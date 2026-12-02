% Solving problem input_P008M001I002_10_4_3512334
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

% Optimize a model with 9876 rows, 7000 columns and 33220 nonzeros
% Model fingerprint: 0x1d9dd449
% Variable types: 4158 continuous, 2842 integer (2842 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 767.6688663
% Presolve removed 2998 rows and 226 columns
% Presolve time: 0.13s
% Presolved: 6878 rows, 6774 columns, 28132 nonzeros
% Extracted 1372 lazy constraints
% Variable types: 3920 continuous, 2854 integer (2842 binary)
% Found heuristic solution: objective 752.6518133
% Root relaxation presolved: 5506 rows, 6774 columns, 25388 nonzeros


% Root relaxation: objective 1.050530e+00, 4381 iterations, 0.24 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05053    0   13  752.65181    1.05053   100%     -    0s
% H    0     0                      10.0003838    1.05053  89.5%     -    0s
% H    0     0                       8.0003833    1.05053  86.9%     -    0s
% H    0     0                       6.9973833    1.05053  85.0%     -    0s
%      0     0    1.05053    0   87    6.99738    1.05053  85.0%     -    0s
%      0     0    1.05054    0   87    6.99738    1.05054  85.0%     -    0s
%      0     0    1.05061    0   88    6.99738    1.05061  85.0%     -    0s
%      0     0    1.05061    0   88    6.99738    1.05061  85.0%     -    0s
%      0     0    1.05065    0   88    6.99738    1.05065  85.0%     -    0s
%      0     2    1.05065    0   88    6.99738    1.05065  85.0%     -    1s
% H   14    13                       5.1003838    1.08320  78.8%  17.6    1s
%    160   156    3.10013  146   35    5.10038    1.08320  78.8%  25.3    5s
% H  191   143                       2.1003848    1.10038  47.6%  23.7    5s
% H  203   151                       2.0993840    1.10038  47.6%  47.1    6s
%    441   280    1.10058   27   20    2.09938    1.10038  47.6%  58.1   10s
%    658   393    1.10242  217   17    2.09938    1.10038  47.6%  65.6   15s
%    896   340     cutoff   50         2.09938    1.10038  47.6%  85.6   20s
%   1160   255     cutoff   73         2.09938    1.10049  47.6%   119   25s
%   1654   374     cutoff   77         2.09938    1.10081  47.6%   113   30s
%   1967   399    1.10176   69   10    2.09938    1.10095  47.6%   127   35s
%   2324   524    1.10223  106    8    2.09938    1.10147  47.5%   128   40s
%   2591   590    1.10809   98   10    2.09938    1.10205  47.5%   138   45s
%   2729   538     cutoff   81         2.09938    1.10334  47.4%   156   50s
%   2893   500     cutoff   96         2.09938    1.10422  47.4%   166   55s
%   3032   417     cutoff  120         2.09938    1.10775  47.2%   180   60s
%   3122   327     cutoff   79         2.09938    1.12198  46.6%   199   65s
%   3210   239     cutoff   75         2.09938    1.17919  43.8%   217   70s
%   3349   100     cutoff   95         2.09938    1.47331  29.8%   232   75s
%   3651    97    1.99939   36   16    2.09938    1.99939  4.76%   222   80s
%   4401   325    2.00155   70   29    2.09938    1.99939  4.76%   187   85s
%   4912   468    2.00039   65   10    2.09938    1.99939  4.76%   173   90s
%   5428   549    1.99939   74   12    2.09938    1.99939  4.76%   160   95s
%   5907   636    2.00322   82    6    2.09938    1.99939  4.76%   152  100s
%   6571   672    2.00155   44   51    2.09938    1.99939  4.76%   140  105s
%   7239   699    2.00122   88   50    2.09938    1.99939  4.76%   130  110s
%   7967   716    2.00497   63   42    2.09938    1.99972  4.75%   122  115s
%   8796   727    2.00255   48   57    2.09938    2.00039  4.72%   117  120s
%   9461   683    2.00222   69   60    2.09938    2.00039  4.72%   115  125s
%  10214   760    2.00222   78   43    2.09938    2.00039  4.72%   111  130s
%  11247   706    2.00168  114   14    2.09938    2.00155  4.66%   105  135s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 12112 nodes (1223446 simplex iterations) in 139.18 seconds (156.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09938 2.10038 5.10038 ... 767.669

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099384000000e+00, best bound 2.099384000000e+00, gap 0.0000%

% Synthesized model in 139.8s:
% Variables
% 	cut?1?15	in[0, 6];
% 	cut?3?17	in[0, 6];
% Constraints
% 	cut?1?15 + cut?3?17 <= 0;
% end

% Normalized model:
% Variables
% 	cut?1?15	in[0, 6];
% 	cut?3?17	in[0, 6];
% Constraints
% 	cut?1?15 + cut?3?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..5] of float: item_widths;
array[1..5] of int: demand;
array[1..20] of var 0..1: use;
array[1..5, 1..20] of var 0..6: cut;

constraint cut[1, 15] + cut[3, 17] <= 0;
% MiniZincWarning: model inconsistency detected
