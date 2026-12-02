% Solving problem input_P002M001I061_30_5_2645753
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

% Optimize a model with 117574 rows, 83860 columns and 576580 nonzeros
% Model fingerprint: 0x4d8bfee4
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12765.564246
% Presolve removed 33600 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33588 rows and 128 columns
% Presolve time: 5.81s
% Presolved: 83986 rows, 83732 columns, 514500 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 50050 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 12758.480211
% Root relaxation presolved: 67270 rows, 83732 columns, 481068 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473930e+01   1.890261e+07   0.000000e+00      7s
%    54816    8.7731976e+02   2.599355e+05   0.000000e+00     10s
%    75242    8.7776201e+02   5.580053e+02   0.000000e+00     15s
%    77312    8.7783141e+02   1.241826e+04   0.000000e+00     20s
%    78502    8.7786539e+02   7.322320e+02   0.000000e+00     25s
%    79582    8.7790441e+02   9.262173e+02   0.000000e+00     30s
%    81262    8.7793691e+02   3.773057e+02   0.000000e+00     35s
%    82152    8.7797060e+02   8.365699e+02   0.000000e+00     40s
%    83342    8.7800610e+02   3.845223e+04   0.000000e+00     45s
%    84052    8.7801590e+02   4.995910e+02   0.000000e+00     50s
%    84852    8.7805003e+02   3.125111e+03   0.000000e+00     56s
%    85472    8.7808265e+02   7.890846e+02   0.000000e+00     60s
%    86212    8.7812017e+02   1.171139e+03   0.000000e+00     65s
%    87052    8.7815241e+02   9.596986e+02   0.000000e+00     70s
%    87972    8.7818075e+02   3.496158e+02   0.000000e+00     75s
%    88712    8.7819946e+02   5.137798e+02   0.000000e+00     80s
%    90212    8.7820248e+02   7.475202e-01   0.000000e+00     85s
%    91062    8.7820249e+02   1.618465e-02   0.000000e+00     91s
%    91622    8.7820250e+02   1.328737e-01   0.000000e+00     95s
%    92332    8.7820251e+02   5.666363e-02   0.000000e+00    101s
%    92892    8.7820251e+02   3.576269e-03   0.000000e+00    105s
%    93592    8.7820252e+02   5.370408e-03   0.000000e+00    110s
%    94292    8.7820252e+02   1.342136e-02   0.000000e+00    116s
%   100949    1.0657229e+00   0.000000e+00   4.387928e+00    120s
%   103516    1.0657305e+00   7.262013e-02   0.000000e+00    125s
%   104706    1.0657348e+00   1.633919e-01   0.000000e+00    130s
%   105516    1.0657371e+00   4.287890e-03   0.000000e+00    136s
%   106156    1.0657392e+00   1.007743e-02   0.000000e+00    141s
%   106956    1.0657420e+00   5.983032e-03   0.000000e+00    145s
%   108076    1.0657542e+00   5.402966e-02   0.000000e+00    151s
%   108920    1.0657660e+00   0.000000e+00   0.000000e+00    154s
%   108920    1.0657660e+00   0.000000e+00   0.000000e+00    154s

% Root relaxation: objective 1.065766e+00, 108920 iterations, 147.30 seconds (72.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   96 12758.4802    1.06577   100%     -  154s
% H    0     0                    12756.480211    1.06577   100%     -  156s
% H    0     0                    12756.429069    1.06577   100%     -  156s
%      0     0    1.06577    0   51 12756.4291    1.06577   100%     -  158s
% H    0     0                    12755.419069    1.06577   100%     -  160s
%      0     0    1.06577    0   46 12755.4191    1.06577   100%     -  163s
%      0     0    1.06577    0   46 12755.4191    1.06577   100%     -  164s
% H    0     0                      42.0157130    1.06577  97.5%     -  166s
% H    0     0                      41.9987130    1.06577  97.5%     -  166s
%      0     0    1.06577    0   46   41.99871    1.06577  97.5%     -  172s
%      0     0    1.06577    0   53   41.99871    1.06577  97.5%     -  175s
%      0     0    1.06577    0   46   41.99871    1.06577  97.5%     -  176s
% H    0     0                      28.0157205    1.06581  96.2%     -  177s
%      0     0    1.06581    0   47   28.01572    1.06581  96.2%     -  184s
%      0     0    1.06581    0   46   28.01572    1.06581  96.2%     -  186s
%      0     0    1.06650    0   46   28.01572    1.06650  96.2%     -  188s
%      0     0    1.06650    0   46   28.01572    1.06650  96.2%     -  189s
%      0     0    1.06650    0   46   28.01572    1.06650  96.2%     -  190s
%      0     2    1.06650    0   46   28.01572    1.06650  96.2%     -  193s
%      2     4    1.06917    2  272   28.01572    1.06917  96.2%  8594  319s
%      3     5    1.06917    3  276   28.01572    1.06917  96.2%  5753  328s
%      4     6    1.06917    4  283   28.01572    1.06917  96.2%  4332  345s
%      5     7    1.07260    5  270   28.01572    1.07056  96.2%  4235  402s
%      6     8    1.07536    6  117   28.01572    1.07056  96.2%  3585  411s
%      7     9    1.07778    7  101   28.01572    1.07056  96.2%  3288  430s
%      8    10    1.08186    8   84   28.01572    1.07056  96.2%  2960  439s
%      9    11    1.08655    9  201   28.01572    1.07056  96.2%  2982  472s
%     10    12    1.09011   10  190   28.01572    1.07056  96.2%  2868  493s
%     11    13    1.09011   11   55   28.01572    1.07056  96.2%  2607  497s
%     12    14    1.09729   12  156   28.01572    1.07056  96.2%  2552  524s
%     13    15    1.10093   13  161   28.01572    1.07056  96.2%  2418  530s
%     14    16    1.10459   14  167   28.01572    1.07056  96.2%  2317  537s
%     16    18    1.10992   16  106   28.01572    1.07056  96.2%  2074  542s
%     17    19    1.10992   17  126   28.01572    1.07056  96.2%  1956  545s
%     19    21    1.11574   19  118   28.01572    1.07056  96.2%  1782  550s
%     21    23    1.11574   21  126   28.01572    1.07056  96.2%  1620  555s
%     23    25    1.11574   23  223   28.01572    1.07056  96.2%  1499  563s
%     25    27    1.11574   25  196   28.01572    1.07056  96.2%  1379  565s
% H   26    26                      28.0147205    1.07056  96.2%  1326  566s
%     27    29    1.11574   27  256   28.01472    1.07056  96.2%  1301  587s
%     31    33    1.11577   30   31   28.01472    1.07056  96.2%  1136  590s
%     41    43    1.11577   40   31   28.01472    1.07056  96.2%   859  595s
%     54    56    1.11578   53   31   28.01472    1.07056  96.2%   654  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6
%   Zero half: 2
%   Network: 1

% Explored 55 nodes (145016 simplex iterations) in 600.07 seconds (305.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 28.0147 28.0157 41.9987 ... 12765.6

% Time limit reached
% Best objective 2.801472053702e+01, best bound 1.070557290952e+00, gap 96.1786%
% Solution is suboptimal

% Synthesized model in 684.4s:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	slot?145	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	-0.0143278*slot?15 + -0.0269104*slot?56 + -0.00331486*slot?68 + -0.0285093*slot?76 + -0.0267324*slot?79 + 0.0207051*slot?88 + 0.0319658*slot?92 + -0.0164983*slot?145 + -0.072852*slot?199 + -0.968357*setup?1?24 + 1.16632*setup?1?140 + 0.428159*setup?2?8 + setup?3?193 + setup?5?131 + -0.211492*setup?5?144 + setup?5?145 + 1.48253*setup?5?159 + setup?5?175 + setup?5?178 + setup?5?196 <= -1;
% 	setup?5?199 <= 0;
% 	setup?5?123 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	slot?145	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	1.16632*setup?1?140 + -0.968357*setup?1?24 + 0.428159*setup?2?8 + setup?3?193 + setup?5?131 + -0.211492*setup?5?144 + setup?5?145 + 1.48253*setup?5?159 + setup?5?175 + setup?5?178 + setup?5?196 + -0.0164983*slot?145 + -0.0143278*slot?15 + -0.072852*slot?199 + -0.0269104*slot?56 + -0.00331486*slot?68 + -0.0285093*slot?76 + -0.0267324*slot?79 + 0.0207051*slot?88 + 0.0319658*slot?92 <= -1;
% 	setup?5?199 <= 0;
% 	setup?5?123 <= 0;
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

constraint -0.0143278*slot[15] + -0.0269104*slot[56] + -0.00331486*slot[68] + -0.0285093*slot[76] + -0.0267324*slot[79] + 0.0207051*slot[88] + 0.0319658*slot[92] + -0.0164983*slot[145] + -0.072852*slot[199] + -0.968357*setup[1, 24] + 1.16632*setup[1, 140] + 0.428159*setup[2, 8] + setup[3, 193] + setup[5, 131] + -0.211492*setup[5, 144] + setup[5, 145] + 1.48253*setup[5, 159] + setup[5, 175] + setup[5, 178] + setup[5, 196] <= -1;
constraint setup[5, 199] <= 0;
constraint setup[5, 123] <= 0;
% MiniZincWarning: model inconsistency detected
