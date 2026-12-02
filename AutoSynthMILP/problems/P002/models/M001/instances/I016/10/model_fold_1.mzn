% Solving problem input_P002M001I016_10_1_1342630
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

% Optimize a model with 105720 rows, 75460 columns and 379598 nonzeros
% Model fingerprint: 0xf12afa93
% Variable types: 45234 continuous, 30226 integer (30226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10068.851789
% Presolve removed 32720 rows and 2564 columns
% Presolve time: 3.85s
% Presolved: 73000 rows, 72896 columns, 323654 nonzeros
% Extracted 15064 lazy constraints
% Variable types: 42658 continuous, 30238 integer (30226 binary)
% Found heuristic solution: objective 9874.4802973
% Root relaxation presolved: 57936 rows, 72896 columns, 293526 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8766    1.3770440e-01   3.065324e+06   0.000000e+00      5s
%    33660    2.9490103e+02   9.724063e+01   0.000000e+00     10s
%    39598    1.0640688e+00   0.000000e+00   1.954569e+00     15s
%    41941    1.0641056e+00   0.000000e+00   0.000000e+00     18s
%    41941    1.0641056e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8090 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       38 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0499783e-03     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50072    1.0641056e+00   0.000000e+00   0.000000e+00     18s
%    50072    1.0641056e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064106e+00, 50072 iterations, 14.15 seconds (13.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06411    0   19 9874.48030    1.06411   100%     -   18s
% H    0     0                      11.0140731    1.06411  90.3%     -   18s
% H    0     0                      11.0100725    1.06411  90.3%     -   19s
%      0     0    1.06411    0   19   11.01007    1.06411  90.3%     -   20s
% H    0     0                      10.0140731    1.06411  89.4%     -   22s
% H    0     0                       9.0140731    1.06411  88.2%     -   23s
% H    0     0                       5.1140730    1.06411  79.2%     -   23s
%      0     2    1.06411    0   19    5.11407    1.06411  79.2%     -   24s
%      1     3    2.01310    1  759    5.11407    1.06411  79.2%  1411   25s
%     22    24    2.01310   21  811    5.11407    1.06751  79.1%   443   30s
%     48    50    2.01310   47  737    5.11407    1.06751  79.1%   451   35s
%     77    79    2.01310   76  696    5.11407    1.06751  79.1%   465   40s
% H   78    78                       5.1120730    1.06751  79.1%   459   40s
% H  104   104                       5.1110730    1.06751  79.1%   458   44s
%    110   112    2.01310  109  774    5.11107    1.06751  79.1%   441   45s
%    144   146    2.01311  143  847    5.11107    1.06751  79.1%   413   50s
%    177   179    2.01413  175    9    5.11107    1.06751  79.1%   415   55s
% H  208   208                       4.1110740    1.06751  74.0%   355   57s
%    234   236    2.01483  205   52    4.11107    1.06751  74.0%   320   60s
% H  260   250                       3.1120750    1.06751  65.7%   289   61s
%    351   298    2.02006  321   59    3.11208    1.06751  65.7%   215   65s
% H  364   221                       2.1130760    1.06751  49.5%   207   65s
%    492   222    2.02839  462   70    2.11308    1.06751  49.5%   154   70s
%    634   258    2.03766  604   70    2.11308    1.06751  49.5%   120   75s
%    728   269    2.04631  698   73    2.11308    1.06751  49.5%   104   80s
%    817   279    2.05843  787   71    2.11308    1.06751  49.5%  93.2   85s
%    858   279    2.07123  828   77    2.11308    1.06751  49.5%  88.8   91s
%    930   279    2.09319  900   86    2.11308    1.06751  49.5%  82.1   95s
%    993   281    1.06751    4  131    2.11308    1.06751  49.5%  77.0  100s
%   1009   297    1.06755   20  134    2.11308    1.06755  49.5%  76.0  105s
%   1014   301    2.01311   35   19    2.11308    1.06755  49.5%  75.6  131s
%   1016   302    2.01311   71   19    2.11308    1.06755  49.5%  75.5  205s
%   1018   304    2.01311   87   19    2.11308    1.06755  49.5%  75.3  247s
%   1019   306    1.06755   12  141    2.11308    1.06755  49.5%   140  275s
%   1020   307    2.01311   12  840    2.11308    1.06755  49.5%   156  285s
%   1022   308    1.11408   13    8    2.11308    1.06891  49.4%   156  290s
%   1025   310    1.06891   15  141    2.11308    1.06891  49.4%   155  298s
%   1027   312    1.06891   16  141    2.11308    1.06891  49.4%   155  303s
%   1028   310     cutoff   16         2.11308    1.06891  49.4%   172  371s
%   1030   310     cutoff   17         2.11308    1.06891  49.4%   172  375s
%   1032   308     cutoff   18         2.11308    1.06891  49.4%   172  380s
%   1037   307     cutoff   21         2.11308    1.11408  47.3%   191  477s
%   1039   307     cutoff   22         2.11308    1.11408  47.3%   209  524s
%   1040   307    1.11408   23   14    2.11308    1.11408  47.3%   209  525s
%   1041   306     cutoff   23         2.11308    1.11408  47.3%   228  532s
%   1043   305     cutoff   24         2.11308    1.11408  47.3%   244  546s
%   1047   308    1.11409   26   54    2.11308    1.11408  47.3%   244  551s
%   1051   311    1.11409   28   49    2.11308    1.11408  47.3%   243  555s
%   1056   314    1.11408   31    8    2.11308    1.11408  47.3%   242  560s
%   1063   319    1.11409   34   34    2.11308    1.11408  47.3%   241  565s
%   1068   322    1.11409   37   19    2.11308    1.11408  47.3%   239  570s

% Explored 1071 nodes (305915 simplex iterations) in 600.02 seconds (323.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11308 3.11208 4.11107 ... 11.0141

% Time limit reached
% Best objective 2.113076000000e+00, best bound 1.114076999999e+00, gap 47.2770%
% Solution is suboptimal

% Synthesized model in 656.1s:
% Variables
% 	setup?1?188	in[0, 1];
% 	setup?2?161	in[0, 1];
% Constraints
% 	setup?1?188 + setup?2?161 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?188	in[0, 1];
% 	setup?2?161	in[0, 1];
% Constraints
% 	setup?1?188 + setup?2?161 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 188] + setup[2, 161] <= 0;
% MiniZincWarning: model inconsistency detected
