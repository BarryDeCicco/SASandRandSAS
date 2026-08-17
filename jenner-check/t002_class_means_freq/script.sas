proc means data=sashelp.class;
run;

proc freq data=sashelp.class;
    tables sex;
run;
