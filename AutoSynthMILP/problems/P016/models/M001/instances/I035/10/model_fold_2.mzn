% Solving problem input_P016M001I035_10_2_2628601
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

% Optimize a model with 143156 rows, 102200 columns and 582324 nonzeros
% Model fingerprint: 0xbdac2749
% Variable types: 61278 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 7.05s
% Presolved: 102316 rows, 102212 columns, 506516 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81904 rows, 102212 columns, 465692 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   5.016376e+06   0.000000e+00      9s
%    27500    9.3733092e-01   9.691998e+05   0.000000e+00     10s
%    75720    4.6369114e+02   3.870902e+03   0.000000e+00     15s
%    78532    4.6372725e+02   6.235523e+01   0.000000e+00     20s
%    79812    4.6374423e+02   5.300162e+01   0.000000e+00     25s
%    80622    4.6384877e+02   5.319123e+01   0.000000e+00     30s
%    81522    4.6392845e+02   3.588613e+00   0.000000e+00     36s
%    82122    4.6393535e+02   1.735537e+00   0.000000e+00     40s
%    82812    4.6393600e+02   3.927099e+00   0.000000e+00     45s
%    83402    4.6393964e+02   2.977491e-01   0.000000e+00     50s
%    84062    4.6393998e+02   6.982356e-04   0.000000e+00     56s
%    88229    1.0694200e+00   0.000000e+00   1.831151e+00     61s
%    88843    1.0694250e+00   2.186559e-03   0.000000e+00     65s
%    89383    1.0694251e+00   6.073092e-04   0.000000e+00     71s
%    89903    1.0694252e+00   1.041405e-03   0.000000e+00     77s
%    90253    1.0694253e+00   6.063846e-04   0.000000e+00     80s
%    90753    1.0694255e+00   6.063846e-04   0.000000e+00     86s
%    91103    1.0694256e+00   6.063846e-04   0.000000e+00     91s
%    91463    1.0694257e+00   6.063846e-04   0.000000e+00     95s
%    91983    1.0694258e+00   5.989122e-04   0.000000e+00    102s
%    92323    1.0694259e+00   6.660701e-04   0.000000e+00    106s
%    92643    1.0694260e+00   6.063846e-04   0.000000e+00    110s
%    93093    1.0694262e+00   6.063846e-04   0.000000e+00    116s
%    93513    1.0694263e+00   6.063846e-04   0.000000e+00    122s
%    93793    1.0694264e+00   7.993408e-04   0.000000e+00    126s
%    94213    1.0694265e+00   6.372748e-04   0.000000e+00    132s
%    94503    1.0694266e+00   6.063846e-04   0.000000e+00    136s
%    94783    1.0694267e+00   6.063846e-04   0.000000e+00    140s
%    95203    1.0694268e+00   6.063846e-04   0.000000e+00    146s
%    95483    1.0694269e+00   6.063846e-04   0.000000e+00    150s
%    95903    1.0694270e+00   6.063846e-04   0.000000e+00    156s
%    96183    1.0694271e+00   6.063846e-04   0.000000e+00    161s
%    96743    1.0694273e+00   6.063846e-04   0.000000e+00    166s
%    97163    1.0694274e+00   6.063846e-04   0.000000e+00    170s
%    97553    1.0694276e+00   6.063846e-04   0.000000e+00    176s
%    97913    1.0694277e+00   6.000897e-04   0.000000e+00    181s
%    98433    1.0694278e+00   6.063846e-04   0.000000e+00    186s
%    98912    1.0694342e+00   0.000000e+00   0.000000e+00    191s
%    98915    1.0694342e+00   0.000000e+00   0.000000e+00    191s
%    98915    1.0694342e+00   0.000000e+00   0.000000e+00    191s

% Root relaxation: objective 1.069434e+00, 98915 iterations, 183.49 seconds (61.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   15          -    1.06943      -     -  192s
% H    0     0                       4.0194457    1.06943  73.4%     -  193s
% H    0     0                       4.0194230    1.06943  73.4%     -  193s
% H    0     0                       4.0194230    1.06943  73.4%     -  194s
% H    0     0                       4.0174230    1.06943  73.4%     -  194s
%      0     0    1.06943    0   21    4.01742    1.06943  73.4%     -  196s
% H    0     0                       2.1194250    1.06944  49.5%     -  200s
%      0     0    1.06944    0   15    2.11943    1.06944  49.5%     -  203s
%      0     0    1.07445    0   15    2.11943    1.07445  49.3%     -  209s
% H    0     0                       2.0194259    1.07445  46.8%     -  212s
%      0     0    1.07445    0   15    2.01943    1.07445  46.8%     -  216s
%      0     2    1.07445    0   15    2.01943    1.07445  46.8%     -  225s
%      2     3    1.07627    2   80    2.01943    1.07627  46.7%  1994  275s
%      3     3    1.07627    3   81    2.01943    1.07627  46.7%  1336  281s
%      4     3    1.07627    4   81    2.01943    1.07627  46.7%  1003  290s
%      5     4    1.08320    5   38    2.01943    1.08320  46.4%  1651  341s
%      6     5    1.08320    6   38    2.01943    1.08320  46.4%  1376  345s
%      8     7    1.08320    8   38    2.01943    1.08320  46.4%  1033  390s
%     10     8    1.08320   10   40    2.01943    1.08320  46.4%   828  397s
%     12     8    1.08321   12   40    2.01943    1.08321  46.4%   691  402s
%     13     8    1.08321   13   44    2.01943    1.08321  46.4%   700  413s
%     14     8    1.08321   14   46    2.01943    1.08321  46.4%   650  415s
%     16     8    1.08321   16   46    2.01943    1.08321  46.4%   570  421s
%     18     8    1.08321   18   48    2.01943    1.08321  46.4%   508  429s
%     19     9    1.08321   19   50    2.01943    1.08321  46.4%   535  442s
%     20    10    1.09025   20   45    2.01943    1.09025  46.0%   520  447s
%     21    10    1.09739   21   41    2.01943    1.09739  45.7%   518  454s
%     22    10    1.09739   22   42    2.01943    1.09739  45.7%   494  460s
%     24    10    1.09739   24   42    2.01943    1.09739  45.7%   453  466s
%     26    10    1.09739   26   42    2.01943    1.09739  45.7%   418  474s
%     27    11    1.09739   27   46    2.01943    1.09739  45.7%   529  516s
%     30    14    1.09739   30   47    2.01943    1.09739  45.7%   477  521s
%     31    15    1.09739   31   47    2.01943    1.09739  45.7%   461  525s
%     33    17    1.09739   33   47    2.01943    1.09739  45.7%   434  530s
%     35    18    1.09739   35   54    2.01943    1.09739  45.7%   409  536s
%     37    18    1.09739   37   50    2.01943    1.09739  45.7%   387  541s
%     39    19    1.09739   39   50    2.01943    1.09739  45.7%   368  545s
%     41    20    1.10828   41   67    2.01943    1.10046  45.5%   543  585s
%     43    20    1.10829   43   71    2.01943    1.10046  45.5%   519  593s
%     44    20    1.10829   44   71    2.01943    1.10046  45.5%   507  598s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 45 nodes (121430 simplex iterations) in 600.02 seconds (209.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01943 2.11943 4.01742 ... 4.01945

% Time limit reached
% Best objective 2.019425874658e+00, best bound 1.100463523106e+00, gap 45.5061%
% Solution is suboptimal

% Synthesized model in 880.0s:
% Variables
% 	cost?91	in[0, 1187.27];
% Constraints
% 	cost?91 <= 0.874658;
% end

% Normalized model:
% Variables
% 	cost?91	in[0, 1187.27];
% Constraints
% 	cost?91 <= 0.874658;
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
array[1..192] of var 0.0..2.496892: production;
array[1..192] of var 0.0..998.667214: buy;
array[1..192] of var 0.0..3.99564: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.271015: cost;
array[1..192] of var 0.0..3.568364: earn;
var 86.908037513..100.9832119071086: total_cost;
var 26.653592695..33.37263555392521: total_earn;

constraint cost[91] <= 0.874658;
% MiniZincWarning: model inconsistency detected
