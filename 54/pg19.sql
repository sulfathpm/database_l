set serveroutput on;
declare
	n number:=&n;
	fact number:=1;
begin
	if n<0 then
		dbms_output.put_line('can''t find factorial for negative numbers.');
	else
		for i in 1..n loop
			fact:=fact*i;
		end loop; 
        DBMS_OUTPUT.PUT_LINE('Factorial for ' || n || ' is ' || fact);

	end if;
end;
/
