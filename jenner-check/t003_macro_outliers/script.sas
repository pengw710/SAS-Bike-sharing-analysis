/* mock rows with the project's column layout, standing in for the 3.5M-row Output.csv */
data pw.bs;
  length Bike_number $8 Member_type $8 StartTimeSlot $13 Weekday $10;
  input Bike_number Duration End_station_number Member_type $ Month StartDate StartTime StartTimeSlot $ Start_station_number Weekday $;
  StartTimeSlot=translate(StartTimeSlot,' ','_');
  datalines;
B112W 677 31024 Member 2 21274 12337 Rush_Hour 31298 Monday
B102W 213 31222 Member 7 21035 31544 Early_Morning 31282 Thursday
B103W 2376 31114 Member 11 21321 76414 Early_Morning 31295 Friday
B101W 489 31285 Casual 3 21148 54937 Morning 31276 Monday
B126W 2354 31092 Member 2 21297 74868 Morning 31190 Monday
B101W 2371 31105 Member 8 21348 69693 Afternoon 31160 Thursday
B107W 1847 31092 Casual 12 21124 10728 Evening 31153 Friday
B114W 86372 31147 Casual 10 21037 15475 Evening 31214 Tuesday
B129W 682 31250 Member 7 21020 10173 Evening 31293 Sunday
B122W 1453 31179 Member 10 21254 76008 Afternoon 31035 Sunday
B115W 1165 31033 Member 1 21359 40580 Evening 31228 Wednesday
B130W 1504 31236 Casual 6 21086 80074 Early_Morning 31252 Monday
B104W 1237 31126 Member 7 21200 65078 Early_Morning 31085 Thursday
B128W 2594 31070 Casual 7 21281 36493 Afternoon 31183 Saturday
B102W 1159 31090 Casual 3 21118 86313 Morning 31006 Thursday
B109W 1136 31002 Member 3 21214 70069 Rush_Hour 31289 Wednesday
B130W 2171 31027 Member 8 21348 73304 Afternoon 31203 Thursday
B120W 977 31205 Casual 1 21097 8827 Morning 31225 Tuesday
B119W 1452 31026 Member 2 21000 74289 Morning 31274 Monday
B102W 164 31106 Member 10 21192 19470 Rush_Hour 31177 Friday
B103W 2002 31059 Member 8 21238 62966 Afternoon 31159 Monday
B123W 478 31175 Member 12 21135 62733 Morning 31264 Monday
B111W 2223 31075 Member 12 21278 3544 Evening 31152 Saturday
B116W 1129 31187 Member 3 21182 29201 Evening 31277 Sunday
B119W 973 31099 Member 4 21205 29719 Morning 31265 Thursday
B100W 178 31143 Member 8 21132 25381 Evening 31176 Thursday
B102W 1553 31112 Member 2 21116 61614 Morning 31172 Tuesday
B129W 557 31176 Casual 11 21043 15716 Afternoon 31102 Thursday
B125W 1837 31170 Member 2 21202 60707 Afternoon 31043 Saturday
B104W 756 31014 Member 3 21302 60994 Morning 31242 Saturday
B117W 698 31280 Member 3 21010 1866 Early_Morning 31269 Saturday
B127W 1836 31099 Member 4 21014 33008 Morning 31149 Friday
B110W 2462 31132 Member 9 21214 17180 Early_Morning 31181 Thursday
B117W 2247 31077 Casual 9 21261 2451 Afternoon 31093 Friday
B105W 673 31072 Member 8 21316 15772 Evening 31031 Wednesday
B101W 1067 31127 Casual 4 21141 5531 Early_Morning 31259 Thursday
B114W 319 31166 Member 10 21258 79447 Evening 31102 Saturday
B116W 1912 31273 Member 8 21259 32460 Evening 31132 Friday
B104W 1893 31213 Member 2 21200 57949 Rush_Hour 31037 Saturday
B102W 1814 31108 Member 11 21155 16036 Morning 31187 Tuesday
B130W 622 31239 Member 4 21048 52200 Afternoon 31083 Saturday
B122W 721 31220 Member 9 21206 44448 Afternoon 31100 Wednesday
B123W 437 31187 Member 1 21173 72620 Afternoon 31225 Saturday
B110W 1634 31264 Member 10 21151 67143 Early_Morning 31057 Sunday
B102W 489 31135 Member 5 21020 23796 Rush_Hour 31066 Sunday
B104W 1534 31274 Casual 9 21292 64829 Rush_Hour 31045 Wednesday
B113W 810 31037 Member 5 21008 83157 Early_Morning 31133 Monday
B108W 332 31062 Member 8 21005 44453 Evening 31213 Wednesday
B116W 236 31122 Member 2 21082 34327 Early_Morning 31092 Tuesday
B116W 1309 31105 Member 5 21228 65547 Morning 31138 Wednesday
B101W 1085 31007 Member 1 21258 72227 Morning 31263 Thursday
B103W 1891 31221 Member 11 21253 71553 Afternoon 31259 Wednesday
B110W 1000 31101 Member 12 21325 18313 Afternoon 31177 Monday
B102W 118 31130 Member 7 21083 7261 Early_Morning 31195 Sunday
B122W 1052 31150 Member 1 21235 24294 Morning 31137 Thursday
B111W 1138 31168 Member 9 21165 32040 Early_Morning 31158 Tuesday
B100W 809 31171 Member 7 21042 62212 Rush_Hour 31257 Saturday
B116W 1076 31002 Member 2 21135 11764 Morning 31204 Friday
B100W 1673 31153 Member 5 21322 30514 Early_Morning 31299 Friday
B124W 1655 31166 Member 12 21253 19590 Rush_Hour 31074 Monday
B129W 2272 31268 Casual 9 21291 2107 Evening 31117 Monday
B104W 231 31184 Member 2 21192 59164 Evening 31025 Saturday
B121W 2236 31125 Member 8 21135 434 Afternoon 31035 Saturday
B102W 2214 31242 Member 5 21038 34807 Morning 31105 Tuesday
B102W 2474 31245 Casual 11 21147 6127 Evening 31101 Monday
B108W 1418 31155 Member 10 21290 17490 Early_Morning 31246 Monday
B103W 1848 31111 Casual 11 21250 38123 Evening 31146 Thursday
B103W 2755 31281 Casual 4 21159 11253 Afternoon 31008 Wednesday
B130W 891 31230 Casual 5 21198 27503 Morning 31038 Friday
B123W 640 31268 Member 5 21184 17380 Evening 31260 Wednesday
B107W 1555 31254 Member 8 21201 3255 Morning 31001 Thursday
B123W 2029 31072 Casual 7 21176 49296 Rush_Hour 31061 Sunday
B110W 67 31173 Member 7 21061 25656 Early_Morning 31148 Wednesday
B112W 326 31199 Member 10 21039 47278 Afternoon 31140 Sunday
B103W 1209 31026 Member 11 21146 83225 Morning 31127 Wednesday
B106W 2475 31191 Casual 7 21014 82692 Afternoon 31283 Friday
B101W 390 31210 Member 8 21314 18162 Rush_Hour 31248 Monday
B115W 759 31212 Member 6 21144 39029 Rush_Hour 31133 Thursday
B115W 1292 31285 Member 11 21201 15694 Morning 31082 Monday
B128W 2110 31254 Member 9 21112 59373 Rush_Hour 31230 Thursday
B106W 2303 31124 Member 2 21089 44820 Evening 31046 Wednesday
B108W 1568 31291 Member 4 21010 54104 Afternoon 31211 Saturday
B108W 1603 31173 Member 1 21255 36374 Evening 31184 Tuesday
B108W 439 31127 Member 7 21204 84645 Afternoon 31221 Wednesday
B101W 581 31217 Member 12 21242 76962 Afternoon 31000 Monday
B114W 2701 31127 Casual 2 21114 20234 Morning 31267 Saturday
B102W 1933 31282 Member 1 21000 16469 Morning 31291 Monday
B120W 584 31128 Member 9 21325 57334 Early_Morning 31050 Monday
B130W 2208 31298 Member 4 21198 34194 Morning 31000 Monday
B108W 1946 31161 Member 11 21124 62299 Evening 31120 Friday
B130W 179 31210 Member 12 21332 40291 Early_Morning 31011 Tuesday
B108W 1863 31116 Casual 11 21217 48525 Morning 31252 Monday
B111W 1782 31202 Member 4 21003 38287 Evening 31034 Tuesday
B124W 1199 31099 Casual 4 21238 29024 Rush_Hour 31151 Monday
B115W 1055 31213 Casual 11 21028 77961 Morning 31201 Monday
B119W 156 31072 Member 7 21026 7882 Morning 31201 Thursday
B102W 523 31084 Member 6 21097 24315 Evening 31239 Monday
B126W 1610 31191 Member 6 21226 22185 Early_Morning 31001 Monday
B111W 390 31215 Member 2 21287 27184 Afternoon 31182 Sunday
B102W 1831 31025 Member 12 21242 25652 Rush_Hour 31277 Thursday
;
run;

data pw.bs1;
 set pw.bs;

  * Convert Start/End Station Number from numerical to categorical: PUT()
  https://documentation.sas.com/doc/en/pgmsascdc/9.4_3.5/lepg/n04koei84kuaodn1g21eyx4btome.htm
;
  Start_station = put(Start_station_number,best5.);
  End_station = put(End_station_number,best5.);
  drop Start_station_number End_station_number;

  * Convert Month from Numerical to categorical: IF...ELSE IF;
  if Month=1 then Months="Jan";
   else if Month=2 then Months="Feb";
   else if Month=3 then Months="Mar";
   else if Month=4 then Months="Apr";
   else if Month=5 then Months="May";
   else if Month=6 then Months="Jun";
   else if Month=7 then Months="Jul";
   else if Month=8 then Months="Aug";
   else if Month=9 then Months="Sep";
   else if Month=10 then Months="Oct";
   else if Month=11 then Months="Nov";
   else Months="Dec";   
  drop Month;
Run;
data pw.bs2;
 set pw.bs1;
run;

%macro outliers(input=, var=, output= );

	%let Q1=;
	%let Q3=;
	%let varL=;
	%let varH=;

	%let n = %sysfunc(countw(&var));
	%do i = 1 %to &n;
		%let val = %scan(&var,&i);
		%let Q1 = &Q1 &val._P25;
		%let Q3 = &Q3 &val._P75;
		%let varL = &varL &val.L;
		%let varH = &varH &val.H;
	%end;

/* Calculate the quartiles and inter-quartile range using proc univariate */
	proc means data = &input nway noprint;
		var &var;
		output out = temp P25= P75= / autoname;
	run;

/* Extract the upper and lower limits into macro variables */
	data temp;
		set temp;

		ID = 1;

		array varb(&n) &Q1;
		array varc(&n) &Q3;
		array lower(&n) &varL;
		array upper(&n) &varH;

		do i = 1 to dim(varb);
			lower(i) = varb(i) - 3 * (varc(i) - varb(i));
			upper(i) = varc(i) + 3 * (varc(i) - varb(i));
		end;

		drop i _type_ _freq_;
	run;

	data temp1;
		set &input;
		ID = 1;
	run;

	data &output;
		merge temp1 temp;
		by ID;

		array var(&n) &var;
		array lower(&n) &varL;
		array upper(&n) &varH;

		do i = 1 to dim(var);
			if not missing(var(i)) then do;
				if var(i) >= lower(i) and var(i) <= upper(i);
			end;
		end;

		drop &Q1 &Q3 &varL &varH ID i;
	run;
%mend;
%outliers(input=pw.bs2, var=Duration, output=pw.bs3);

PROC UNIVARIATE DATA = pw.bs3;
 VAR duration;
RUN;
