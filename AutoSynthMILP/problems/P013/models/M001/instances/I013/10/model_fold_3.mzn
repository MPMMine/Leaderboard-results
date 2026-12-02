% Solving problem input_P013M001I013_10_3_733302
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads

% Optimize a model with 5564 rows, 3920 columns and 23900 nonzeros
% Model fingerprint: 0x9e2b414e
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4036 rows, 3932 columns, 21100 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 768.7265270
% Found heuristic solution: objective 768.6995384
% Root relaxation presolved: 3280 rows, 3932 columns, 19588 nonzeros


% Root relaxation: objective 1.049978e+00, 6448 iterations, 0.33 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0   53  768.69954    1.04998   100%     -    0s
%      0     0    1.04998    0   11  768.69954    1.04998   100%     -    0s
%      0     0    1.10006    0   91  768.69954    1.10006   100%     -    0s
%      0     0    1.10006    0   91  768.69954    1.10006   100%     -    0s
% H    0     0                       5.0997698    1.10006  78.4%     -    0s
% H    0     0                       4.0997703    1.10006  73.2%     -    0s
% H    0     0                       4.0997697    1.10006  73.2%     -    0s
% H    0     0                       4.0987694    1.10006  73.2%     -    0s
% H    0     0                       3.0997697    1.10006  64.5%     -    0s
%      0     2    1.10010    0   91    3.09977    1.10010  64.5%     -    1s
% H   27    23                       2.0997698    1.10018  47.6%  10.1    1s
%     96    92    1.10076   95  112    2.09977    1.10018  47.6%   8.4    5s
%    349   269    1.10077   40  146    2.09977    1.10027  47.6%  39.9   10s
%    609   460    1.99979  101   22    2.09977    1.10027  47.6%  28.5   15s
%    775   456    1.20094   43   10    2.09977    1.10030  47.6%  55.2   20s
%   1065   524    1.29957   50   21    2.09977    1.10036  47.6%  59.9   25s
%   1443   648    2.09892   33    6    2.09977    1.10049  47.6%  68.0   30s
%   1910   747    1.10056   57   12    2.09977    1.10056  47.6%  64.2   35s
%   2458   821    2.09902   60    6    2.09977    1.10318  47.5%  61.5   40s
%   2969   713    2.09898   56    7    2.09977    1.12715  46.3%  68.8   45s
%   3365   557    2.09893   31    8    2.09977    1.59987  23.8%  78.9   50s
%   4425   590    1.60003   56   12    2.09977    1.60003  23.8%  66.6   55s
%   5762   587    2.00019   29   21    2.09977    1.99877  4.81%  58.3   60s
%   6792  1134    2.00109   53  108    2.09977    1.99877  4.81%  54.0   65s
%   7696  1556     cutoff   70         2.09977    1.99889  4.80%  51.8   70s
%   8249  1585    2.00004   40   40    2.09977    1.99977  4.76%  53.5   75s
%   8732  1447    1.99983   39   15    2.09977    1.99977  4.76%  56.5   80s
%   9165  1325    2.00064   67   45    2.09977    1.99977  4.76%  59.4   85s
%   9554  1247    2.00006   61   20    2.09977    1.99977  4.76%  61.1   90s
%   9952  1099    2.00023   75   21    2.09977    1.99979  4.76%  63.5   95s
%  10223   979    1.99992   43   19    2.09977    1.99979  4.76%  65.6  100s
%  10599   863    2.00169   60   84    2.09977    1.99979  4.76%  67.4  105s
%  11099   747    2.00096   35   58    2.09977    1.99980  4.76%  68.6  110s
%  11711   485     cutoff   59         2.09977    2.08278  0.81%  67.7  115s
%  12648   225    2.09904   31    7    2.09977    2.09892  0.04%  64.1  120s

% Cutting planes:
%   Gomory: 1
%   Cover: 109
%   MIR: 2
%   Flow cover: 4
%   GUB cover: 1
%   Zero half: 10
%   RLT: 1

% Explored 13312 nodes (822772 simplex iterations) in 122.34 seconds (106.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09977 3.09977 4.09877 ... 768.727

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099769846154e+00, best bound 2.099616153846e+00, gap 0.0073%

% Synthesized model in 122.7s:
% Variables
% 	solution?37	in[1, 27];
% 	solution?46	in[1, 27];
% Constraints
% 	solution?37 + -0.846154*solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?37	in[1, 27];
% 	solution?46	in[1, 27];
% Constraints
% 	solution?37 + -0.846154*solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[37] + -0.846154*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
