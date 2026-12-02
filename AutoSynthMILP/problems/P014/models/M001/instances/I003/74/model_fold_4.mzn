% Solving problem input_P014M001I003_74_4_1439649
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

% Optimize a model with 2180 rows, 1288 columns and 15196 nonzeros
% Model fingerprint: 0x780d14e9
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1872 rows, 1288 columns, 14874 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.7147354
% Root relaxation presolved: 1732 rows, 1288 columns, 14594 nonzeros


% Root relaxation: objective 1.099554e+00, 1802 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09955    0   51  152.71474    1.09955  99.3%     -    0s
%      0     0    1.09955    0   51  152.71474    1.09955  99.3%     -    0s
%      0     0    1.09955    0   51  152.71474    1.09955  99.3%     -    0s
%      0     2    1.09955    0   51  152.71474    1.09955  99.3%     -    0s
% H  234   224                     152.6957354    1.09959  99.3%  32.7    2s
% H  338   309                     152.6827354    1.09959  99.3%  32.2    3s
% H  466   420                     152.6597354    1.09959  99.3%  25.1    3s
% H  549   470                     152.6494266    1.09959  99.3%  23.5    3s
%    619   516    7.89527   41   68  152.64943    1.10135  99.3%  26.6    5s
% H  838   585                     152.6224266    1.10135  99.3%  30.2    6s
% H  931   600                     152.6174788    1.10135  99.3%  31.3    7s
% H  983   598                     152.6151192    1.10135  99.3%  30.7    7s
% H 1243   700                     151.7151277    1.10135  99.3%  28.1    8s
% H 1347   746                     151.7141276    1.10135  99.3%  28.6    9s
% H 1425   766                     145.7255752    1.10135  99.2%  28.6    9s
% H 1451   766                     144.7454956    1.10135  99.2%  29.0    9s
%   1545   794    1.10901   19   91  144.74550    1.10135  99.2%  28.5   10s
% H 1599   820                     104.0680353    1.10135  98.9%  27.9   10s
% H 2070  1214                     101.0543355    1.10135  98.9%  26.6   12s
% H 2330  1453                      99.1713321    1.10135  98.9%  27.1   12s
% H 3131  2074                      97.1709752    1.10135  98.9%  24.0   13s
%   3264  2192   20.99526  285   35   97.17098    1.10135  98.9%  23.6   15s
% H 3266  2190                      94.0947441    1.10135  98.8%  23.6   15s
% H 3589  2384                      29.8982845    1.10135  96.3%  22.2   15s
% H 3660  2429                      28.8933953    1.10135  96.2%  21.9   15s
% * 4005  2677             260      27.7941644    1.10135  96.0%  20.9   16s
% H 4982  3522                      26.7951607    1.10135  95.9%  19.2   17s
% H 5453  3808                      24.8951735    1.10135  95.6%  18.7   17s
% H 6997  4425                      19.9997901    1.10135  94.5%  17.2   20s
% H 7726  5004                      19.9981568    1.10135  94.5%  16.4   21s
% H 7833  5039                      19.9951568    1.10135  94.5%  16.3   21s
% H 8244  4801                      17.9978085    1.10135  93.9%  15.9   22s
% H 8898  4980                      16.8952113    1.10135  93.5%  15.7   24s
%   9204  5232   15.09616  209   38   16.89521    1.10135  93.5%  15.7   25s
% H10689  4863                      13.8972688    1.10135  92.1%  15.4   27s
% H10712  4634                      12.9026212    1.10135  91.5%  15.3   27s
% H10770  4357                      11.9026212    1.10135  90.7%  15.6   28s
%  11058  4587    5.10014   86   98   11.90262    1.10135  90.7%  16.4   30s
% H11301  4780                      11.8992410    1.10135  90.7%  16.2   31s
% H11749  5082                      11.8972410    1.10135  90.7%  16.5   32s
%  12374  5538    3.10308   82   58   11.89724    1.10135  90.7%  16.5   35s
%  14250  6888    8.99920  125   36   11.89724    1.10491  90.7%  16.7   40s
% H16540  8604                      11.8963966    1.14642  90.4%  16.0   44s
%  16578  8640    7.89932  167   43   11.89640    1.14642  90.4%  15.9   45s
% H17760  7934                       9.8973934    1.14644  88.4%  16.1   49s
%  17914  8035    2.09818   49   71    9.89739    1.14878  88.4%  16.1   50s
%  22046 10667     cutoff   56         9.89739    1.99820  79.8%  14.9   55s
%  26822 13474    9.89623   46   43    9.89739    1.99820  79.8%  13.8   60s
%  31152 15866    7.10039   35   49    9.89739    1.99820  79.8%  12.9   65s
%  35587 18891    7.99717   55   72    9.89739    1.99820  79.8%  12.4   70s
% *36644 14661             128       8.8971580    1.99820  77.5%  12.3   71s
%  39542 16610    5.89818  165   51    8.89716    1.99915  77.5%  12.3   75s
%  42799 18748    1.99918  150  110    8.89716    1.99915  77.5%  12.4   80s
%  46184 20868    7.45996  180  127    8.89716    1.99915  77.5%  12.5   85s
%  50124 23320    8.89516   50   63    8.89716    1.99916  77.5%  12.5   90s
%  54319 25898    4.99915   42   66    8.89716    1.99916  77.5%  12.4   95s
%  58284 28438    2.99905  135   75    8.89716    1.99916  77.5%  12.3  100s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (746059 simplex iterations) in 102.90 seconds (78.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89716 9.89739 11.8964 ... 17.9978

% Node limit reached
% Best objective 8.897157986886e+00, best bound 1.999157242397e+00, gap 77.5304%
% Solution is suboptimal

% Synthesized model in 103.1s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.185309*amount?to?process?1 + amount?to?process?4 + -3.46436*amount?to?process?10 <= -1;
% 	-0.00425142*amount?to?process?1 + 0.000694729*amount?to?process?4 <= -4.58774;
% 	-0.745928*amount?to?process?1 + amount?to?process?8 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.185309*amount?to?process?1 + -3.46436*amount?to?process?10 + amount?to?process?4 <= -1;
% 	-0.00425142*amount?to?process?1 + 0.000694729*amount?to?process?4 <= -4.58774;
% 	-0.745928*amount?to?process?1 + amount?to?process?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.185309*amount_to_process[1] + amount_to_process[4] + -3.46436*amount_to_process[10] <= -1;
constraint -0.00425142*amount_to_process[1] + 0.000694729*amount_to_process[4] <= -4.58774;
constraint -0.745928*amount_to_process[1] + amount_to_process[8] <= 0;
% MiniZincWarning: model inconsistency detected
