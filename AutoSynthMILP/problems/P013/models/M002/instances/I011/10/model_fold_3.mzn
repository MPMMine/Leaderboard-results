% Solving problem input_P013M002I011_10_3_1133401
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

% Optimize a model with 9288 rows, 6580 columns and 40316 nonzeros
% Model fingerprint: 0xa2bf189c
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1301.4059786
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6696 rows, 6592 columns, 35540 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2686 integer (2674 binary)
% Root relaxation presolved: 5408 rows, 6592 columns, 32964 nonzeros


% Root relaxation: objective 1.050398e+00, 6709 iterations, 0.38 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05040    0  132 1301.40598    1.05040   100%     -    0s
%      0     0    1.05040    0  117 1301.40598    1.05040   100%     -    0s
%      0     0    1.05043    0   44 1301.40598    1.05043   100%     -    0s
%      0     0    1.05043    0   44 1301.40598    1.05043   100%     -    0s
%      0     0    1.05043    0   19 1301.40598    1.05043   100%     -    0s
%      0     0    1.05043    0   21 1301.40598    1.05043   100%     -    0s
%      0     0    1.05043    0   21 1301.40598    1.05043   100%     -    1s
%      0     0    1.05043    0   21 1301.40598    1.05043   100%     -    1s
%      0     0    1.05043    0   21 1301.40598    1.05043   100%     -    1s
%      0     0    1.05043    0   22 1301.40598    1.05043   100%     -    1s
%      0     0    1.05044    0   23 1301.40598    1.05044   100%     -    1s
%      0     0    1.05045    0   20 1301.40598    1.05045   100%     -    1s
%      0     0    1.05046    0   20 1301.40598    1.05046   100%     -    1s
%      0     0    1.05047    0   22 1301.40598    1.05047   100%     -    1s
%      0     0    1.05047    0   22 1301.40598    1.05047   100%     -    1s
%      0     2    1.05047    0   22 1301.40598    1.05047   100%     -    1s
% H  103   100                       6.1003034    1.07529  82.4%  21.6    4s
%    127   125    2.10059  122   42    6.10030    1.07529  82.4%  57.8    5s
% H  165   133                       5.0993030    1.10051  78.4%   130    7s
% H  203   167                       3.0993033    1.10051  64.5%   114    7s
%    257   191    2.00115   50   91    3.09930    1.10091  64.5%   200   10s
% H  300   196                       3.0993030    1.10091  64.5%   184   10s
%    607   322 infeasible   32         3.09930    1.10091  64.5%   136   15s
% H  718   378                       3.0003052    1.10091  63.3%   125   15s
%    744   383     cutoff   24         3.00031    1.10091  63.3%   176   20s
%    795   413    2.09930   50   12    3.00031    1.10091  63.3%   220   25s
%    968   445    2.10080   68   54    3.00031    1.10091  63.3%   220   30s
%   1212   533    1.10110   62    9    3.00031    1.10091  63.3%   222   35s
% H 1351   554                       3.0003046    1.10091  63.3%   228   38s
% H 1484   304                       2.1003023    1.10091  47.6%   210   39s
%   1523   305     cutoff   59         2.10030    1.10091  47.6%   212   40s
%   2166   589     cutoff  112         2.10030    1.10091  47.6%   163   45s
%   2690   961    1.10091   53   10    2.10030    1.10091  47.6%   152   50s
%   3288  1398    1.10361  108    7    2.10030    1.10091  47.6%   133   55s
%   3639  1629    2.09982  102   10    2.10030    1.10091  47.6%   133   60s
%   4207  1933    2.09951   94    9    2.10030    1.10098  47.6%   128   65s
%   4905  2256    2.10000  115    7    2.10030    1.10122  47.6%   121   70s
%   5424  2610    2.10004   34   17    2.10030    1.10130  47.6%   117   75s
%   5907  2759    2.09953   85    9    2.10030    1.10144  47.6%   116   80s
%   6653  2948    2.09946   71    8    2.10030    1.10153  47.6%   110   85s
%   7167  2955    2.09946   75    8    2.10030    1.10166  47.5%   109   90s
%   7765  3030    2.09998   78    6    2.10030    1.10181  47.5%   106   95s
%   8307  2978    2.09973  105    8    2.10030    1.10203  47.5%   106  100s
%   8698  2908    2.09950   93    9    2.10030    1.10237  47.5%   107  105s
%   9079  2856    2.09949   77    9    2.10030    1.10266  47.5%   107  110s
%   9507  2770    2.09939   93    6    2.10030    1.10316  47.5%   108  115s
%  10089  2700    2.09980   78    4    2.10030    1.10344  47.5%   107  120s
%  10621  2613    2.09994   72    4    2.10030    1.10353  47.5%   107  125s
%  11166  2536    2.09951   70    9    2.10030    1.10360  47.5%   107  130s
%  11805  2450    2.10007   82    5    2.10030    1.10371  47.5%   106  135s
%  12258  2370    2.09985  100    7    2.10030    1.10386  47.4%   107  140s
%  12593  2275    2.09942   70    7    2.10030    1.10428  47.4%   109  145s
%  12948  2172     cutoff  111         2.10030    1.10529  47.4%   111  150s

% Cutting planes:
%   Zero half: 6

% Explored 13650 nodes (1500644 simplex iterations) in 154.78 seconds (203.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.1003 3.0003 3.00031 ... 1301.41

% Iteration limit reached
% Best objective 2.100302333333e+00, best bound 1.106685885401e+00, gap 47.3083%
% Solution is suboptimal

% Synthesized model in 155.4s:
% Variables
% 	solution?29	in[1, 23];
% 	solution?36	in[1, 23];
% Constraints
% 	solution?29 + -1.33333*solution?36 <= 0;
% end

% Normalized model:
% Variables
% 	solution?29	in[1, 23];
% 	solution?36	in[1, 23];
% Constraints
% 	solution?29 + -1.33333*solution?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint solution[29] + -1.33333*solution[36] <= 0;
% MiniZincWarning: model inconsistency detected
