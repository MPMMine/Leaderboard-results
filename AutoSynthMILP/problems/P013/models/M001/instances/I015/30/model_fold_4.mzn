% Solving problem input_P013M001I015_30_4_780140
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

% Optimize a model with 6638 rows, 4620 columns and 45276 nonzeros
% Model fingerprint: 0xad804b24
% Variable types: 2646 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 4886 rows, 4632 columns, 42060 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1986 integer (1974 binary)
% Found heuristic solution: objective 880.7466844
% Found heuristic solution: objective 880.6996859
% Root relaxation presolved: 4018 rows, 4632 columns, 40324 nonzeros


% Root relaxation: objective 1.050195e+00, 11967 iterations, 0.79 seconds (1.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0   64  880.69969    1.05020   100%     -    1s
%      0     0    1.05020    0  276  880.69969    1.05020   100%     -    1s
%      0     0    1.05023    0  174  880.69969    1.05023   100%     -    1s
%      0     0    1.05023    0   59  880.69969    1.05023   100%     -    1s
%      0     0    1.05023    0   61  880.69969    1.05023   100%     -    1s
%      0     0    1.05023    0   63  880.69969    1.05023   100%     -    1s
%      0     0    1.05023    0   65  880.69969    1.05023   100%     -    1s
%      0     0    1.05026    0   68  880.69969    1.05026   100%     -    1s
%      0     0    1.05026    0   68  880.69969    1.05026   100%     -    1s
%      0     0    1.05027    0   44  880.69969    1.05027   100%     -    1s
%      0     0    1.05029    0   46  880.69969    1.05029   100%     -    1s
%      0     0    1.05029    0   48  880.69969    1.05029   100%     -    2s
% H    0     0                     880.6076859    1.05029   100%     -    2s
%      0     0    1.05029    0   66  880.60769    1.05029   100%     -    2s
%      0     0    1.05029    0  326  880.60769    1.05029   100%     -    2s
%      0     0    1.05029    0  276  880.60769    1.05029   100%     -    2s
%      0     0    1.05029    0   88  880.60769    1.05029   100%     -    2s
%      0     0    1.05029    0   86  880.60769    1.05029   100%     -    2s
%      0     2    1.05362    0   86  880.60769    1.05362   100%     -    2s
% H    1     1                     879.9906859    1.05362   100%  14.0    2s
%      6     8    1.07120    6  301  879.99069    1.05764   100%  1468    5s
%     88    88    1.10061   80  176  879.99069    1.05764   100%   217   10s
%    209   192    1.30059  177  279  879.99069    1.05764   100%   173   15s
%    549   488    7.79309   62   86  879.99069    1.08055   100%  95.8   20s
%    588   516   26.67420   27  200  879.99069    1.08323   100%   154   25s
% H  652   521                      20.0998820    1.10057  94.5%   164   28s
% H  662   501                      18.0998817    1.10057  93.9%   163   28s
% H  724   507                      17.0999055    1.10057  93.6%   150   29s
% H  732   483                      16.1004821    1.10057  93.2%   148   29s
%    870   535    1.10098   34   34   16.10048    1.10057  93.2%   129   30s
% H  882   512                      11.0002952    1.10057  90.0%   129   30s
%   1040   616    4.19771  119   45   11.00030    1.10057  90.0%   133   35s
%   1230   684    6.99866  207   87   11.00030    1.10057  90.0%   130   40s
% H 1335   698                      10.0001712    1.10057  89.0%   126   42s
% H 1339   677                       9.0000820    1.10057  87.8%   126   42s
%   1596   596    7.29783  440   31    9.00008    1.10057  87.8%   119   45s
% H 1622   614                       9.0000001    1.10057  87.8%   120   45s
% H 1640   632                       8.9989077    1.10057  87.8%   122   46s
%   1769   763    1.69928  120   33    8.99891    1.10057  87.8%   131   50s
%   2029  1022    1.70188  250   48    8.99891    1.10057  87.8%   127   55s
%   2223  1158    2.09967   48   23    8.99891    1.10064  87.8%   131   60s
%   2640  1471    8.01542   80   17    8.99891    1.10065  87.8%   124   65s
%   3145  1855    1.10304   58   28    8.99891    1.10071  87.8%   109   70s
% H 3294  1933                       8.0998819    1.10071  86.4%   105   70s
%   3607  2146    8.09688   56   73    8.09988    1.10078  86.4%   108   75s
%   3697  2206    8.09688   52   76    8.09988    1.10078  86.4%   123   80s
% H 3941  2384                       8.0988832    1.10084  86.4%   119   83s
%   4036  2459    1.10084   44  254    8.09888    1.10084  86.4%   117   85s
% H 4051  2471                       8.0988817    1.10084  86.4%   117   85s
%   4189  2606    8.09688  186   68    8.09888    1.10084  86.4%   131   90s
% H 4348  2723                       8.0988817    1.10085  86.4%   134   93s
%   4516  2867    4.29669   37   38    8.09888    1.10086  86.4%   131   95s
%   5132  3360    3.00361   73   19    8.09888    1.10133  86.4%   120  100s
%   5826  3886    2.00076   73  197    8.09888    1.10154  86.4%   110  105s
%   6169  4141    2.00143  106  177    8.09888    1.10170  86.4%   106  110s
% H 6378  4007                       7.9999512    1.10186  86.2%   103  112s
% H 6756  4237                       7.9989603    1.10220  86.2%  98.9  114s
%   6912  4327    3.10004   64   23    7.99896    1.10230  86.2%  97.3  115s
%   7542  4701    7.09521   36   17    7.99896    1.10273  86.2%  92.0  120s
%   8439  5292    4.00864   69   21    7.99896    1.10337  86.2%  85.5  125s
%   9168  5721    6.02581   69   24    7.99896    1.10361  86.2%  80.8  130s
%  10169  6323    3.10108   63   21    7.99896    1.10408  86.2%  75.3  135s
%  10930  6828    6.49869  251   32    7.99896    1.10427  86.2%  72.1  140s
%  11836  7289    4.39873  199   39    7.99896    1.10533  86.2%  68.6  145s
%  12252  7531 infeasible  163         7.99896    1.10611  86.2%  71.7  150s
%  12681  7790     cutoff   70         7.99896    1.10810  86.1%  72.7  155s
%  13148  8038    5.10087   95   95    7.99896    1.10891  86.1%  71.4  160s
%  13575  8295    2.18399   75  212    7.99896    1.11090  86.1%  71.7  165s
%  13780  8439    3.95920   56  288    7.99896    1.11255  86.1%  74.2  170s
%  14029  8625    5.19908  278   53    7.99896    1.11255  86.1%  74.5  175s
%  14647  8993    4.99938   67   21    7.99896    1.11299  86.1%  72.7  180s
%  15417  9386    3.10451   63   21    7.99896    1.11354  86.1%  70.4  185s
%  16042  9762    3.11315   65   23    7.99896    1.11451  86.1%  68.7  190s
%  16820 10258    6.09914  182   22    7.99896    1.11743  86.0%  66.8  195s
%  17593 10771    6.09506   73   42    7.99896    1.12231  86.0%  65.2  200s
%  18329 11294    2.99968  102  150    7.99896    1.13777  85.8%  64.1  205s
%  19065 11764    2.09990   17   30    7.99896    1.14281  85.7%  63.2  210s
%  19334 11957    2.10100   84  177    7.99896    1.14335  85.7%  63.6  215s
%  20088 12409     cutoff  114         7.99896    1.15371  85.6%  62.8  220s
%  21002 13133    6.19671  152   38    7.99896    1.16587  85.4%  61.6  225s
%  21607 13620    2.10081   45   83    7.99896    1.19964  85.0%  61.3  230s
%  21653 13662    2.59938   68   85    7.99896    1.19964  85.0%  62.7  235s
%  21717 13708    2.10074  100   99    7.99896    1.19964  85.0%  64.5  240s
%  22477 14136    1.29968   25   57    7.99896    1.19978  85.0%  63.9  245s
%  22992 14553    6.10771  131   27    7.99896    1.19978  85.0%  64.0  250s

% Cutting planes:
%   Zero half: 1

% Explored 23450 nodes (1500197 simplex iterations) in 252.56 seconds (261.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99896 7.99995 8.09888 ... 11.0003

% Iteration limit reached
% Best objective 7.998960344768e+00, best bound 1.199783098901e+00, gap 85.0008%
% Solution is suboptimal

% Synthesized model in 253.0s:
% Variables
% 	solution?17	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?62	in[1, 31];
% Constraints
% 	-1.59273*solution?4 + solution?5 + solution?17 + -1.8656*solution?30 + 0.85542*solution?42 + -1.85479*solution?49 + -1.66808*solution?62 <= -76.219;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?62	in[1, 31];
% Constraints
% 	solution?17 + -1.8656*solution?30 + -1.59273*solution?4 + 0.85542*solution?42 + -1.85479*solution?49 + solution?5 + -1.66808*solution?62 <= -76.219;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint -1.59273*solution[4] + solution[5] + solution[17] + -1.8656*solution[30] + 0.85542*solution[42] + -1.85479*solution[49] + -1.66808*solution[62] <= -76.219;
% MiniZincWarning: model inconsistency detected
