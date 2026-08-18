-- data tpes in sql
CHAR (size) - fixed length string , range is from 0 to 255
				default value is 1.
                
VARCHAR (size) - A variable length  string , ranges from 0 to 65535 

TEXT(size) -  it holds a string with a length of 65535 bytes 

BIT (SIZE) -  A BIT value type , ranges from 1 to 64
BOOL - non zero value is true and zero is false 

BOOLEAN - same as BOOL

INT(size) -  ranges from -2147483648 to 2147483647

BIG INT -8 bytes
INT - 4 bytes
SMALL INT-2 bytes 
TINY INT - 1 bytes

INTEGER - same as int 

FLOAT (size,d) - 'size' defines total no of digits , 
				'd' defines the no of digits after the decimal point 

DOUBLE (size,d) - 'size' defines total no of digits , 
					'd' defines the no of digits after the decimal point 
                    
DATE - format : YYYY-MM-DD . supported range is from 
						'1000-01-01' to '9999-12-31'
                        
DATETIME - format : 'YYYY-MM-DD hh:mm:ss'

TIME (fsp) - '-838:59:59'  to '838-50-59'

YEAR - range is from  1901 to 2155

