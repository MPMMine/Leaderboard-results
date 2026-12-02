% Solving problem input_P020M002I003_30_3_3241589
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

% Optimize a model with 6540 rows, 4550 columns and 35142 nonzeros
% Model fingerprint: 0x20f009ae
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 867.6456493
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.14s
% Presolved: 4802 rows, 4548 columns, 31978 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 866.6368778
% Root relaxation presolved: 3948 rows, 4548 columns, 30270 nonzeros


% Root relaxation: objective 1.049867e+00, 9308 iterations, 0.39 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   35  866.63688    1.04987   100%     -    0s
%      0     0    1.07423    0   54  866.63688    1.07423   100%     -    0s
%      0     0    1.08133    0   54  866.63688    1.08133   100%     -    0s
%      0     0    1.09987    0   38  866.63688    1.09987   100%     -    0s
%      0     0    1.09987    0   38  866.63688    1.09987   100%     -    0s
%      0     2    1.09987    0   38  866.63688    1.09987   100%     -    1s
%    150   142    3.19777    6   51  866.63688    1.09989   100%   114    5s
% H  208   198                     865.8268694    1.09989   100%   102    5s
% H  565   456                     865.2088694    1.09989   100%  73.3   10s
%    592   476    1.18924   24  272  865.20887    1.10571   100%   128   15s
%    621   495    1.18924   38  294  865.20887    1.10571   100%   176   20s
%    658   520    1.18924   57  243  865.20887    1.10571   100%   209   25s
%    694   544    1.19977   75  287  865.20887    1.10571   100%   260   30s
%    724   564    1.19977   90  294  865.20887    1.10571   100%   314   35s
%    762   589    1.19977  109  274  865.20887    1.10571   100%   368   40s
% H  776   572                     205.1139610    1.10571  99.5%   387   42s
%    803   592   14.08677  129  200  205.11396    1.10571  99.5%   422   45s
% H  838   592                     204.9909610    1.10571  99.5%   460   49s
%    846   599    1.19977  151  302  204.99096    1.10571  99.5%   468   50s
% H  882   591                      13.0968614    1.10571  91.6%   503   55s
%    917   614    6.19477  186   96   13.09686    1.10571  91.6%   538   60s
%    958   641    1.19977  207  276   13.09686    1.10571  91.6%   574   65s
%   1003   667   13.08888  229  125   13.09686    1.10571  91.6%   609   70s
%   1049   691    7.09382  252   91   13.09686    1.10571  91.6%   641   75s
%   1090   712    1.19977  273  260   13.09686    1.10571  91.6%   668   80s
%   1157   754   12.08988  306  132   13.09686    1.10571  91.6%   692   85s
%   1251   809    7.49337  353  141   13.09686    1.10571  91.6%   712   90s
% H 1325   807                      13.0968614    1.10571  91.6%   727   94s
%   1341   812   11.09262  398  166   13.09686    1.10571  91.6%   733   95s
% H 1489   790                      12.9970804    1.10571  91.5%   722   99s
%   1499   792    6.59437  477  132   12.99708    1.10571  91.5%   723  100s
% H 1543   782                      12.9970802    1.10571  91.5%   719  101s
% H 1559   778                      12.9960797    1.10571  91.5%   718  102s
% H 1585   794                      12.9960794    1.10571  91.5%   716  102s
%   1666   839    1.19999  561  114   12.99608    1.10571  91.5%   703  105s
% H 1813   917                      12.9958930    1.10571  91.5%   691  108s
% H 1821   920                      12.8960501    1.10571  91.4%   688  109s
% H 1840   858                      11.0968630    1.10571  90.0%   682  110s
% H 1867   729                      10.0978641    1.10571  89.1%   674  110s
% H 1959   818                      10.0968641    1.10571  89.0%   671  114s
%   2004   865    1.39957   91   59   10.09686    1.10571  89.0%   664  115s
% H 2164  1003                      10.0968641    1.10571  89.0%   629  118s
% H 2187   937                       9.0978667    1.10571  87.8%   626  119s
%   2199   951    2.09888   48   32    9.09787    1.10571  87.8%   627  120s
% H 2245   995                       9.0978660    1.10571  87.8%   621  120s
% H 2291  1035                       9.0968658    1.10571  87.8%   612  121s
% H 2370  1082                       9.0968657    1.10571  87.8%   599  123s
%   2432  1143    2.29867   79   45    9.09687    1.10571  87.8%   593  125s
% H 2500  1209                       9.0958657    1.10571  87.8%   579  126s
% H 2596  1275                       9.0958657    1.10571  87.8%   568  128s
%   2623  1304    1.76681   71   35    9.09587    1.10571  87.8%   566  130s

% Cutting planes:
%   Gomory: 3
%   Cover: 5
%   Flow cover: 2
%   GUB cover: 5
%   Zero half: 1

% Explored 2655 nodes (1500267 simplex iterations) in 130.89 seconds (150.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09587 9.09687 9.09687 ... 12.8961

% Iteration limit reached
% Best objective 9.095865732711e+00, best bound 1.105709212853e+00, gap 87.8438%
% Solution is suboptimal

% Synthesized model in 131.2s:
% Variables
% 	t?strength?2?1	in[235, 2500];
% 	t?strength?3?3	in[235, 2500];
% 	t?strength?4?1	in[235, 2500];
% 	t?strength?4?3	in[235, 2500];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% Constraints
% 	-0.209*t?strength?4?1 + w?redundancy?2?3 + x?short?3?3 + y?overmanning?2?1 <= 0;
% 	-0.280537*t?strength?2?1 + w?redundancy?3?3 + 2.83141*y?overmanning?3?2 <= 0;
% 	t?strength?3?3 + -1.41176*t?strength?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[235, 2500];
% 	t?strength?3?3	in[235, 2500];
% 	t?strength?4?1	in[235, 2500];
% 	t?strength?4?3	in[235, 2500];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% Constraints
% 	-0.209*t?strength?4?1 + w?redundancy?2?3 + x?short?3?3 + y?overmanning?2?1 <= 0;
% 	-0.280537*t?strength?2?1 + w?redundancy?3?3 + 2.83141*y?overmanning?3?2 <= 0;
% 	t?strength?3?3 + -1.41176*t?strength?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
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
array[1..4, 1..3] of var 235..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1602: transfer;
array[1..3, 1..3] of var 0..1095: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..444: y_overmanning;

constraint -0.209*t_strength[4, 1] + w_redundancy[2, 3] + x_short[3, 3] + y_overmanning[2, 1] <= 0;
constraint -0.280537*t_strength[2, 1] + w_redundancy[3, 3] + 2.83141*y_overmanning[3, 2] <= 0;
constraint t_strength[3, 3] + -1.41176*t_strength[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
