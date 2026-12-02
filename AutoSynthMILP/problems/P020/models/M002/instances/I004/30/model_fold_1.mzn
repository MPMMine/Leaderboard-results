% Solving problem input_P020M002I004_30_1_3273257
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

% Optimize a model with 8598 rows, 6020 columns and 47658 nonzeros
% Model fingerprint: 0x19c80e77
% Variable types: 3486 continuous, 2534 integer (2534 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1061.6859169
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.19s
% Presolved: 6272 rows, 6018 columns, 43402 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 2546 integer (2534 binary)
% Found heuristic solution: objective 1060.6739109
% Root relaxation presolved: 5124 rows, 6018 columns, 41106 nonzeros


% Root relaxation: objective 1.050164e+00, 6314 iterations, 0.30 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   31 1060.67391    1.05016   100%     -    0s
% H    0     0                    1060.6716750    1.05016   100%     -    0s
%      0     0    1.06791    0   44 1060.67167    1.06791   100%     -    0s
%      0     0    1.06796    0   44 1060.67167    1.06796   100%     -    0s
%      0     0    1.10021    0   39 1060.67167    1.10021   100%     -    0s
%      0     0    1.10022    0   39 1060.67167    1.10022   100%     -    1s
%      0     0    1.10022    0   43 1060.67167    1.10022   100%     -    1s
%      0     0    1.10022    0   43 1060.67167    1.10022   100%     -    1s
% H    0     0                    1060.6696770    1.10022   100%     -    1s
%      0     0    1.10022    0   45 1060.66968    1.10022   100%     -    1s
%      0     0    1.10022    0   45 1060.66968    1.10022   100%     -    1s
% H    0     0                    1060.6695273    1.10022   100%     -    1s
% H    0     0                    1060.6625303    1.10022   100%     -    1s
%      0     2    1.10022    0   45 1060.66253    1.10022   100%     -    1s
%    145   147    5.09928  112   45 1060.66253    1.10022   100%  98.9    5s
% H  187   174                    1060.6615293    1.10022   100%   148    7s
%    229   214    5.99831  166  175 1060.66153    1.10022   100%   154   10s
% H  234   217                    1060.6594257    1.10022   100%   153   10s
% H  312   293                    1059.5588733    1.10022   100%   143   12s
% H  338   319                    1057.5487727    1.10022   100%   140   13s
% H  364   345                    1057.4133983    1.10022   100%   137   14s
%    409   390   13.29097  322  151 1057.41340    1.10022   100%   126   15s
% H  416   395                    1046.3954043    1.10022   100%   124   15s
% H  442   413                    1040.4786682    1.10022   100%   117   15s
% H  468   439                    1032.4319341    1.10022   100%   111   15s
% H  520   484                    1025.2719454    1.10022   100%   122   17s
%    537   498    6.12060  205   31 1025.27195    1.10022   100%   130   20s
% H  537   473                    1025.2589454    1.10022   100%   130   20s
% H  539   451                     118.1000949    1.10022  99.1%   130   21s
% H  546   432                     118.1000939    1.10022  99.1%   128   22s
% H  559   419                     118.0200939    1.10022  99.1%   148   23s
%    576   432    1.10041   30   31  118.02009    1.10022  99.1%   166   25s
% H  591   419                      10.9981594    1.10022  90.0%   179   27s
%    617   439    1.99919   50   33   10.99816    1.10022  90.0%   211   30s
%    678   479    1.10187   81   22   10.99816    1.10022  90.0%   250   35s
%    774   521    2.09916   28   31   10.99816    1.10022  90.0%   272   40s
% H  785   507                       8.9961602    1.10022  87.8%   277   41s
%    824   535    3.89726   53   37    8.99616    1.10022  87.8%   300   45s
% H  882   553                       8.0981610    1.10022  86.4%   309   47s
%    976   616    6.29903  129   25    8.09816    1.10022  86.4%   289   50s
% H 1225   726                       8.0981607    1.10022  86.4%   243   53s
% H 1303   761                       8.0971607    1.10022  86.4%   231   54s
%   1328   780    4.19810  123   41    8.09716    1.10022  86.4%   228   55s
%   1520   888    6.20010  219   32    8.09716    1.10022  86.4%   207   60s
% H 1566   903                       8.0971606    1.10022  86.4%   204   61s
%   1608   944    2.09916   41   25    8.09716    1.10022  86.4%   215   65s
%   1658   994    2.09920   66   26    8.09716    1.10022  86.4%   229   70s
% H 1682  1016                       7.9971875    1.10022  86.2%   235   72s
%   1748  1077    3.10034  111   56    7.99719    1.10022  86.2%   230   75s
%   1824  1127    1.20007   25  143    7.99719    1.10022  86.2%   231   80s
%   1880  1183    2.99916   53   32    7.99719    1.10022  86.2%   244   85s
%   1951  1253    2.99929   89   30    7.99719    1.10022  86.2%   258   90s
%   2061  1327    3.09839   53   45    7.99719    1.10023  86.2%   252   95s
%   2206  1472    1.30028  126   55    7.99719    1.10023  86.2%   241  100s
%   2429  1639    5.10402  237   45    7.99719    1.10023  86.2%   229  105s
%   2606  1758    2.09925   52   34    7.99719    1.10023  86.2%   224  110s
%   2910  2033    5.09907  103   30    7.99719    1.10024  86.2%   207  115s
%   3042  2109    6.99996  169   80    7.99719    1.10024  86.2%   205  120s
%   3121  2128    1.55091   48  118    7.99719    1.10026  86.2%   204  125s
%   3332  2253    6.99922  149   28    7.99719    1.10028  86.2%   193  130s
%   3697  2537    2.00246   57   33    7.99719    1.10034  86.2%   179  135s
%   3941  2745    1.20097   99   29    7.99719    1.10036  86.2%   170  141s
%   4207  2944    1.20006   47   29    7.99719    1.10036  86.2%   162  145s
%   4598  3278    1.39460   28  197    7.99719    1.10080  86.2%   152  150s
%   4620  3280    1.39461   40  397    7.99719    1.10080  86.2%   155  155s
%   4645  3297 infeasible   62         7.99719    1.10080  86.2%   157  160s
%   4668  3302 infeasible   76         7.99719    1.10080  86.2%   163  165s
%   4689  3307    1.39460   88  179    7.99719    1.10080  86.2%   168  170s
%   4709  3311    1.39460  100  183    7.99719    1.10080  86.2%   174  175s
%   4733  3316    2.39986  116   54    7.99719    1.10080  86.2%   184  182s
%   4839  3362    2.90016  222   43    7.99719    1.10080  86.2%   181  185s
%   4934  3440    5.10558  100   22    7.99719    1.10081  86.2%   178  190s
%   5095  3544    1.55038   35  117    7.99719    1.10106  86.2%   175  195s
%   5206  3608    1.99916   30   32    7.99719    1.10106  86.2%   173  200s
%   5364  3706     cutoff   93         7.99719    1.10111  86.2%   171  205s
% H 5504  3730                       7.1002269    1.10118  84.5%   168  206s
% H 5585  3331                       6.1011708    1.10130  81.9%   166  207s
% H 5612  3352                       6.1001911    1.10130  81.9%   165  207s
% H 5639  3359                       6.1001601    1.10137  81.9%   164  208s
% H 5693  3407                       6.1001600    1.10137  81.9%   164  209s
%   5774  3458    2.09944   66   20    6.10016    1.10141  81.9%   162  210s
% H 5801  3468                       6.0991601    1.10141  81.9%   162  210s
% * 5802  3469              94       6.0991600    1.10141  81.9%   162  210s
%   6012  3638    2.10935   90   15    6.09916    1.10144  81.9%   159  215s
%   6476  3952    2.09978   52   22    6.09916    1.10177  81.9%   151  220s
%   6890  4239    2.10433   84   20    6.09916    1.10246  81.9%   144  226s
%   7210  4453    2.10095   64   36    6.09916    1.10302  81.9%   140  230s
% H 7351  4487                       6.0001831    1.10347  81.6%   138  232s
% H 7453  4560                       6.0001758    1.10355  81.6%   137  232s
%   7763  4747    2.10000   65   20    6.00018    1.10439  81.6%   133  235s
% H 7781  4728                       5.9991833    1.10439  81.6%   133  235s
%   8291  5018    2.10706   85   23    5.99918    1.11130  81.5%   128  240s
% H 8735  5304                       5.9991784    1.11797  81.4%   124  244s
%   8762  5307    4.19743   76   39    5.99918    1.11797  81.4%   124  245s
%   9208  5618    3.09917   58   37    5.99918    1.12543  81.2%   120  250s
% H 9445  5792                       5.9981784    1.12688  81.2%   119  253s
%   9588  5899 infeasible  106         5.99818    1.13335  81.1%   118  255s
%  10036  6179    2.09938   55   41    5.99818    1.14627  80.9%   114  260s
%  10535  6444    2.09920   41   39    5.99818    1.14983  80.8%   111  265s
%  11151  6907 infeasible   96         5.99818    1.15117  80.8%   108  270s
%  11649  7243    3.09929   87   18    5.99818    1.15307  80.8%   108  275s
%  12046  7478    2.10121   53   25    5.99818    1.15376  80.8%   106  280s
%  12898  8094    1.20006   54   27    5.99818    1.20006  80.0%   102  285s
%  13562  8578    1.20006   57  134    5.99818    1.20006  80.0%  99.3  290s
%  13988  8935     cutoff  141         5.99818    1.20006  80.0%  98.5  295s
%  14490  9302    1.69492   46   46    5.99818    1.20006  80.0%  97.4  300s
%  15211  9780    3.19965   84   29    5.99818    1.20006  80.0%  95.0  305s
%  16231 10490    4.19707   59   42    5.99818    1.20006  80.0%  91.9  310s

% Cutting planes:
%   Gomory: 1
%   Cover: 94
%   Flow cover: 9
%   GUB cover: 12
%   Zero half: 2

% Explored 16281 nodes (1500492 simplex iterations) in 310.32 seconds (238.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99818 5.99918 5.99918 ... 7.99719

% Iteration limit reached
% Best objective 5.998178444444e+00, best bound 1.200061850221e+00, gap 79.9929%
% Solution is suboptimal

% Synthesized model in 310.9s:
% Variables
% 	transfer?1?2?1	in[0, 112];
% 	transfer?3?3?1	in[0, 112];
% 	transfer?4?1?3	in[0, 112];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% Constraints
% 	transfer?1?2?1 + -4.11111*transfer?3?3?1 + 2.55556*w?redundancy?1?2 + w?redundancy?2?1 <= 14.7778;
% 	transfer?4?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 112];
% 	transfer?3?3?1	in[0, 112];
% 	transfer?4?1?3	in[0, 112];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% Constraints
% 	transfer?1?2?1 + -4.11111*transfer?3?3?1 + 2.55556*w?redundancy?1?2 + w?redundancy?2?1 <= 14.7778;
% 	transfer?4?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..239: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..112: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..76: y_overmanning;

constraint transfer[1, 2, 1] + -4.11111*transfer[3, 3, 1] + 2.55556*w_redundancy[1, 2] + w_redundancy[2, 1] <= 14.7778;
constraint transfer[4, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
