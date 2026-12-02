% Solving problem input_P015M002I003_50_1_1811380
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

% Optimize a model with 9672 rows, 6720 columns and 77826 nonzeros
% Model fingerprint: 0x643828e1
% Variable types: 3822 continuous, 2898 integer (2898 binary)
% Coefficient statistics:
%   Matrix range     [4e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1262.2780261
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 7136 rows, 6732 columns, 73154 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2910 integer (2898 binary)
% Root relaxation presolved: 5876 rows, 6732 columns, 70634 nonzeros


% Root relaxation: objective 1.050303e+00, 8594 iterations, 0.79 seconds (1.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   53 1262.27803    1.05030   100%     -    1s
%      0     0    1.05030    0   55 1262.27803    1.05030   100%     -    1s
%      0     0    1.05200    0  184 1262.27803    1.05200   100%     -    1s
%      0     0    1.07745    0  263 1262.27803    1.07745   100%     -    2s
%      0     0    1.07747    0  264 1262.27803    1.07747   100%     -    2s
%      0     0    1.08733    0  167 1262.27803    1.08733   100%     -    3s
%      0     0    1.08734    0  167 1262.27803    1.08734   100%     -    3s
%      0     0    1.08737    0  180 1262.27803    1.08737   100%     -    3s
%      0     0    1.08737    0  176 1262.27803    1.08737   100%     -    4s
%      0     0    1.08737    0  173 1262.27803    1.08737   100%     -    4s
%      0     0    1.08737    0  170 1262.27803    1.08737   100%     -    4s
%      0     0    1.08737    0  166 1262.27803    1.08737   100%     -    4s
%      0     0    1.08737    0  167 1262.27803    1.08737   100%     -    4s
%      0     0    1.08738    0  167 1262.27803    1.08738   100%     -    5s
%      0     0    1.09383    0  167 1262.27803    1.09383   100%     -    5s
%      0     2    1.09383    0  167 1262.27803    1.09383   100%     -    6s
%     16    18    2.09927   12   43 1262.27803    1.09383   100%   602   10s
% H  156   156                    1262.2487886    1.09383   100%  81.1   13s
% H  260   239                    1262.2281851    1.09383   100%  52.3   14s
% H  286   263                    1262.2179715    1.09383   100%  51.4   14s
%    290   267   16.09647  250  153 1262.21797    1.09383   100%  61.0   15s
% H  312   278                    1262.1139755    1.09383   100%  75.8   16s
% H  338   295                    1262.1135923    1.09383   100%  89.5   17s
%    383   320   16.09646  299   91 1262.11359    1.09383   100%   103   20s
% H  442   352                    1262.0135923    1.09383   100%   130   24s
%    457   369   16.39616  347  129 1262.01359    1.09383   100%   130   25s
% H  520   430                    1260.9135923    1.09383   100%   127   26s
% H  650   558                    1258.9051625    1.09383   100%   119   29s
% H  676   578                    1258.8982162    1.09383   100%   118   29s
%    679   582   19.09546  558   52 1258.89822    1.09383   100%   118   30s
% H  702   587                    1257.7436308    1.09383   100%   118   30s
% H  783   631                      71.0004715    1.09383  98.5%   109   33s
% H  802   634                      53.8833007    1.09780  98.0%   107   34s
%    803   635   16.39617  477  167   53.88330    1.09780  98.0%   107   35s
% H  804   604                      53.8823007    1.09780  98.0%   107   36s
%    811   608    1.15637   54  100   53.88230    1.10054  98.0%   106   40s
%    825   620   11.09023   15  183   53.88230    1.10054  98.0%   146   45s
%    839   629   11.09018   22  170   53.88230    1.10054  98.0%   187   50s
%    854   639    1.10054   30  197   53.88230    1.10054  98.0%   225   55s
%    871   650   11.09023   38  130   53.88230    1.10054  98.0%   273   60s
% H  882   565                       4.9992723    1.10054  78.0%   299   63s
%    887   560     cutoff   46         4.99927    1.10054  78.0%   315   65s
% H  894   528                       4.0002737    1.10054  72.5%   329   67s
%    905   525     cutoff   55         4.00027    1.10054  72.5%   358   70s
%    933   518     cutoff   69         4.00027    1.10054  72.5%   387   75s
%    955   510     cutoff   81         4.00027    1.10054  72.5%   418   80s
%    976   504    1.10054   92  184    4.00027    1.10054  72.5%   446   85s
%   1001   495     cutoff  106         4.00027    1.10054  72.5%   475   90s
%   1028   487    1.10054  120  184    4.00027    1.10054  72.5%   501   95s
%   1059   476     cutoff  138         4.00027    1.10054  72.5%   522  100s
%   1068   472    1.40008  144   48    4.00027    1.10054  72.5%   558  105s
%   1116   483    2.09981   71   41    4.00027    1.10054  72.5%   547  110s
% H 1168   487                       3.9995762    1.10054  72.5%   527  112s
%   1282   546    1.30007   59   88    3.99958    1.10054  72.5%   485  115s
%   1341   570    1.30008   89   58    3.99958    1.10054  72.5%   492  120s
%   1452   634    3.10070  144   21    3.99958    1.10054  72.5%   476  125s
%   1565   685    2.09928   91   52    3.99958    1.10054  72.5%   461  130s
%   1627   723    2.09928  122   52    3.99958    1.10054  72.5%   453  135s
% H 1646   480                       3.0002911    1.10054  63.3%   451  136s
% H 1672   472                       3.0002907    1.10054  63.3%   448  139s
% H 1681   432                       2.9993663    1.10054  63.3%   446  140s
% H 1698   155                       2.0002818    1.10054  45.0%   444  142s
%   1765   125     cutoff   69         2.00028    1.10054  45.0%   435  145s
%   1884    88     cutoff   78         2.00028    1.10057  45.0%   422  150s
%   1972    58     cutoff  124         2.00028    1.10057  45.0%   419  155s
%   2022    42     cutoff  149         2.00028    1.10057  45.0%   417  160s
%   2085    21     cutoff  181         2.00028    1.10057  45.0%   413  165s
%   2161    22     cutoff   98         2.00028    1.10060  45.0%   409  170s
%   2250    23    1.10129  143   13    2.00028    1.10060  45.0%   405  175s
%   2339    21    1.10127   73   66    2.00028    1.10060  45.0%   401  180s
%   2535   150     cutoff   86         2.00028    1.10060  45.0%   375  185s
%   2645   184    1.76705  104   51    2.00028    1.10069  45.0%   364  190s
%   2816   212    1.60052  127   53    2.00028    1.10077  45.0%   347  195s
%   2978   236     cutoff  127         2.00028    1.10098  45.0%   333  200s
%   3167   303    1.60052   88   53    2.00028    1.10117  44.9%   318  205s
%   3328   366     cutoff   84         2.00028    1.10124  44.9%   309  210s
%   3463   378    1.76708  114   58    2.00028    1.10126  44.9%   301  215s
%   3696   421    1.76699  111   57    2.00028    1.10127  44.9%   289  220s
%   3923   460    1.10127   90   55    2.00028    1.10127  44.9%   278  225s
%   4161   472     cutoff   88         2.00028    1.10128  44.9%   267  230s
%   4197   436     cutoff   95         2.00028    1.10237  44.9%   274  235s
%   4222   411 infeasible   64         2.00028    1.30008  35.0%   275  240s
%   4252   381     cutoff  114         2.00028    1.60047  20.0%   275  245s
%   4286   347     cutoff   91         2.00028    1.60052  20.0%   275  250s
%   4316   317     cutoff   90         2.00028    1.60072  20.0%   276  255s
%   4347   286     cutoff  133         2.00028    1.60418  19.8%   276  260s
%   4377   256     cutoff   89         2.00028    1.61797  19.1%   277  265s
%   4412   221     cutoff   96         2.00028    1.67208  16.4%   277  270s
%   4501   132     cutoff  129         2.00028    1.76653  11.7%   273  275s
%   4613    20     cutoff  161         2.00028    1.92064  3.98%   268  280s
%   4762    67    1.99934   90   57    2.00028    1.99934  0.05%   261  285s
%   4880    18    2.00028  130   54    2.00028    1.99934  0.05%   258  290s

% Cutting planes:
%   Cover: 312
%   MIR: 1
%   GUB cover: 9
%   Zero half: 5

% Explored 4918 nodes (1276147 simplex iterations) in 291.43 seconds (268.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00028 2.99937 3.00029 ... 71.0005

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000281823223e+00, best bound 2.000281823223e+00, gap 0.0000%

% Synthesized model in 292.0s:
% Variables
% 	amount?4?6	in[0, 99.9684];
% Constraints
% 	amount?4?6 <= 8.82322;
% end

% Normalized model:
% Variables
% 	amount?4?6	in[0, 99.9684];
% Constraints
% 	amount?4?6 <= 8.82322;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..5: Grains;
array[1..5, 1..6] of float: cost;
array[1..5, 1..4] of float: comp;
array[1..4] of float: min_req;
array[1..4] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..5] of float: initial_stock;
array[1..5, 1..6] of var 0.0..599.742667: buy;
array[1..5, 1..6] of var 0.0..99.968386: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint amount[4, 6] <= 8.82322;
% MiniZincWarning: model inconsistency detected
