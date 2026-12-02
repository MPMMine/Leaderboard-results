% Solving problem input_P002M001I042_4_5_2108352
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

% Optimize a model with 93187 rows, 66528 columns and 305218 nonzeros
% Model fingerprint: 0xcf018a31
% Variable types: 39900 continuous, 26628 integer (26628 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32312 rows and 5712 columns (presolve time = 5s) ...
% Presolve removed 32300 rows and 5700 columns
% Presolve time: 5.18s
% Presolved: 60887 rows, 60828 columns, 255878 nonzeros
% Extracted 13286 lazy constraints
% Variable types: 34188 continuous, 26640 integer (26628 binary)
% Root relaxation presolved: 47601 rows, 60828 columns, 229306 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.4839301e+00   1.117954e+06   0.000000e+00      6s
%     7108    1.0623197e+00   0.000000e+00   0.000000e+00      7s
%     7108    1.0623197e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%     1093 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4486963e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15684    1.0623197e+00   0.000000e+00   0.000000e+00      7s
%    15684    1.0623197e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062320e+00, 15684 iterations, 1.74 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06232    0    9          -    1.06232      -     -    7s
% H    0     0                       4.0122975    1.06232  73.5%     -    8s
% H    0     0                       4.0112975    1.06232  73.5%     -    9s
%      0     0    1.06576    0   88    4.01130    1.06576  73.4%     -   11s
%      0     0    1.06579    0   87    4.01130    1.06579  73.4%     -   13s
%      0     0    1.11230    0    2    4.01130    1.11230  72.3%     -   15s
%      0     0    1.11230    0    2    4.01130    1.11230  72.3%     -   15s
% H    0     0                       2.1122980    1.11230  47.3%     -   15s
%      0     2    1.11230    0    2    2.11230    1.11230  47.3%     -   16s
%     11     8    1.11236    7   43    2.11230    1.11230  47.3%  10.8   20s
%     21    13    1.11238   12   79    2.11230    1.11230  47.3%  12.9   25s
%     29    14    1.11246   18   52    2.11230    1.11232  47.3%  22.9   30s
%     39    20    1.16225   12   65    2.11230    1.11235  47.3%   268   35s
%     47    27    1.16225   20   65    2.11230    1.11235  47.3%   232   40s
%     59    39    1.16225   32   65    2.11230    1.11235  47.3%   186   45s
%     72    51    1.16225   45   66    2.11230    1.11235  47.3%   153   50s
%     87    66    1.16225   60   66    2.11230    1.11235  47.3%   127   55s
%    103    82    1.16225   76   66    2.11230    1.11235  47.3%   107   60s
%    117    96    1.16225   90   63    2.11230    1.11235  47.3%  99.4   65s
% H  130   107                       2.1112980    1.11235  47.3%  89.7   69s
%    132   111    1.16225  105   64    2.11130    1.11235  47.3%  88.4   70s
%    152   131    1.16225  125   65    2.11130    1.11235  47.3%  77.8   75s
%    167   145    1.16225  140   65    2.11130    1.11235  47.3%  72.1   80s
%    188   154    1.16225  161   65    2.11130    1.11235  47.3%  65.8   85s
%    201   167    1.16225  174   66    2.11130    1.11235  47.3%  63.1   90s
%    216   182    1.16225  189   66    2.11130    1.11235  47.3%  60.6   95s
%    235   201    1.16225  208   67    2.11130    1.11235  47.3%  57.1  100s
%    254   219    1.16225  227   66    2.11130    1.11235  47.3%  53.7  105s
%    274   239    1.16225  247   66    2.11130    1.11235  47.3%  50.6  110s
%    291   256    1.16225  264   67    2.11130    1.11235  47.3%  48.2  115s
%    306   271    1.16225  279   68    2.11130    1.11235  47.3%  46.3  120s
%    320   285    1.16225  293   68    2.11130    1.11235  47.3%  44.7  125s
%    335   300    1.16225  308   68    2.11130    1.11235  47.3%  43.1  130s
%    351   316    1.16225  324   68    2.11130    1.11235  47.3%  41.6  135s
%    366   331    1.16225  339   67    2.11130    1.11235  47.3%  40.2  140s
%    378   343    1.16225  351   67    2.11130    1.11235  47.3%  40.6  145s
%    383   348    1.16225  356   67    2.11130    1.11235  47.3%  41.2  150s
%    388   353    1.16225  361   67    2.11130    1.11235  47.3%  41.2  155s
%    393   358    1.16225  366   66    2.11130    1.11235  47.3%  40.9  160s
%    397   362    1.16225  370   66    2.11130    1.11235  47.3%  40.9  166s
%    403   368    1.16225  376   66    2.11130    1.11235  47.3%  41.3  170s
%    411   375    1.16225  384   68    2.11130    1.11235  47.3%  40.7  175s
%    419   383    1.16225  392   66    2.11130    1.11235  47.3%  40.1  180s
%    428   391    1.16225  401   65    2.11130    1.11235  47.3%  40.1  185s
%    441   398    1.16225  414   67    2.11130    1.11235  47.3%  39.3  190s
%    454   401    1.16225  427   67    2.11130    1.11235  47.3%  38.5  195s
%    467   414    1.16225  440   66    2.11130    1.11235  47.3%  37.6  200s
%    474   421    1.16225  447   66    2.11130    1.11235  47.3%  37.7  205s
%    482   429    1.16225  455   67    2.11130    1.11235  47.3%  37.1  210s
%    490   437    1.16225  463   66    2.11130    1.11235  47.3%  36.6  215s
%    495   442    1.16225  468   66    2.11130    1.11235  47.3%  36.3  220s
%    500   447    1.16225  473   66    2.11130    1.11235  47.3%  36.0  226s
%    505   452    1.16225  478   66    2.11130    1.11235  47.3%  35.7  232s
%    509   456    1.16225  482   66    2.11130    1.11235  47.3%  35.5  235s
%    517   464    1.16225  490   65    2.11130    1.11235  47.3%  35.0  240s
%    520   467    1.16225  493   66    2.11130    1.11235  47.3%  34.8  245s
%    527   474    1.16225  500   66    2.11130    1.11235  47.3%  34.4  250s
%    535   482    1.16225  508   66    2.11130    1.11235  47.3%  34.0  255s
%    544   490    1.16253  373    2    2.11130    1.11235  47.3%  33.5  303s
%    546   491    1.16253  325    9    2.11130    1.11235  47.3%  33.3  336s
%    548   493    1.16346  493    8    2.11130    1.11235  47.3%  33.2  341s
%    551   495    1.16226  131    2    2.11130    1.11236  47.3%  33.0  355s
%    553   497    1.11275   14   55    2.11130    1.11236  47.3%   108  393s
%    555   497    1.11269   15   57    2.11130    1.11236  47.3%   115  425s
%    557   498    1.11269   16   45    2.11130    1.11236  47.3%   122  468s
%    559   498    1.11263   17   41    2.11130    1.11236  47.3%   133  473s
%    561   498    1.11263   18   44    2.11130    1.11236  47.3%   136  480s
%    563   499    1.11257   19   34    2.11130    1.11236  47.3%   146  486s
%    565   499    1.11257   20   40    2.11130    1.11236  47.3%   149  492s
%    567   499    1.11252   21   27    2.11130    1.11236  47.3%   158  497s
%    569   500    1.11252   22   28    2.11130    1.11236  47.3%   162  521s
%    571   500    1.11246   23   20    2.11130    1.11236  47.3%   172  526s
%    573   500    1.11240   24   17    2.11130    1.11236  47.3%   175  534s
%    575   501    1.11240   25   13    2.11130    1.11236  47.3%   177  543s
%    576   501    1.11236   26   11    2.11130    1.11236  47.3%   179  553s
%    577   502    1.11236   26    9    2.11130    1.11236  47.3%   179  555s

% Cutting planes:
%   MIR: 2
%   Mod-K: 1

% Explored 579 nodes (118945 simplex iterations) in 600.03 seconds (326.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.1113 2.1123 4.0113 4.0123 

% Time limit reached
% Best objective 2.111298000000e+00, best bound 1.112356763424e+00, gap 47.3141%
% Solution is suboptimal

% Synthesized model in 664.7s:
% Variables
% 	setup?1?5	in[0, 1];
% 	setup?1?8	in[0, 1];
% Constraints
% 	setup?1?5 + setup?1?8 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?5	in[0, 1];
% 	setup?1?8	in[0, 1];
% Constraints
% 	setup?1?5 + setup?1?8 <= 0;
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

constraint setup[1, 5] + setup[1, 8] <= 0;
% MiniZincWarning: model inconsistency detected
