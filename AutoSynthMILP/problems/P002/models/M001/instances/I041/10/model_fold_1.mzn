% Solving problem input_P002M001I041_10_1_2068178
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

% Optimize a model with 111306 rows, 79450 columns and 402850 nonzeros
% Model fingerprint: 0xb0ea2f59
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11299.826935
% Presolve removed 34064 rows and 2312 columns
% Presolve time: 4.49s
% Presolved: 77242 rows, 77138 columns, 343942 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 45304 continuous, 31834 integer (31822 binary)
% Found heuristic solution: objective 11149.535465
% Root relaxation presolved: 61380 rows, 77138 columns, 312218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3441189e+01   6.508993e+06   0.000000e+00      6s
%    39579    3.0773441e+02   9.896751e+01   0.000000e+00     10s
%    43009    3.0784625e+02   1.121792e-02   0.000000e+00     15s
%    45299    3.0784626e+02   6.825731e-02   0.000000e+00     20s
%    50259    1.0648782e+00   2.722291e-03   0.000000e+00     25s
%    51086    1.0649010e+00   0.000000e+00   0.000000e+00     26s
%    51086    1.0649010e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6593 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%      243 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4368613e-03     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57732    1.0649010e+00   0.000000e+00   5.778374e-03     27s
%    57738    1.0649010e+00   0.000000e+00   0.000000e+00     28s
%    57738    1.0649010e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064901e+00, 57738 iterations, 22.55 seconds (16.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   19 11149.5355    1.06490   100%     -   28s
% H    0     0                      11.0148720    1.06490  90.3%     -   28s
% H    0     0                      11.0108705    1.06490  90.3%     -   29s
%      0     0    1.06490    0   19   11.01087    1.06490  90.3%     -   31s
% H    0     0                       8.0148719    1.06490  86.7%     -   34s
% H    0     0                       8.0148714    1.06490  86.7%     -   34s
% H    0     0                       5.1148710    1.06490  79.2%     -   35s
% H    0     0                       5.1108710    1.06490  79.2%     -   35s
%      0     2    1.06490    0   19    5.11087    1.06490  79.2%     -   38s
%      2     4    1.06831    1  139    5.11087    1.06831  79.1%  2026   74s
%      5     7    2.01390    4  712    5.11087    1.06831  79.1%  1030   75s
%     20    22    2.01390   19  824    5.11087    1.06831  79.1%   516   80s
%     38    40    2.01390   37  810    5.11087    1.06831  79.1%   406   85s
%     58    60    2.01390   57  809    5.11087    1.06831  79.1%   365   90s
%     78    80    2.01390   77  791    5.11087    1.06831  79.1%   346   95s
%    100   102    2.01390   99  847    5.11087    1.06831  79.1%   343  100s
%    125   127    2.01390  124  767    5.11087    1.06831  79.1%   344  105s
%    151   153    2.01390  150  733    5.11087    1.06831  79.1%   347  110s
%    169   171    2.01390  168  785    5.11087    1.06831  79.1%   349  115s
%    185   187    2.01391  184  860    5.11087    1.06831  79.1%   338  120s
%    200   202    2.01388  199   11    5.11087    1.06831  79.1%   356  125s
%    235   237    2.01553  222   63    5.11087    1.06831  79.1%   309  130s
%    266   268    2.01552  244   60    5.11087    1.06831  79.1%   276  135s
% H  338   314                       3.1128730    1.06831  65.7%   218  139s
%    343   319    2.01628  321   60    3.11287    1.06831  65.7%   215  140s
%    413   341    2.02487  391   53    3.11287    1.06831  65.7%   179  145s
%    492   383    2.02671  470   68    3.11287    1.06831  65.7%   150  150s
% H  572   310                       2.1138740    1.06831  49.5%   129  155s
%    657   312    2.03236  635   67    2.11387    1.06831  49.5%   113  160s
%    733   319    2.03486  711   62    2.11387    1.06831  49.5%   101  165s
%    801   319    2.04124  779   70    2.11387    1.06831  49.5%  92.8  170s
%    876   334    2.04550  854   80    2.11387    1.06831  49.5%  85.0  175s
%    910   362    2.04737  888   82    2.11387    1.06831  49.5%  81.9  183s
%    933   368    2.05731  911   89    2.11387    1.06831  49.5%  80.0  185s
%    995   377    2.07402  973   94    2.11387    1.06831  49.5%  75.1  190s
%   1106   433    2.08642 1084  101    2.11387    1.06831  49.5%  67.7  195s
%   1116   434    2.01391  131   19    2.11387    1.06832  49.5%  67.1  220s
%   1118   435    2.01391  199  152    2.11387    1.06832  49.5%  67.0  253s
%   1119   436    2.01391  118  152    2.11387    1.06844  49.5%  66.9  257s
%   1120   437    2.01391  198  152    2.11387    1.06844  49.5%  66.9  267s
%   1121   439    1.11766   10   49    2.11387    1.11766  47.1%   132  272s
%   1122   440    2.01391   10  899    2.11387    1.11766  47.1%   148  390s
%   1124   439     cutoff   11         2.11387    1.11766  47.1%   167  426s
%   1126   439     cutoff   12         2.11387    1.12336  46.9%   190  541s

% Explored 1128 nodes (271632 simplex iterations) in 600.05 seconds (321.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11387 3.11287 5.11087 ... 11299.8

% Time limit reached
% Best objective 2.113874000000e+00, best bound 1.123359403876e+00, gap 46.8578%
% Solution is suboptimal

% Synthesized model in 712.4s:
% Variables
% 	setup?2?108	in[0, 1];
% 	setup?5?197	in[0, 1];
% Constraints
% 	setup?2?108 + setup?5?197 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?108	in[0, 1];
% 	setup?5?197	in[0, 1];
% Constraints
% 	setup?2?108 + setup?5?197 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 108] + setup[5, 197] <= 0;
% MiniZincWarning: model inconsistency detected
