% Solving problem input_P002M001I030_10_1_1835665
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

% Optimize a model with 109346 rows, 78050 columns and 393062 nonzeros
% Model fingerprint: 0xcd9d7d50
% Variable types: 46788 continuous, 31262 integer (31262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10756.163235
% Presolve removed 31192 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 2760 columns
% Presolve time: 9.68s
% Presolved: 75394 rows, 75290 columns, 335194 nonzeros
% Extracted 15582 lazy constraints
% Variable types: 44016 continuous, 31274 integer (31262 binary)
% Found heuristic solution: objective 10512.812778
% Root relaxation presolved: 59812 rows, 75290 columns, 304030 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2714070e+01   7.129477e+06   0.000000e+00     12s
%    33250    3.4400420e+02   1.972003e+03   0.000000e+00     15s
%    38350    3.4416424e+02   4.145577e+03   0.000000e+00     20s
%    42340    3.4421640e+02   1.420967e-02   0.000000e+00     25s
%    47473    1.0646205e+00   0.000000e+00   0.000000e+00     28s
%    47473    1.0646205e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7355 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%       37 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8268521e-03     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54866    1.0646205e+00   0.000000e+00   3.089121e-04     29s
%    54867    1.0646205e+00   0.000000e+00   0.000000e+00     29s
%    54867    1.0646205e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064621e+00, 54867 iterations, 18.03 seconds (13.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06462    0   19 10512.8128    1.06462   100%     -   29s
% H    0     0                      13.0145909    1.06462  91.8%     -   29s
% H    0     0                      12.0105900    1.06462  91.1%     -   30s
%      0     0    1.06462    0   19   12.01059    1.06462  91.1%     -   31s
% H    0     0                      10.0145917    1.06462  89.4%     -   33s
% H    0     0                       9.0145916    1.06462  88.2%     -   33s
% H    0     0                       9.0145912    1.06462  88.2%     -   33s
% H    0     0                       6.1145915    1.06462  82.6%     -   33s
% H    0     0                       4.1145920    1.06462  74.1%     -   34s
%      0     2    1.06462    0   19    4.11459    1.06462  74.1%     -   35s
%     54    53    1.11582   40   64    4.11459    1.06462  74.1%  34.6   40s
% H  182   158                       4.1135920    1.06462  74.1%  12.1   43s
% H  208   176                       4.1115920    1.06462  74.1%  10.7   43s
%    253   222    1.12610  239   70    4.11159    1.06462  74.1%   9.2   45s
%    486   432    1.13460  472   70    4.11159    1.06462  74.1%   5.4   50s
%    541   487    1.13893  527   82    4.11159    1.06462  74.1%   5.0   55s
% H  572   481                       3.1125930    1.06462  65.8%   4.8   62s
%    675   552    1.15092  661   83    3.11259    1.06462  65.8%   4.4   65s
%    864   692    1.28849  850   98    3.11259    1.06462  65.8%   3.8   70s
%   1007   771    1.12735  289   19    3.11259    1.06462  65.8%   3.4   83s
%   1009   772    1.14346  606   19    3.11259    1.06462  65.8%   3.4  115s
%   1010   773    1.47676  271  142    3.11259    1.06472  65.8%   3.4  120s
%   1015   777    1.06472    3   19    3.11259    1.06472  65.8%  72.1  150s
%   1016   778    1.13470  426  142    3.11259    1.06480  65.8%  72.0  157s
%   1018   779    1.26094  229  142    3.11259    1.06480  65.8%  71.9  167s
%   1019   781    1.11459   25   14    3.11259    1.11459  64.2%   140  170s
%   1021   782    2.01362   26  814    3.11259    1.11459  64.2%   160  252s
%   1023   782     cutoff   27         3.11259    1.11459  64.2%   181  334s
%   1024   782    1.11459   28   14    3.11259    1.11459  64.2%   181  335s
%   1025   781     cutoff   28         3.11259    1.11459  64.2%   201  374s
%   1027   782    2.11360   29  302    3.11259    1.11459  64.2%   216  456s
%   1031   785    1.11462   31   50    3.11259    1.11459  64.2%   215  460s
%   1035   788    1.11461   33   54    3.11259    1.11459  64.2%   221  466s
%   1039   790    1.11461   35   55    3.11259    1.11459  64.2%   220  470s
%   1045   794    1.11461   38   49    3.11259    1.11459  64.2%   219  476s
%   1050   798    1.11459   41    8    3.11259    1.11459  64.2%   218  480s
%   1055   801    1.11462   43   51    3.11259    1.11459  64.2%   217  485s
%   1061   805    1.11461   46   50    3.11259    1.11459  64.2%   216  490s
%   1067   809    1.11461   49   50    3.11259    1.11459  64.2%   215  495s
%   1071   812    1.11461   51   52    3.11259    1.11459  64.2%   215  500s
%   1076   815    1.11461   54    8    3.11259    1.11461  64.2%   214  505s
%   1081   818    2.11373   56  776    3.11259    1.11461  64.2%   232  555s
%   1083   820    2.11371   57  833    3.11259    1.11461  64.2%   249  567s
%   1085   821    1.11466   58   12    3.11259    1.11461  64.2%   249  570s
%   1088   822    1.11462   60   20    3.11259    1.11461  64.2%   250  575s
%   1089   823    2.11371   60  809    3.11259    1.11461  64.2%   267  585s
%   1090   822    2.11496   61  868    3.11259    1.11461  64.2%   283  597s

% Cutting planes:
%   Mod-K: 1

% Explored 1093 nodes (363578 simplex iterations) in 600.05 seconds (462.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11259 4.11159 4.11359 ... 13.0146

% Time limit reached
% Best objective 3.112593000000e+00, best bound 1.114614104179e+00, gap 64.1902%
% Solution is suboptimal

% Synthesized model in 719.7s:
% Variables
% 	setup?1?8	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?4?131	in[0, 1];
% Constraints
% 	setup?1?8 + setup?3?26 + setup?4?131 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?8	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?4?131	in[0, 1];
% Constraints
% 	setup?1?8 + setup?3?26 + setup?4?131 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 8] + setup[3, 26] + setup[4, 131] <= 0;
% MiniZincWarning: model inconsistency detected
