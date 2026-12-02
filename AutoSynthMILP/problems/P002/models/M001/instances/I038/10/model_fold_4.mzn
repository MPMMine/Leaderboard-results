% Solving problem input_P002M001I038_10_4_2019035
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 111110 rows, 79310 columns and 399984 nonzeros
% Model fingerprint: 0x2eb43f2e
% Variable types: 47544 continuous, 31766 integer (31766 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31696 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 34034 rows and 2338 columns (presolve time = 10s) ...
% Presolve removed 34022 rows and 2326 columns
% Presolve time: 13.71s
% Presolved: 77088 rows, 76984 columns, 341180 nonzeros
% Extracted 15834 lazy constraints
% Variable types: 45206 continuous, 31778 integer (31766 binary)
% Root relaxation presolved: 61254 rows, 76984 columns, 309512 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3399441e+01   6.096513e+06   0.000000e+00     15s
%    36896    2.9088705e+02   1.958700e+02   0.000000e+00     20s
%    39786    2.9093680e+02   2.093124e-03   0.000000e+00     25s
%    41826    2.9093680e+02   5.485043e-03   0.000000e+00     30s
%    45995    1.0648406e+00   0.000000e+00   7.162335e-04     35s
%    48118    1.0648770e+00   0.000000e+00   0.000000e+00     38s
%    48118    1.0648770e+00   0.000000e+00   0.000000e+00     38s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7331 DPushes remaining with DInf 0.0000000e+00                39s
%        0 DPushes remaining with DInf 0.0000000e+00                39s

%      211 PPushes remaining with PInf 0.0000000e+00                39s
%        0 PPushes remaining with PInf 0.0000000e+00                39s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0549853e-03     39s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55481    1.0648770e+00   0.000000e+00   8.990552e-03     39s
%    55488    1.0648770e+00   0.000000e+00   0.000000e+00     39s
%    55488    1.0648770e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.064877e+00, 55488 iterations, 25.17 seconds (16.41 work units)
% Total elapsed time = 40.19s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06488    0   19          -    1.06488      -     -   41s
% H    0     0                       8.0148456    1.06488  86.7%     -   43s
% H    0     0                       8.0118456    1.06488  86.7%     -   45s
%      0     0    1.06488    0   19    8.01185    1.06488  86.7%     -   47s
% H    0     0                       5.0148472    1.06488  78.8%     -   50s
%      0     2    1.06488    0   19    5.01485    1.06488  78.8%     -   55s
%      9    11    1.06829    9  144    5.01485    1.06829  78.7%  25.6   60s
%     26    28    1.06829   26  142    5.01485    1.06829  78.7%  18.8   65s
%     37    39    1.06829   37  144    5.01485    1.06829  78.7%  18.9   70s
%     44    46    1.06885   44  123    5.01485    1.06829  78.7%  27.3   75s
%     54    56    1.06885   54  123    5.01485    1.06829  78.7%  25.7   80s
%     68    70    1.06885   68  123    5.01485    1.06829  78.7%  24.5   85s
%     83    85    1.07286   83  117    5.01485    1.06829  78.7%  23.1   90s
%    101   103    1.07690  101  113    5.01485    1.06829  78.7%  31.6  102s
%    108   110    1.07694  108  120    5.01485    1.06829  78.7%  30.7  105s
%    124   126    1.07694  124  120    5.01485    1.06829  78.7%  29.2  110s
%    143   145    1.07698  143  124    5.01485    1.06829  78.7%  27.2  115s
%    160   162    1.08109  160  122    5.01485    1.06829  78.7%  25.9  120s
%    176   178    1.08113  176  127    5.01485    1.06829  78.7%  25.0  125s
%    194   196    1.08110  194  124    5.01485    1.06829  78.7%  24.2  130s
%    207   209    1.08109  207  122    5.01485    1.06829  78.7%  24.0  135s
%    222   224    1.08109  222  122    5.01485    1.06829  78.7%  23.8  140s
%    239   241    1.08935  239  113    5.01485    1.06829  78.7%  23.4  145s
%    255   257    1.08935  255  117    5.01485    1.06829  78.7%  22.9  150s
%    268   270    1.08935  268  113    5.01485    1.06829  78.7%  22.7  155s
%    284   286    1.08935  284  116    5.01485    1.06829  78.7%  22.2  160s
%    298   300    1.09288  298  124    5.01485    1.06829  78.7%  22.0  165s
%    314   316    1.09292  314  128    5.01485    1.06829  78.7%  21.7  170s
%    327   329    1.09288  327  124    5.01485    1.06829  78.7%  21.6  175s
%    332   334    1.09642  332   89    5.01485    1.06829  78.7%  29.5  195s
%    343   345    1.09642  343   93    5.01485    1.06829  78.7%  29.1  200s
%    360   362    1.09653  360  129    5.01485    1.06829  78.7%  28.5  205s
%    381   383    1.09656  381  128    5.01485    1.06829  78.7%  27.9  210s
%    399   401    1.09653  399  126    5.01485    1.06829  78.7%  27.4  215s
%    419   421    1.09652  419  121    5.01485    1.06829  78.7%  26.7  220s
%    439   441    1.09659  439  131    5.01485    1.06829  78.7%  26.2  225s
%    457   459    1.09659  457  127    5.01485    1.06829  78.7%  26.0  230s
%    475   477    1.10386  475  113    5.01485    1.06829  78.7%  25.5  235s
%    494   496    1.10386  494  120    5.01485    1.06829  78.7%  25.1  240s
%    519   521    1.11130  519  114    5.01485    1.06829  78.7%  24.7  245s
%    592   593    1.11493  592   11    5.01485    1.06829  78.7%  22.0  250s
%    702   703    1.11518  702   11    5.01485    1.06829  78.7%  18.7  255s
%    806   807    1.11585  806   11    5.01485    1.06829  78.7%  16.4  260s
% H  832   831                       5.0138473    1.06829  78.7%  15.9  261s
% H  884   883                       4.0148820    1.06829  73.4%  15.1  264s
%    888   889    1.11585  888   11    4.01488    1.06829  73.4%  15.0  265s
%    955   956    1.11585  955   11    4.01488    1.06829  73.4%  14.0  270s
% H  962   961                       4.0148776    1.06829  73.4%  13.9  270s
% H 1014  1012                       4.0148481    1.06829  73.4%  13.3  274s
%   1019  1019    2.11528 1014   52    4.01485    1.06829  73.4%  13.5  275s
%   1038  1038    2.11485 1023   10    4.01485    1.06829  73.4%  14.7  280s
% H 1040  1038                       3.1148474    1.06829  65.7%  15.1  283s
%   1048  1048    2.11485 1028   10    3.11485    1.06829  65.7%  15.5  285s
% H 1066   986                       2.1138460    1.06829  49.5%  16.6  290s
%   1070   987    1.07694  110   19    2.11385    1.06832  49.5%  16.6  321s
%   1072   988    1.11685  799   19    2.11385    1.06832  49.5%  16.5  393s
%   1073   989    1.07835   25   19    2.11385    1.06832  49.5%  16.5  395s
%   1074   990    1.11490  286   19    2.11385    1.06832  49.5%  16.5  415s
%   1075   992    2.01387   12  792    2.11385    1.06832  49.5%  98.7  427s
%   1076   992    1.06832   12  144    2.11385    1.06832  49.5%   105  487s
%   1077   993    1.06965   13  102    2.11385    1.06965  49.4%   105  490s
%   1079   992     cutoff   14         2.11385    1.07447  49.2%   128  587s
%   1080   992    1.07447   15   95    2.11385    1.07447  49.2%   128  590s
%   1085   991    1.08425   18   65    2.11385    1.08425  48.7%   149  596s
%   1091   989    1.08922   21   22    2.11385    1.08922  48.5%   148  600s

% Explored 1092 nodes (217435 simplex iterations) in 600.05 seconds (289.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11385 3.11485 4.01485 ... 8.01485

% Time limit reached
% Best objective 2.113846000000e+00, best bound 1.089221729962e+00, gap 48.4720%
% Solution is suboptimal

% Synthesized model in 747.7s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?3?169	in[0, 1];
% Constraints
% 	setup?1?107 + setup?3?169 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?3?169	in[0, 1];
% Constraints
% 	setup?1?107 + setup?3?169 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 107] + setup[3, 169] <= 0;
% MiniZincWarning: model inconsistency detected
