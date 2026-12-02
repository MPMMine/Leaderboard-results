% Solving problem input_P016M001I032_10_3_2504361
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

% Optimize a model with 142960 rows, 102060 columns and 581824 nonzeros
% Model fingerprint: 0x6e123359
% Variable types: 61194 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 4.41s
% Presolved: 102176 rows, 102072 columns, 506120 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81792 rows, 102072 columns, 465352 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   5.014321e+06   0.000000e+00      6s
%    77446    4.9337539e+02   3.996330e+03   0.000000e+00     10s
%    79247    4.9343167e+02   1.571510e+03   0.000000e+00     15s
%    80837    4.9365323e+02   5.071892e+01   0.000000e+00     20s
%    81787    4.9371897e+02   3.582992e+00   0.000000e+00     25s
%    82707    4.9372205e+02   8.502435e-04   0.000000e+00     30s
%    87014    1.0693915e+00   0.000000e+00   2.580499e+00     35s
%    87929    1.0693970e+00   4.009899e-04   0.000000e+00     41s
%    88429    1.0693971e+00   5.237107e-03   0.000000e+00     45s
%    89099    1.0693973e+00   4.475857e-04   0.000000e+00     51s
%    89639    1.0693974e+00   4.475857e-04   0.000000e+00     56s
%    89999    1.0693974e+00   8.026717e-04   0.000000e+00     60s
%    90539    1.0693975e+00   6.434890e-04   0.000000e+00     65s
%    91209    1.0693977e+00   7.118030e-04   0.000000e+00     72s
%    91689    1.0693978e+00   5.585206e-04   0.000000e+00     76s
%    92169    1.0693978e+00   4.475857e-04   0.000000e+00     81s
%    92599    1.0693979e+00   4.475857e-04   0.000000e+00     85s
%    93169    1.0693981e+00   4.475857e-04   0.000000e+00     92s
%    93589    1.0693982e+00   4.475857e-04   0.000000e+00     96s
%    94009    1.0693983e+00   4.475857e-04   0.000000e+00    100s
%    94569    1.0693984e+00   4.475857e-04   0.000000e+00    106s
%    94989    1.0693984e+00   4.475857e-04   0.000000e+00    110s
%    95549    1.0693986e+00   4.475857e-04   0.000000e+00    116s
%    95969    1.0693986e+00   4.475857e-04   0.000000e+00    121s
%    96509    1.0693987e+00   4.475857e-04   0.000000e+00    126s
%    96889    1.0693988e+00   4.475857e-04   0.000000e+00    131s
%    97509    1.0693989e+00   4.475857e-04   0.000000e+00    136s
%    97869    1.0693990e+00   4.475857e-04   0.000000e+00    142s
%    98119    1.0693990e+00   4.475857e-04   0.000000e+00    145s
%    98479    1.0693991e+00   4.475857e-04   0.000000e+00    150s
%    98618    1.0694038e+00   0.000000e+00   0.000000e+00    152s
%    98618    1.0694038e+00   0.000000e+00   0.000000e+00    152s

% Root relaxation: objective 1.069404e+00, 98618 iterations, 147.61 seconds (59.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    5          -    1.06940      -     -  152s
% H    0     0                       3.0193960    1.06940  64.6%     -  153s
% H    0     0                       3.0183960    1.06940  64.6%     -  154s
%      0     0    1.06940    0    7    3.01840    1.06940  64.6%     -  156s
%      0     0    1.06941    0    9    3.01840    1.06941  64.6%     -  164s
%      0     0    1.06941    0   11    3.01840    1.06941  64.6%     -  167s
%      0     0    1.06941    0   13    3.01840    1.06941  64.6%     -  171s
%      0     0    1.06941    0   15    3.01840    1.06941  64.6%     -  175s
%      0     0    1.06941    0   21    3.01840    1.06941  64.6%     -  179s
%      0     0    1.06942    0   15    3.01840    1.06942  64.6%     -  182s
%      0     0    1.06942    0   17    3.01840    1.06942  64.6%     -  185s
%      0     0    1.06942    0   17    3.01840    1.06942  64.6%     -  189s
% H    0     0                       2.0193972    1.06942  47.0%     -  191s
%      0     2    1.06942    0   17    2.01940    1.06942  47.0%     -  195s
%      1     3    1.07624    1   88    2.01940    1.07624  46.7%  3799  207s
%      3     3    1.07624    3  116    2.01940    1.07624  46.7%  1290  214s
%      4     3    1.08317    4   37    2.01940    1.08317  46.4%  2059  255s
%      5     3    1.08318    5   41    2.01940    1.08318  46.4%  1651  260s
%      6     3    1.08318    6   43    2.01940    1.08318  46.4%  1378  270s
%      7     3    1.08318    7   39    2.01940    1.08318  46.4%  1185  281s
%      8     3    1.08318    8   47    2.01940    1.08318  46.4%  1042  299s
%      9     3    1.08318    9   47    2.01940    1.08318  46.4%   926  301s
%     10     3    1.08318   10   49    2.01940    1.08318  46.4%   834  306s
%     11     3    1.08319   11   57    2.01940    1.08319  46.4%  1003  354s
%     12     4    1.08320   12   59    2.01940    1.08320  46.4%   920  365s
%     13     5    1.08880   13   65    2.01940    1.08880  46.1%  1275  453s
%     14     5    1.08881   14   66    2.01940    1.08881  46.1%  1184  460s
%     15     5    1.08881   15   66    2.01940    1.08881  46.1%  1106  468s
%     16     6    1.09023   16   50    2.01940    1.09023  46.0%  1111  493s
%     17     7    1.09023   17   56    2.01940    1.09023  46.0%  1050  499s
%     18     8    1.09023   18   52    2.01940    1.09023  46.0%   992  503s
%     19     9    1.09023   19   48    2.01940    1.09023  46.0%   940  510s
%     21    11    1.09023   21   48    2.01940    1.09023  46.0%   853  532s
%     22    12    1.09023   22   48    2.01940    1.09023  46.0%   815  539s
%     23    13    1.09378   23   34    2.01940    1.09378  45.8%   824  548s
%     24    14    1.09378   24   41    2.01940    1.09378  45.8%   790  553s
%     25    15    1.09378   25   47    2.01940    1.09378  45.8%   759  562s

% Cutting planes:
%   Zero half: 7

% Explored 26 nodes (117860 simplex iterations) in 600.03 seconds (210.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.0194 3.0184 3.0194 

% Time limit reached
% Best objective 2.019397220677e+00, best bound 1.093781500728e+00, gap 45.8362%
% Solution is suboptimal

% Synthesized model in 749.2s:
% Variables
% 	buy?113	in[0, 998.421];
% Constraints
% 	buy?113 <= 0.220677;
% end

% Normalized model:
% Variables
% 	buy?113	in[0, 998.421];
% Constraints
% 	buy?113 <= 0.220677;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.420835: buy;
array[1..192] of var 0.0..3.99965: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.173323: cost;
array[1..192] of var 0.0..3.949548: earn;
var 83.118651151..97.34568736145698: total_cost;
var 37.176915817..47.68597724984892: total_earn;

constraint buy[113] <= 0.220677;
% MiniZincWarning: model inconsistency detected
