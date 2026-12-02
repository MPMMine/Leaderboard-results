% Solving problem input_P016M001I034_50_4_2610007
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

% Optimize a model with 144128 rows, 102760 columns and 1215102 nonzeros
% Model fingerprint: 0x011306bf
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19857.903010
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 13.66s
% Presolved: 103176 rows, 102772 columns, 1139086 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1098150 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.068014e+07   0.000000e+00     18s
%    30895    1.1686463e+00   9.130937e+06   0.000000e+00     20s
%    75612    5.2456876e+02   1.245370e+04   0.000000e+00     25s
%    78230    5.2461991e+02   8.573562e+03   0.000000e+00     30s
%    79750    5.2465008e+02   3.279677e+02   0.000000e+00     35s
%    81830    5.2470523e+02   9.172365e+02   0.000000e+00     41s
%    83430    5.2472760e+02   2.046875e+02   0.000000e+00     46s
%    85070    5.2476217e+02   1.053006e+02   0.000000e+00     51s
%    86230    5.2491575e+02   2.437150e+03   0.000000e+00     55s
%    87700    5.2505577e+02   3.644141e+03   0.000000e+00     61s
%    89040    5.2509615e+02   4.411847e+00   0.000000e+00     66s
%    90050    5.2509796e+02   6.438509e+00   0.000000e+00     71s
%    91194    5.2510006e+02   0.000000e+00   0.000000e+00     76s
%    94946    1.0694751e+00   0.000000e+00   2.763265e+00     80s
%    96226    1.0694748e+00   0.000000e+00   9.796877e-01     85s
%    97101    1.0694811e+00   1.788249e-03   0.000000e+00     90s
%    97711    1.0694811e+00   2.967631e-03   0.000000e+00     95s
%    98271    1.0694815e+00   1.072747e-03   0.000000e+00    100s
%    98851    1.0694821e+00   3.248840e-03   0.000000e+00    105s
%    99461    1.0694825e+00   2.137499e-02   0.000000e+00    110s
%   100081    1.0694831e+00   2.521906e-03   0.000000e+00    115s
%   100691    1.0694836e+00   1.241085e-03   0.000000e+00    121s
%   101281    1.0694841e+00   8.854439e-04   0.000000e+00    126s
%   101811    1.0694845e+00   8.222310e-04   0.000000e+00    130s
%   102351    1.0694850e+00   7.414080e-04   0.000000e+00    136s
%   102763    1.0694923e+00   0.000000e+00   0.000000e+00    140s
%   102763    1.0694923e+00   0.000000e+00   0.000000e+00    140s

% Root relaxation: objective 1.069492e+00, 102763 iterations, 125.19 seconds (70.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   55 19857.9030    1.06949   100%     -  141s
% H    0     0                    19857.778761    1.06949   100%     -  156s
%      0     0    1.06949    0   55 19857.7788    1.06949   100%     -  159s
% H    0     0                       5.0196065    1.07230  78.6%     -  162s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  163s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  167s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  169s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  173s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  174s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  178s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  179s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  183s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  184s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  188s
%      0     0    1.07230    0   55    5.01961    1.07230  78.6%     -  189s
%      0     2    1.07230    0   55    5.01961    1.07230  78.6%     -  196s
%      2     3    1.07289    2  122    5.01961    1.07289  78.6%  2357  225s
%      3     3    1.07383    3   85    5.01961    1.07383  78.6%  2708  251s
%      4     4    1.09386    4   31    5.01961    1.09386  78.2%  3671  287s
%      5     4    1.11203    5   76    5.01961    1.10831  77.9%  4567  326s
%      7     4    1.11204    7   80    5.01961    1.10831  77.9%  3264  334s
%      8     4    1.11204    8   76    5.01961    1.10831  77.9%  2858  339s
%      9     5    1.11948    9   61    5.01961    1.10831  77.9%  3267  370s
%     13     9    1.11949   13   38    5.01961    1.10831  77.9%  2286  376s
%     14    10    1.11950   14   39    5.01961    1.10831  77.9%  2245  381s
%     18    14    1.11950   17   38    5.01961    1.10831  77.9%  1751  385s
% H   27    21                       3.0194811    1.10831  63.3%  1168  389s
%     28    24    1.11951   27   38    3.01948    1.10831  63.3%  1127  390s
%     46    42    1.11951   45   38    3.01948    1.10831  63.3%   687  395s
%     67    63    1.11951   66   38    3.01948    1.10831  63.3%   472  400s
%     87    83    1.11951   86   38    3.01948    1.10831  63.3%   364  405s
%    102    98    1.11951  101   36    3.01948    1.10831  63.3%   311  410s
%    116   112    1.11951  115   39    3.01948    1.10831  63.3%   276  415s
%    128   124    1.11952  127   38    3.01948    1.10831  63.3%   252  420s
%    141   137    1.11952  140   38    3.01948    1.10831  63.3%   230  425s
%    151   147    1.11953  150   38    3.01948    1.10831  63.3%   217  430s
%    163   159    1.11953  162   39    3.01948    1.10831  63.3%   201  435s
%    173   169    1.11953  172   39    3.01948    1.10831  63.3%   190  440s
%    184   180    1.11954  183   38    3.01948    1.10831  63.3%   180  445s
%    196   192    1.11955  195   40    3.01948    1.10831  63.3%   170  450s
%    208   204    1.11961  207   40    3.01948    1.10831  63.3%   170  473s
%    209   205    1.11963  208   40    3.01948    1.10831  63.3%   170  475s
%    214   210    1.11965  213   40    3.01948    1.10831  63.3%   168  480s
%    222   218    1.11966  221   54    3.01948    1.10831  63.3%   163  485s
%    234   230    1.11968  233   53    3.01948    1.10831  63.3%   156  490s
%    253   249    1.11970  252   54    3.01948    1.10831  63.3%   145  495s
%    262   258    1.11971  261   54    3.01948    1.10831  63.3%   140  500s
%    279   275    1.11972  278   53    3.01948    1.10831  63.3%   133  505s
%    291   287    1.11973  290   53    3.01948    1.10831  63.3%   128  510s
%    306   302    1.11974  305   54    3.01948    1.10831  63.3%   122  515s
%    325   321    1.11975  324   40    3.01948    1.10831  63.3%   115  520s
%    345   341    1.11976  344   53    3.01948    1.10831  63.3%   109  525s
%    358   354    1.11977  357   53    3.01948    1.10831  63.3%   106  530s
%    380   376    1.11977  379   39    3.01948    1.10831  63.3%   100  535s
%    399   395    1.11978  398   53    3.01948    1.10831  63.3%  96.5  540s
%    417   413    1.11979  416   53    3.01948    1.10831  63.3%  92.9  545s
%    421   417    1.11980  420   54    3.01948    1.10831  63.3%   104  588s
%    423   419    1.11980  422   52    3.01948    1.10831  63.3%   116  590s

% Cutting planes:
%   Zero half: 11

% Explored 425 nodes (155230 simplex iterations) in 600.06 seconds (388.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01948 5.01961 19857.8 19857.9 

% Time limit reached
% Best objective 3.019481116143e+00, best bound 1.108311699270e+00, gap 63.2946%
% Solution is suboptimal

% Synthesized model in 921.4s:
% Variables
% 	buy?162	in[0, 998.815];
% 	earn?4	in[0, 4.34265];
% Constraints
% 	0.911896*buy?162 + earn?4 <= 1.02804;
% end

% Normalized model:
% Variables
% 	buy?162	in[0, 998.815];
% 	earn?4	in[0, 4.34265];
% Constraints
% 	0.911896*buy?162 + earn?4 <= 1.02804;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.815212: buy;
array[1..192] of var 0.0..3.998973: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.652721: cost;
array[1..192] of var 0.0..4.34265: earn;
var 81.671504889..105.2363430065203: total_cost;
var 34.374292032..49.24952492276056: total_earn;

constraint 0.911896*buy[162] + earn[4] <= 1.02804;
% MiniZincWarning: model inconsistency detected
