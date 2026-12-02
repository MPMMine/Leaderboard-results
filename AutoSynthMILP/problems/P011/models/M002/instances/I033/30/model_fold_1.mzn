% Solving problem input_P011M002I033_30_1_477557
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0xfa86f10f
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6992108
% Found heuristic solution: objective 221.7992113
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100002e+00, 1229 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  135  221.79921    1.10000   100%     -    0s
%      0     0    1.10012    0   63  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   68  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   68  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   59  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   59  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   57  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   56  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   44  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   46  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   42  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   42  221.79921    1.10012   100%     -    0s
%      0     2    1.10012    0   42  221.79921    1.10012   100%     -    0s
% H   32    32                     188.0992252    1.10012  99.4%  10.3    0s
% H   80    62                     186.0992252    1.10012  99.4%   8.7    1s
% H  106    88                     185.0992252    1.10012  99.4%  10.0    1s
% H  187   163                     173.0982252    1.10012  99.4%   9.4    1s
% H  288   256                     170.0982252    1.10012  99.4%   9.3    1s
% H  340   308                     165.0982252    1.10012  99.3%   8.7    2s
% H  366   333                     162.0982252    1.10012  99.3%   9.4    2s
% H  523   467                     158.0982197    1.10012  99.3%  10.1    2s
% H  549   464                     157.0502197    1.10012  99.3%  10.1    2s
% H  591   468                     144.0512222    1.10013  99.2%  14.5    4s
%    654   512    1.10022   60   35  144.05122    1.10022  99.2%  16.4    5s
% H 1216   677                     144.0512220    1.10022  99.2%  18.7    6s
% H 1320   698                     144.0412296    1.10022  99.2%  18.8    7s
% H 1374   686                     141.0362332    1.10022  99.2%  18.6    7s
% H 1426   698                     136.0372557    1.10022  99.2%  18.6    7s
% H 1452   697                     127.0232657    1.10022  99.1%  19.3    7s
% H 1478   688                     118.0232706    1.10022  99.1%  19.9    7s
% H 1504   684                     118.0142972    1.10022  99.1%  20.2    7s
% H 1594   760                      67.9713394    1.10022  98.4%  20.6    8s
% H 1595   761                      67.9612835    1.10022  98.4%  20.7    8s
% H 1622   786                      50.9762856    1.10022  97.8%  20.6    9s
% H 1650   791                      50.9752745    1.10022  97.8%  20.5    9s
% H 1745   875                      47.8752552    1.10022  97.7%  20.5    9s
%   1751   883    2.10523  150   30   47.87526    1.10022  97.7%  20.5   10s
% H 2132  1219                      46.9732600    1.10022  97.7%  22.6   11s
% H 2133  1220                      45.9732600    1.10022  97.6%  22.7   11s
% H 2320  1360                      43.9752880    1.10022  97.5%  22.9   12s
%   3690  2382    2.10022  119   45   43.97529    1.10031  97.5%  19.6   15s
% H 3747  2437                      41.9762695    1.10031  97.4%  19.4   15s
% H 3748  2311                      22.0902565    1.10031  95.0%  19.4   15s
% H 3882  1609                       9.0992709    1.10072  87.9%  19.4   16s
% H 4796  1752                       7.9982540    1.10226  86.2%  17.9   18s
%   5506  2043    3.10019  132   38    7.99825    1.10322  86.2%  17.8   20s
%   7379  2842    2.07464   99  100    7.99825    1.60514  79.9%  18.0   25s
%   9974  4453    2.96516  112  152    7.99825    1.99947  75.0%  17.0   30s
%  13216  6520    4.93229   52   89    7.99825    2.00078  75.0%  16.1   35s
%  16593  8531    6.94799   36   58    7.99825    2.00485  74.9%  15.4   40s
%  19444 10099    7.00216   55  104    7.99825    2.04969  74.4%  15.3   45s
%  21556 11211     cutoff  176         7.99825    2.09823  73.8%  15.6   50s
%  23106 12084    7.90120  100   80    7.99825    2.09823  73.8%  16.7   55s
%  25129 12921    3.09723  113  114    7.99825    2.09823  73.8%  17.5   60s
%  26834 13573    7.09913  127   23    7.99825    2.09990  73.7%  18.3   65s
%  28614 14606    5.99783  101   89    7.99825    2.10022  73.7%  18.8   70s
%  30430 15544    3.10384   95   91    7.99825    2.10056  73.7%  19.4   75s
%  32441 16605    2.10707   98   56    7.99825    2.10079  73.7%  19.7   80s
%  34623 17598     cutoff   77         7.99825    2.10120  73.7%  20.0   85s
%  36433 18267    3.10353  113   67    7.99825    2.10168  73.7%  20.4   90s
%  38401 19315    7.09688   72  103    7.99825    2.10252  73.7%  20.7   95s
%  40266 20207    7.90193  150   70    7.99825    2.10324  73.7%  21.0  100s
%  42203 20929 infeasible  184         7.99825    2.10437  73.7%  21.3  105s
%  44319 21861    2.60097   87   96    7.99825    2.10608  73.7%  21.5  110s
%  46280 22641    6.09823  148   70    7.99825    2.10854  73.6%  21.7  115s
%  48289 23345    7.90123  109   67    7.99825    2.11548  73.6%  21.8  120s
%  50113 24076    5.09883  137   82    7.99825    2.13354  73.3%  22.0  125s
%  52066 24900    7.99560  117   87    7.99825    2.20556  72.4%  22.1  130s
%  53719 25724    2.59419   91  114    7.99825    2.24623  71.9%  22.4  135s
%  55377 26577    3.10096  111  123    7.99825    2.29095  71.4%  22.8  140s
%  57119 27373    6.09923  122   25    7.99825    2.35192  70.6%  23.2  145s
%  59278 28361    7.10530  118   55    7.99825    2.41115  69.9%  23.4  150s

% Cutting planes:
%   Cover: 249
%   MIR: 4
%   Flow cover: 72
%   Inf proof: 4
%   Zero half: 8
%   Network: 1

% Explored 60000 nodes (1407220 simplex iterations) in 151.81 seconds (113.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99825 9.09927 22.0903 ... 50.9763

% Node limit reached
% Best objective 7.998254000000e+00, best bound 2.432327443769e+00, gap 69.5893%
% Solution is suboptimal

% Synthesized model in 152.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -2*box?5 + box?6 + -3*box?8 + -box?9 + -2*box?11 + -4*box?12 <= -22;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -2*box?11 + -4*box?12 + -2*box?5 + box?6 + -3*box?8 + -box?9 <= -22;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + -2*box[5] + box[6] + -3*box[8] + -box[9] + -2*box[11] + -4*box[12] <= -22;
% MiniZincWarning: model inconsistency detected
