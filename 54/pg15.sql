set serveroutput on;
declare
	num1 number:=&num1;
	num2 number:=&num2;
begin
	if num1>num2 then
		dbms_output.put_line('Maximum number is: ' || num1);
	elsif num1<num2 then
		dbms_output.put_line('Max number is : ' || num2);
	else
		dbms_output.put_line('both are equal ');
	end if;
end;
/

