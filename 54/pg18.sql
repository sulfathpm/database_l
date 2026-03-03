set serveroutput on;
declare
	str varchar(100):='&str';
	rev_str varchar(100):='';

begin
	for i in reverse 1..length(str) loop
		 rev_str := rev_str || SUBSTR(str, i, 1);
    END LOOP;

    DBMS_OUTPUT.PUT_LINE('Original String : ' || str);
    DBMS_OUTPUT.PUT_LINE('Reversed String : ' || rev_str);
end;
/
