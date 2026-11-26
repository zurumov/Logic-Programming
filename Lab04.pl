% Exercise 1a
factorial(0, 1).        % factorial of 0 is 1
factorial(N, R):-       % variables
    N>0,                % check if factorial is bigger than 0
    N1 is N-1,          % if factorial is bigger than 0 lower it by 1 and go to the next number
    factorial(N1, R1),  % the next factorial number
    R is R1*N.          % R and R1 are the answers for the factorials

% Exercise 2
