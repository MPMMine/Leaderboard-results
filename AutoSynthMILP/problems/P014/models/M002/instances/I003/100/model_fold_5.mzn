% Solving problem input_P014M002I003_100_5_1472327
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

% Optimize a model with 2557 rows, 1470 columns and 19242 nonzeros
% Model fingerprint: 0x2a75a12e
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2249 rows, 1470 columns, 18920 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7291637
% Root relaxation presolved: 2109 rows, 1470 columns, 18640 nonzeros


% Root relaxation: objective 1.099478e+00, 2053 iterations, 0.10 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0   61  152.72916    1.09948  99.3%     -    0s
%      0     0    1.09956    0   42  152.72916    1.09956  99.3%     -    0s
%      0     0    1.09956    0   44  152.72916    1.09956  99.3%     -    0s
%      0     0    1.09962    0   35  152.72916    1.09962  99.3%     -    0s
%      0     0    1.09962    0   50  152.72916    1.09962  99.3%     -    0s
%      0     0    1.09962    0   50  152.72916    1.09962  99.3%     -    0s
%      0     2    1.09962    0   50  152.72916    1.09962  99.3%     -    0s
% H  313   267                     152.7101637    1.09971  99.3%  16.2    4s
%    397   314   31.98319  172   88  152.71016    1.09971  99.3%  15.9    5s
% H  469   366                     152.6999475    1.09971  99.3%  14.4    5s
% H  621   429                     152.6509475    1.09971  99.3%  12.4    6s
%    786   539    2.10016   92  139  152.65095    1.10090  99.3%  35.7   10s
% H  976   621                     147.6591189    1.10090  99.3%  45.8   11s
% H 1040   642                     147.6365799    1.10090  99.3%  44.6   12s
% H 1197   662                     146.7768126    1.10090  99.2%  40.6   13s
% H 1223   660                     146.7401992    1.10090  99.2%  40.2   13s
%   1399   753    8.90098  129   95  146.74020    1.10090  99.2%  41.4   15s
% H 1588   789                     142.7514490    1.10090  99.2%  39.4   16s
% H 1847   991                     136.7688013    1.10090  99.2%  42.8   19s
%   1927  1057   24.77497   47  193  136.76880    1.10090  99.2%  44.9   20s
% H 1967  1095                     136.7564843    1.10090  99.2%  45.5   20s
% H 1986  1114                     124.8735095    1.10090  99.1%  46.6   20s
% H 2062  1175                     123.9004016    1.10090  99.1%  46.5   21s
% H 2166  1263                      50.3975048    1.10090  97.8%  48.8   24s
%   2172  1271    1.10090   65  109   50.39750    1.10090  97.8%  48.8   25s
% H 2193  1287                      38.6009225    1.10090  97.1%  49.0   25s
%   2935  1828    1.99923   79  154   38.60092    1.10090  97.1%  45.1   30s
% H 2938  1829                      38.4979225    1.10090  97.1%  45.1   30s
% H 3694  2244                      31.5978168    1.10090  96.5%  39.0   33s
%   4253  2715   24.89461   81  137   31.59782    1.10090  96.5%  35.5   35s
% * 5076  3227             171      28.3990531    1.10090  96.1%  32.8   37s
% * 5082  3224             176      28.3990234    1.10090  96.1%  32.7   37s
% H 5873  3695                      28.1990234    1.10090  96.1%  30.5   40s
%   7487  4816   28.07427   64  178   28.19902    1.10090  96.1%  27.5   45s
% H 8897  5046                      26.1986048    1.10090  95.8%  25.8   49s
%   8963  5112    9.17401  105  109   26.19860    1.10090  95.8%  25.7   50s
% *10174  6037             133      25.3978214    1.10090  95.7%  24.7   53s
% H10225  5418                      20.6968155    1.10090  94.7%  24.7   53s
% H10428  5429                      19.6969891    1.10090  94.4%  24.4   54s
%  10468  5435    1.10090   17   89   19.69699    1.10090  94.4%  24.3   55s
% H10770  5666                      19.6959891    1.10090  94.4%  24.1   55s
% H11238  5528                      16.7961918    1.10090  93.4%  23.8   57s
% H11304  5385                      15.8969790    1.10090  93.1%  23.8   58s
%  11655  5662    8.99721   76   92   15.89698    1.10090  93.1%  24.0   60s
% H12296  6033                      15.6979786    1.10090  93.0%  23.7   62s
% H12297  4438                      11.7990876    1.10090  90.7%  23.7   63s
%  12810  4780    7.99617   51   75   11.79909    1.10090  90.7%  23.6   65s
% H13720  5064                      10.8981862    1.10090  89.9%  23.5   69s
%  13878  5147    1.17425   27  190   10.89819    1.10090  89.9%  23.7   70s
% H13942  4758                       9.9981822    1.10090  89.0%  23.8   70s
% H14253  4329                       8.9981822    1.10090  87.8%  24.2   72s
% H14534  4518                       8.9981803    1.10090  87.8%  24.1   73s
%  14886  4689    1.10090   30  186    8.99818    1.10090  87.8%  24.3   75s
% H15395  5049                       8.9981786    1.10090  87.8%  24.1   77s
% H15738  5242                       8.9981786    1.10090  87.8%  24.1   78s
%  15933  5359    6.09621   36  134    8.99818    1.10090  87.8%  24.3   80s
%  17041  5898    1.19449   32  199    8.99818    1.10090  87.8%  24.4   85s
%  18212  6635     cutoff  105         8.99818    1.10090  87.8%  24.4   90s
%  19299  7378    6.09418   54  108    8.99818    1.10090  87.8%  24.4   95s
%  20395  7936    3.09714   32  145    8.99818    1.10090  87.8%  24.4  100s
%  21342  8358    3.09719   28  148    8.99818    1.10090  87.8%  24.4  105s
%  22318  8908    6.12950   51   73    8.99818    1.10090  87.8%  24.6  110s
%  23455  9486    8.09598   62   85    8.99818    1.10090  87.8%  24.6  115s
%  25195 10423    6.09517   49  128    8.99818    1.10090  87.8%  24.2  120s
%  26639 11176    2.24839   71  143    8.99818    1.10090  87.8%  24.1  125s
%  28009 11936    7.09717  125   86    8.99818    1.10090  87.8%  24.0  130s
%  29072 12419     cutoff   40         8.99818    1.10090  87.8%  24.2  135s
%  30113 13024    6.09416   43  136    8.99818    1.10090  87.8%  24.4  140s
%  31098 13493    5.09918   83   65    8.99818    1.10090  87.8%  24.6  145s
%  32137 14045    6.09412   34  157    8.99818    1.10090  87.8%  24.8  150s
%  33189 14533 infeasible   75         8.99818    1.10090  87.8%  24.9  155s
%  34326 15075    6.99916   56   61    8.99818    1.10090  87.8%  25.0  160s
%  35391 15654    4.09618   59  117    8.99818    1.10090  87.8%  25.1  165s
%  36742 16222    3.10671   60   78    8.99818    1.10090  87.8%  25.0  170s
%  37879 16759    2.11059   57  141    8.99818    1.10090  87.8%  25.1  175s
%  38890 17187    3.09554   54  145    8.99818    1.10090  87.8%  25.2  180s
%  40250 17857 infeasible   70         8.99818    1.10090  87.8%  25.1  185s
%  41476 18466    8.09877   60   96    8.99818    1.10090  87.8%  25.1  190s
%  42857 19108    4.10137   54  102    8.99818    1.10090  87.8%  24.8  195s
%  43666 19494    4.10476   64   96    8.99818    1.10090  87.8%  25.0  200s
%  44904 20143    6.10573   50   54    8.99818    1.10109  87.8%  24.9  205s
%  45908 20606    6.09906   56  138    8.99818    1.10157  87.8%  25.0  210s
%  46916 21214    7.99522   56   85    8.99818    1.10204  87.8%  25.0  215s
%  48206 21808    4.10627   30  135    8.99818    1.10445  87.7%  25.0  220s
%  49022 22239    4.10025   81  117    8.99818    1.10575  87.7%  25.0  225s
%  49629 22500    2.09826   31  132    8.99818    1.10837  87.7%  25.0  230s
%  50839 23225    8.09319   42  141    8.99818    1.11192  87.6%  24.9  235s
%  51869 23766    7.89236   43   94    8.99818    1.12054  87.5%  24.8  240s
%  53350 24443    4.77938   41  166    8.99818    1.13068  87.4%  24.7  245s
%  54522 25136    8.09527   32   76    8.99818    1.14728  87.2%  24.6  250s
%  55631 25695     cutoff   61         8.99818    1.14896  87.2%  24.6  255s
%  57089 26416    6.09669   75   79    8.99818    1.15076  87.2%  24.5  260s
%  58394 26985    1.17425   29  227    8.99818    1.17425  87.0%  24.5  265s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 1

% Explored 60000 nodes (1468477 simplex iterations) in 269.53 seconds (196.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.99818 8.99818 8.99818 ... 16.7962

% Node limit reached
% Best objective 8.998178551202e+00, best bound 1.193084902594e+00, gap 86.7408%
% Solution is suboptimal

% Synthesized model in 269.8s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.236842*amount?to?process?1 + amount?to?process?5 + -0.699911*amount?to?process?6 <= 0;
% 	-0.75*amount?to?process?1 + 0.434874*amount?to?process?6 + amount?to?process?7 <= 0;
% 	-0.0175616*amount?to?process?1 + -0.00713048*amount?to?process?9 <= -27.2746;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.236842*amount?to?process?1 + amount?to?process?5 + -0.699911*amount?to?process?6 <= 0;
% 	-0.75*amount?to?process?1 + 0.434874*amount?to?process?6 + amount?to?process?7 <= 0;
% 	-0.0175616*amount?to?process?1 + -0.00713048*amount?to?process?9 <= -27.2746;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10, 1..3] of float: yields;
array[1..10] of float: max_supply;
array[1..3, 1..10] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.236842*amount_to_process[1] + amount_to_process[5] + -0.699911*amount_to_process[6] <= 0;
constraint -0.75*amount_to_process[1] + 0.434874*amount_to_process[6] + amount_to_process[7] <= 0;
constraint -0.0175616*amount_to_process[1] + -0.00713048*amount_to_process[9] <= -27.2746;
% MiniZincWarning: model inconsistency detected
