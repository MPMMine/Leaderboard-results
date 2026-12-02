% Solving problem input_P014M001I002_100_2_1422550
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

% Optimize a model with 1871 rows, 980 columns and 8168 nonzeros
% Model fingerprint: 0xe4b156f4
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 1759 rows, 980 columns, 8042 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 7958 nonzeros


% Root relaxation: objective 1.100673e+00, 672 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10067    0  105          -    1.10067      -     -    0s
%      0     0    1.10076    0  116          -    1.10076      -     -    0s
%      0     0    1.10103    0  141          -    1.10103      -     -    0s
%      0     0    1.84366    0   93          -    1.84366      -     -    0s
%      0     0    1.93602    0   83          -    1.93602      -     -    0s
%      0     0    1.96072    0  133          -    1.96072      -     -    0s
%      0     0    1.96072    0  132          -    1.96072      -     -    0s
%      0     0    1.97709    0  109          -    1.97709      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     0    1.97758    0  109          -    1.97758      -     -    0s
%      0     2    1.97758    0  109          -    1.97758      -     -    0s
% H  697   445                      45.0046058    1.99906  95.6%  20.4    3s
% H  879   499                      45.0016058    1.99906  95.6%  20.6    4s
% H  957   502                      44.9955010    1.99906  95.6%  20.9    5s
% H 1184   580                      39.1934569    1.99906  94.9%  22.2    6s
% H 1265   588                      33.0946382    1.99906  94.0%  22.1    7s
% H 1271   570                      33.0933685    1.99906  94.0%  22.0    7s
% * 1308   517             189      26.8925129    1.99906  92.6%  21.6    7s
% * 1311   486             191      26.8915103    1.99906  92.6%  21.6    7s
% H 1637   577                      26.8910886    1.99908  92.6%  20.2    7s
% H 1663   602                      26.8900965    1.99908  92.6%  20.0    7s
% H 1897   731                      26.8900965    2.00116  92.6%  18.8    8s
% H 1923   752                      26.8900957    2.00116  92.6%  18.6    9s
% H 1924   739                      25.0930981    2.00116  92.0%  18.6    9s
% H 1951   748                      23.0930981    2.00138  91.3%  18.5    9s
% H 1986   768                      23.0930950    2.00164  91.3%  18.4    9s
%   2164   866    2.00194   66  148   23.09310    2.00194  91.3%  17.5   10s
% H 3225  1547                      22.0930950    2.00370  90.9%  14.0   11s
% H 3350  1563                      21.0951047    2.00380  90.5%  13.7   12s
%   4923  2487    2.15865   51  110   21.09510    2.01018  90.5%  12.1   15s
% H 5456  2748                      21.0941009    2.01350  90.5%  11.8   16s
% H 6105  2959                      19.1940995    2.03755  89.4%  11.4   17s
%   7228  3652    4.09987   38  112   19.19410    2.05452  89.3%  11.2   20s
%   9497  4960    5.89906   52   84   19.19410    2.09906  89.1%  10.6   25s
% H10279  5256                      18.2961024    2.09907  88.5%  10.4   26s
% H11312  5317                      17.2961440    2.09908  87.9%  10.3   28s
%  12009  5740   11.59722   77   34   17.29614    2.09908  87.9%  10.3   30s
% H12223  5855                      17.2961051    2.09911  87.9%  10.3   31s
% H12969  4871                      13.4981071    2.10049  84.4%  10.2   32s
% H13969  5373                      13.4981068    2.10949  84.4%  10.2   34s
%  14391  5621    9.89607   63   85   13.49811    2.11684  84.3%  10.2   35s
% *17163  7116             132      13.4981051    2.99806  77.8%  10.3   38s
%  18557  7886    9.79806   43  115   13.49811    2.99974  77.8%  10.4   40s
%  22117  9782    6.89906   61   80   13.49811    3.09906  77.0%  10.7   45s
% *24884 10115             137      12.5981035    3.09939  75.4%  10.7   48s
%  25993 10760    3.10196   60  104   12.59810    3.09939  75.4%  10.8   50s
%  29357 12794     cutoff   39        12.59810    3.10086  75.4%  11.3   55s
%  33311 15110   11.69907   89   80   12.59810    3.10555  75.3%  11.4   60s
%  37155 17050     cutoff   48        12.59810    3.57842  71.6%  11.5   65s
% H37243 17088                      12.5981028    3.58291  71.6%  11.5   65s
% H37249 12949                      10.6985138    3.58291  66.5%  11.5   65s
%  39674 14124    9.69517   61   96   10.69851    3.60158  66.3%  11.8   70s
%  42441 15270   10.14003   84  114   10.69851    3.72313  65.2%  12.2   75s
%  45651 16811    9.43856   50  116   10.69851    3.89906  63.6%  12.6   80s
%  48431 17924     cutoff   40        10.69851    3.99806  62.6%  13.1   85s
% H49614 18304                      10.6981003    3.99906  62.6%  13.3   87s
% H50615 15312                       9.6981009    3.99909  58.8%  13.4   89s
%  50789 15372     cutoff   71         9.69810    3.99923  58.8%  13.5   90s
%  53139 16238    4.97198   69  184    9.69810    4.00154  58.7%  13.7   95s
%  55169 17023    7.89558   87  100    9.69810    4.01655  58.6%  14.1  100s
%  57299 17859    8.99707   40   96    9.69810    4.09707  57.8%  14.5  105s
%  59536 18660    5.09908   63  154    9.69810    4.09823  57.7%  14.8  110s

% Cutting planes:
%   Gomory: 2
%   Cover: 326
%   Implied bound: 1
%   MIR: 2
%   Flow cover: 34
%   GUB cover: 11
%   Inf proof: 56
%   RLT: 3

% Explored 60000 nodes (891946 simplex iterations) in 110.97 seconds (91.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.6981 10.6981 10.6985 ... 17.2961

% Node limit reached
% Best objective 9.698100919420e+00, best bound 4.098987782932e+00, gap 57.7341%
% Solution is suboptimal

% Synthesized model in 111.2s:
% Variables
% 	amount?to?process?1	in[32.7832, 4991.17];
% 	amount?to?process?2	in[32.7832, 4991.17];
% 	amount?to?process?3	in[32.7832, 4991.17];
% Constraints
% 	amount?to?process?1 + -8.98251*amount?to?process?3 <= -1;
% 	0.0061672*amount?to?process?1 + 0.00331299*amount?to?process?3 <= 21.6509;
% 	-0.0239515*amount?to?process?1 <= -15.4328;
% 	-0.00625655*amount?to?process?2 <= -4.83249;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[32.7832, 4991.17];
% 	amount?to?process?2	in[32.7832, 4991.17];
% 	amount?to?process?3	in[32.7832, 4991.17];
% Constraints
% 	amount?to?process?1 + -8.98251*amount?to?process?3 <= -1;
% 	0.0061672*amount?to?process?1 + 0.00331299*amount?to?process?3 <= 21.6509;
% 	-0.0239515*amount?to?process?1 <= -15.4328;
% 	-0.00625655*amount?to?process?2 <= -4.83249;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 32.783153..4991.170588: amount_to_process;

constraint amount_to_process[1] + -8.98251*amount_to_process[3] <= -1;
constraint 0.0061672*amount_to_process[1] + 0.00331299*amount_to_process[3] <= 21.6509;
constraint -0.0239515*amount_to_process[1] <= -15.4328;
constraint -0.00625655*amount_to_process[2] <= -4.83249;
% MiniZincWarning: model inconsistency detected
