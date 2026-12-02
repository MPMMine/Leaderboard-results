% Solving problem input_P016M001I006_10_2_1950659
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

% Optimize a model with 71518 rows, 51030 columns and 290920 nonzeros
% Model fingerprint: 0x97493426
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8582.5844093
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.83s
% Presolved: 51146 rows, 51042 columns, 253124 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232768 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40166    5.2854956e+01   6.822700e+01   0.000000e+00      5s
%    48470    1.0591959e+00   1.129404e-03   0.000000e+00     10s
%    48725    1.0592082e+00   0.000000e+00   0.000000e+00     10s
%    48725    1.0592082e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059208e+00, 48725 iterations, 8.46 seconds (10.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15 8582.58441    1.05921   100%     -   10s
% H    0     0                       5.0091881    1.05921  78.9%     -   10s
% H    0     0                       3.0091927    1.05921  64.8%     -   10s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   11s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -   11s
% H    0     0                       3.0091901    1.05922  64.8%     -   11s
% H    0     0                       3.0081901    1.05922  64.8%     -   12s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   12s
%      0     0    1.05922    0   11    3.00819    1.05922  64.8%     -   12s
%      0     0    1.05922    0   13    3.00819    1.05922  64.8%     -   13s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   13s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   14s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   14s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   15s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   15s
%      0     2    1.05922    0   15    3.00819    1.05922  64.8%     -   18s
%      1     2    1.06604    1   86    3.00819    1.06604  64.6%  3656   21s
%      8     7    1.07234    8   61    3.00819    1.07234  64.4%  1067   26s
%     13     9    1.07859   13   60    3.00819    1.07859  64.1%  1031   31s
%     20    11    1.09198   20   34    3.00819    1.08381  64.0%   796   35s
% H   27    14                       2.1091910    1.08381  48.6%   704   39s
%     29    17    1.10051   29   34    2.10919    1.08381  48.6%   655   40s
%     59    25    1.10051   59   42    2.10919    1.08381  48.6%   325   45s
%     80    27    1.10051   80   46    2.10919    1.08381  48.6%   240   51s
%    108    33    1.10051  108   44    2.10919    1.08381  48.6%   178   55s
%    156    33    1.10051  156   44    2.10919    1.08381  48.6%   124   60s
%    203    33    1.10051  203   44    2.10919    1.08381  48.6%  95.4   65s
%    245    40    1.10051  245   42    2.10919    1.08381  48.6%  79.4   70s
%    280    72    1.10051  280   46    2.10919    1.08381  48.6%  69.8   75s
%    309   101    1.10051  309   46    2.10919    1.08381  48.6%  63.3   80s
%    335   127    1.10051  335   42    2.10919    1.08381  48.6%  58.5   85s
%    361   151    1.10055  361   50    2.10919    1.08381  48.6%  54.4   90s
%    394   151    1.10055  394   48    2.10919    1.08381  48.6%  50.0   95s
%    428   163    1.10056  428   46    2.10919    1.08381  48.6%  46.2  100s
%    440   173    1.10546  440   76    2.10919    1.08381  48.6%  53.1  106s
%    447   178    1.10919  447   10    2.10919    1.08381  48.6%  56.0  110s
%    473   202    1.10919  461   10    2.10919    1.08381  48.6%  53.6  115s
%    492   219    1.10919  471   45    2.10919    1.08381  48.6%  52.6  120s
% H  494   157                       2.0091911    1.08381  46.1%  52.4  123s
%    499   162    1.10919  474   10    2.00919    1.08381  46.1%  52.3  125s
%    516   170    1.10919  483   64    2.00919    1.08381  46.1%  51.8  130s
%    531   176    1.10919  493   76    2.00919    1.08381  46.1%  51.1  135s
%    540   182    1.10919  502   84    2.00919    1.08381  46.1%  50.3  140s
%    559   201    1.10919  521   84    2.00919    1.08381  46.1%  48.7  145s
%    575   217    1.10919  537   84    2.00919    1.08381  46.1%  47.5  150s
%    590   230    1.10919  552   81    2.00919    1.08381  46.1%  46.5  155s
%    606   227     cutoff   26         2.00919    1.10171  45.2%  63.5  183s
%    612   221     cutoff  439         2.00919    1.10171  45.2%  79.8  202s
%    614   219     cutoff   29         2.00919    1.10171  45.2%  96.8  227s
%    615   218     cutoff   45         2.00919    1.10171  45.2%   114  258s
%    620   213     cutoff   33         2.00919    1.10919  44.8%   131  275s
%    643   216    1.10919  510   11    2.00919    1.10919  44.8%   140  282s
%    687   218    1.10919  554   11    2.00919    1.10919  44.8%   131  285s
%    734   219    1.10942  601   14    2.00919    1.10919  44.8%   123  290s
%    785   219    1.11057  652   13    2.00919    1.10919  44.8%   115  295s
% H  858     1                       1.1091910    1.10919  0.00%   106  298s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 5

% Explored 859 nodes (139845 simplex iterations) in 299.01 seconds (347.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.00919 2.10919 ... 8582.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 315.3s:
% Variables
% 	earn?86	in[0, 5.00957];
% Constraints
% 	earn?86 <= 0;
% end

% Normalized model:
% Variables
% 	earn?86	in[0, 5.00957];
% Constraints
% 	earn?86 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.90356: buy;
array[1..96] of var 0.0..3.992193: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.67061: cost;
array[1..96] of var 0.0..5.009571: earn;
var 36.713350821..53.150344026: total_cost;
var 20.16414351..26.9828666597447: total_earn;

constraint earn[86] <= 0;
% MiniZincWarning: model inconsistency detected
