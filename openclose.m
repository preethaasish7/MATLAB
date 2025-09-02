file=fopen('data.txt'.'r');
line=fgetl(file);
disp(line);
fclose(file);