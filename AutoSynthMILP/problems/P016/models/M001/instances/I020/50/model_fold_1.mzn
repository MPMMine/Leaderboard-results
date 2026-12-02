% Solving problem input_P016M001I020_50_1_2061188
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

% Optimize a model with 142756 rows, 101780 columns and 1202628 nonzeros
% Model fingerprint: 0xc7646bc8
% Variable types: 60858 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19007.105284
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 12.86s
% Presolved: 102196 rows, 101792 columns, 1127340 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81924 rows, 101792 columns, 1086796 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.004898e+07   0.000000e+00     17s
%    41390    4.4304800e+02   8.131024e+05   0.000000e+00     20s
%    74535    4.9484342e+02   1.473406e+03   0.000000e+00     25s
%    76049    4.9486970e+02   9.882835e+01   0.000000e+00     31s
%    77199    4.9487453e+02   3.356424e+03   0.000000e+00     35s
%    79319    4.9732658e+02   3.722413e+04   0.000000e+00     41s
%    81659    4.9780833e+02   1.009850e+04   0.000000e+00     45s
%    83409    4.9798559e+02   1.009330e+03   0.000000e+00     51s
%    84839    4.9801344e+02   3.302502e+02   0.000000e+00     55s
%    86259    4.9877870e+02   1.291547e+03   0.000000e+00     60s
%    87699    4.9890510e+02   1.146846e+03   0.000000e+00     66s
%    89019    4.9898663e+02   4.867796e+02   0.000000e+00     71s
%    90339    4.9905521e+02   1.707606e+02   0.000000e+00     76s
%    91489    4.9909101e+02   5.812382e+02   0.000000e+00     80s
%    92919    4.9933723e+02   1.727770e-02   0.000000e+00     86s
%    96986    1.0692833e+00   0.000000e+00   1.115537e-01     90s
%    98146    1.0692830e+00   0.000000e+00   1.375608e-01     95s
%    99064    1.0692851e+00   1.120860e-03   0.000000e+00    100s
%    99814    1.0692851e+00   1.981533e-03   0.000000e+00    106s
%   100524    1.0692855e+00   7.505567e-04   0.000000e+00    110s
%   101264    1.0692861e+00   7.477244e-04   0.000000e+00    115s
%   101684    1.0692864e+00   7.505567e-04   0.000000e+00    121s
%   101984    1.0692867e+00   7.210947e-04   0.000000e+00    127s
%   102274    1.0692869e+00   7.210947e-04   0.000000e+00    130s
%   102694    1.0692873e+00   7.210947e-04   0.000000e+00    135s
%   103094    1.0692876e+00   9.402640e-04   0.000000e+00    141s
%   103354    1.0692878e+00   7.210947e-04   0.000000e+00    146s
%   103734    1.0692881e+00   1.699016e-03   0.000000e+00    152s
%   103994    1.0692883e+00   7.210947e-04   0.000000e+00    157s
%   104202    1.0692925e+00   0.000000e+00   0.000000e+00    162s
%   104202    1.0692925e+00   0.000000e+00   0.000000e+00    163s

% Root relaxation: objective 1.069292e+00, 104202 iterations, 148.79 seconds (73.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   61 19007.1053    1.06929   100%     -  164s
% H    0     0                       4.0192830    1.06929  73.4%     -  167s
% H    0     0                       4.0172830    1.06929  73.4%     -  167s
%      0     0    1.06929    0   60    4.01728    1.06929  73.4%     -  174s
% H    0     0                       2.1192850    1.06931  49.5%     -  208s
%      0     0    1.06931    0   60    2.11929    1.06931  49.5%     -  209s
%      0     0    1.06931    0   55    2.11929    1.06931  49.5%     -  216s
%      0     0    1.06931    0   55    2.11929    1.06931  49.5%     -  220s
%      0     0    1.06931    0   55    2.11929    1.06931  49.5%     -  225s
% H    0     0                       2.0192861    1.06931  47.0%     -  231s
%      0     0    1.06931    0   55    2.01929    1.06931  47.0%     -  238s
%      0     2    1.06931    0   55    2.01929    1.06931  47.0%     -  248s
%      1     2    1.07270    1  130    2.01929    1.06932  47.0%  4213  322s
%      2     3    1.11930    2   56    2.01929    1.06932  47.0%  3592  358s
%      3     3    1.11929    3   53    2.01929    1.06932  47.0%  2435  366s
%      4     4    1.11929    4   12    2.01929    1.06932  47.0%  1828  370s
%      5     5    1.11929    5   29    2.01929    1.06932  47.0%  1479  375s
%      7     7    1.11929    7   46    2.01929    1.06932  47.0%  1060  380s
%     10    10    1.11937    9    5    2.01929    1.06932  47.0%   751  385s
%     16    16    1.11937   15    4    2.01929    1.06932  47.0%   472  390s
%     24    24    1.11937   23    4    2.01929    1.06932  47.0%   315  395s
% H   27    25                       2.0192861    1.06932  47.0%   280  451s
%     30    30    1.11937   29    4    2.01929    1.06932  47.0%   252  455s
%     35    35    1.11937   34    4    2.01929    1.06932  47.0%   216  460s
%     40    40    1.11937   39    4    2.01929    1.06932  47.0%   190  465s
%     45    45    1.11938   44    4    2.01929    1.06932  47.0%   169  470s
%     49    49    1.11938   48    4    2.01929    1.06932  47.0%   155  475s
%     54    54    1.11938   53    3    2.01929    1.06932  47.0%   141  480s
%     58    58    1.11938   57    3    2.01929    1.06932  47.0%   131  486s
%     61    61    1.11938   60    5    2.01929    1.06932  47.0%   125  491s
%     66    66    1.11938   65    4    2.01929    1.06932  47.0%   117  495s
%     72    72    1.11939   71    4    2.01929    1.06932  47.0%   107  500s
%     79    79    1.11939   78    4    2.01929    1.06932  47.0%  97.7  505s
%     86    86    1.11939   85    4    2.01929    1.06932  47.0%  89.8  510s
%     92    91    1.11940   91    4    2.01929    1.06932  47.0%  84.1  515s
%     97    96    1.11940   96    4    2.01929    1.06932  47.0%  79.9  520s
%    104   103    1.11940  103    4    2.01929    1.06932  47.0%  74.6  525s
%    111   110    1.11941  110    4    2.01929    1.06932  47.0%  70.1  530s
%    118   116    1.11942  117    4    2.01929    1.06932  47.0%  66.0  535s
%    124   122    1.11942  123    3    2.01929    1.06932  47.0%  62.9  540s
%    130   128    1.11943  129    3    2.01929    1.06932  47.0%  60.1  545s
%    136   133    1.11943  135    4    2.01929    1.06932  47.0%  57.5  550s
%    144   140    1.11945  143    3    2.01929    1.06932  47.0%  54.4  555s
%    152   145    1.11945  151    4    2.01929    1.06932  47.0%  51.7  560s
%    160   153    1.11947  159    4    2.01929    1.06932  47.0%  49.2  565s
%    172   155    1.11949  171    4    2.01929    1.06932  47.0%  45.8  570s
%    184   156    1.11951  183    3    2.01929    1.06932  47.0%  42.9  575s
%    201   156    1.11971  200    4    2.01929    1.06932  47.0%  39.5  580s
%    208   157    1.11992  207    9    2.01929    1.06932  47.0%  38.5  585s
%    212   159    1.12006  211   31    2.01929    1.06932  47.0%  38.1  590s
%    220   161    1.12007  219   20    2.01929    1.06932  47.0%  37.0  595s
%    230   163    1.12008  229   20    2.01929    1.06932  47.0%  35.6  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 231 nodes (112554 simplex iterations) in 600.19 seconds (236.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01929 2.01929 2.11929 ... 19007.1

% Time limit reached
% Best objective 2.019286090394e+00, best bound 1.069322741874e+00, gap 47.0445%
% Solution is suboptimal

% Synthesized model in 771.3s:
% Variables
% 	buy?41	in[0, 998.736];
% Constraints
% 	buy?41 <= 1.09039;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.736];
% Constraints
% 	buy?41 <= 1.09039;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.736203: buy;
array[1..192] of var 0.0..3.999849: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.215406: cost;
array[1..192] of var -0.424652..4.524089: earn;
var 77.219466519..98.59492134242095: total_cost;
var 24.669482171..38.18014633: total_earn;

constraint buy[41] <= 1.09039;
% MiniZincWarning: model inconsistency detected
