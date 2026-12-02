% Solving problem input_P016M001I034_30_1_2600670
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

% Optimize a model with 143838 rows, 102620 columns and 899374 nonzeros
% Model fingerprint: 0xe73107f6
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 12.21s
% Presolved: 102886 rows, 102632 columns, 823358 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 782422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.711277e+06   0.000000e+00     16s
%    42363    5.1124077e+02   5.252865e+06   0.000000e+00     20s
%    64459    7.0529977e+02   5.820270e+03   0.000000e+00     25s
%    77087    7.0543508e+02   2.504209e+02   0.000000e+00     31s
%    78104    7.0545511e+02   2.337326e+02   0.000000e+00     35s
%    78934    7.0546458e+02   1.181256e+02   0.000000e+00     41s
%    79564    7.0547272e+02   1.222034e+02   0.000000e+00     45s
%    80484    7.0550006e+02   1.008693e+02   0.000000e+00     50s
%    81124    7.0551639e+02   2.699911e+03   0.000000e+00     56s
%    81484    7.0552451e+02   2.150310e+02   0.000000e+00     61s
%    82104    7.0553601e+02   7.967054e+01   0.000000e+00     66s
%    82554    7.0561237e+02   8.496879e+01   0.000000e+00     70s
%    83224    7.0572876e+02   1.472629e+02   0.000000e+00     77s
%    83714    7.0578727e+02   8.305433e+01   0.000000e+00     81s
%    84364    7.0583502e+02   1.246141e+02   0.000000e+00     86s
%    85104    7.0598581e+02   3.375366e+00   0.000000e+00     91s
%    85534    7.0599284e+02   1.130035e+00   0.000000e+00     97s
%    85934    7.0599453e+02   9.042148e-01   0.000000e+00    102s
%    90926    1.1022853e+00   0.000000e+00   7.419475e+02    105s
%    92546    1.0694777e+00   0.000000e+00   9.109607e+00    110s
%    93726    1.0694774e+00   0.000000e+00   3.780065e-02    115s
%    94181    1.0694811e+00   1.177586e-02   0.000000e+00    120s
%    94571    1.0694811e+00   2.838154e-03   0.000000e+00    125s
%    94951    1.0694813e+00   2.049670e-03   0.000000e+00    131s
%    95311    1.0694818e+00   2.562354e-03   0.000000e+00    135s
%    95671    1.0694822e+00   2.491484e-03   0.000000e+00    140s
%    96141    1.0694829e+00   2.889632e-03   0.000000e+00    146s
%    96501    1.0694834e+00   3.193985e-03   0.000000e+00    151s
%    96851    1.0694837e+00   4.571117e-03   0.000000e+00    156s
%    97211    1.0694842e+00   4.933346e-03   0.000000e+00    162s
%    97441    1.0694846e+00   1.701992e-02   0.000000e+00    166s
%    97681    1.0694849e+00   3.383520e-03   0.000000e+00    172s
%    97801    1.0694851e+00   3.383520e-03   0.000000e+00    175s
%    98031    1.0694854e+00   3.870387e-03   0.000000e+00    181s
%    98291    1.0694858e+00   1.704970e-03   0.000000e+00    185s
%    98511    1.0694861e+00   1.704970e-03   0.000000e+00    190s
%    98841    1.0694865e+00   4.200398e-03   0.000000e+00    197s
%    99051    1.0694868e+00   1.704970e-03   0.000000e+00    201s
%    99351    1.0694871e+00   1.704970e-03   0.000000e+00    205s
%    99761    1.0694877e+00   1.704970e-03   0.000000e+00    211s
%   100061    1.0694880e+00   4.300908e-03   0.000000e+00    215s
%   100461    1.0694886e+00   1.744085e-03   0.000000e+00    221s
%   100861    1.0694891e+00   3.880153e-03   0.000000e+00    226s
%   101219    1.0694924e+00   0.000000e+00   0.000000e+00    231s
%   101219    1.0694924e+00   0.000000e+00   0.000000e+00    231s

% Root relaxation: objective 1.069492e+00, 101219 iterations, 217.62 seconds (64.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   59          -    1.06949      -     -  232s
% H    0     0                       4.0194801    1.06949  73.4%     -  245s
%      0     0    1.06949    0   55    4.01948    1.06949  73.4%     -  249s
% H    0     0                       4.0194800    1.06950  73.4%     -  251s
% H    0     0                       3.0194803    1.06950  64.6%     -  252s
%      0     0    1.06950    0   41    3.01948    1.06950  64.6%     -  253s
%      0     0    1.06950    0   47    3.01948    1.06950  64.6%     -  257s
%      0     0    1.07364    0  122    3.01948    1.07364  64.4%     -  268s
%      0     0    1.07364    0   51    3.01948    1.07364  64.4%     -  271s
%      0     0    1.07364    0   52    3.01948    1.07364  64.4%     -  276s
%      0     0    1.07404    0   54    3.01948    1.07404  64.4%     -  286s
%      0     0    1.07404    0   56    3.01948    1.07404  64.4%     -  289s
%      0     0    1.07404    0   57    3.01948    1.07404  64.4%     -  295s
%      0     0    1.07404    0   53    3.01948    1.07404  64.4%     -  301s
%      0     0    1.07404    0   51    3.01948    1.07404  64.4%     -  310s
%      0     0    1.07404    0   53    3.01948    1.07404  64.4%     -  313s
%      0     0    1.07404    0   55    3.01948    1.07404  64.4%     -  319s
%      0     0    1.07452    0  118    3.01948    1.07452  64.4%     -  326s
%      0     0    1.07701    0   29    3.01948    1.07701  64.3%     -  341s
%      0     0    1.07701    0   31    3.01948    1.07701  64.3%     -  343s
%      0     0    1.07701    0   33    3.01948    1.07701  64.3%     -  346s
%      0     0    1.07970    0   35    3.01948    1.07970  64.2%     -  353s
%      0     0    1.07970    0   36    3.01948    1.07970  64.2%     -  356s
%      0     0    1.07970    0   38    3.01948    1.07970  64.2%     -  362s
%      0     0    1.07970    0   31    3.01948    1.07970  64.2%     -  368s
% H    0     0                       3.0194800    1.07970  64.2%     -  374s
%      0     0    1.07970    0   31    3.01948    1.07970  64.2%     -  376s
%      0     0    1.07970    0   33    3.01948    1.07970  64.2%     -  381s
% H    0     0                       3.0184800    1.07970  64.2%     -  386s
% H    0     0                       2.1194810    1.07970  49.1%     -  389s
%      0     0    1.07970    0   35    2.11948    1.07970  49.1%     -  389s
%      0     0    1.07970    0   37    2.11948    1.07970  49.1%     -  394s
%      0     0    1.07970    0   37    2.11948    1.07970  49.1%     -  399s
%      0     2    1.07970    0   37    2.11948    1.07970  49.1%     -  479s
%      1     3    1.07970    1   53    2.11948    1.07970  49.1%  94.0  480s
%      2     4    1.08102    2   41    2.11948    1.08102  49.0%   398  492s
%      3     5    1.08103    3   42    2.11948    1.08103  49.0%   266  496s
%      5     7    1.08103    5   42    2.11948    1.08103  49.0%   161  503s
%      6     8    1.08103    6   42    2.11948    1.08103  49.0%   134  509s
%      7     9    1.08103    7   42    2.11948    1.08103  49.0%   115  513s
%      8    10    1.08103    8   42    2.11948    1.08103  49.0%   101  518s
%      9    11    1.08103    9   42    2.11948    1.08103  49.0%  90.4  523s
%     10    12    1.08103   10   42    2.11948    1.08103  49.0%  81.8  527s
%     11    13    1.08103   11   42    2.11948    1.08103  49.0%  74.7  533s
%     12    14    1.08103   12   31    2.11948    1.08103  49.0%  68.8  539s
%     13    15    1.08103   13   42    2.11948    1.08103  49.0%  64.7  542s
%     14    16    1.08103   14   42    2.11948    1.08103  49.0%  60.4  546s
%     16    18    1.08103   16   42    2.11948    1.08103  49.0%  53.2  554s
%     17    19    1.08103   17   42    2.11948    1.08103  49.0%  50.4  557s
%     19    21    1.08103   19   21    2.11948    1.08103  49.0%  45.7  563s
%     20    22    1.08103   20   42    2.11948    1.08103  49.0%  44.6  566s
%     22    24    1.08103   22   42    2.11948    1.08103  49.0%  40.9  572s
%     23    25    1.08103   23   42    2.11948    1.08103  49.0%  39.1  575s
%     25    27    1.08103   25   42    2.11948    1.08103  49.0%  36.1  580s
%     27    29    1.08103   27   18    2.11948    1.08103  49.0%  33.9  586s
%     28    30    1.08103   28   42    2.11948    1.08103  49.0%  33.2  590s
%     30    32    1.08103   30   18    2.11948    1.08103  49.0%  31.5  595s
%     32    34    1.08103   32   42    2.11948    1.08103  49.0%  30.0  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 5
%   Zero half: 2
%   Relax-and-lift: 1

% Explored 33 nodes (104111 simplex iterations) in 600.36 seconds (174.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11948 3.01848 3.01948 ... 4.01948

% Time limit reached
% Best objective 2.119481017796e+00, best bound 1.081028963396e+00, gap 48.9956%
% Solution is suboptimal

% Synthesized model in 837.7s:
% Variables
% 	cost?51	in[0, 1188.48];
% 	total?cost	in[84.1935, 105.236];
% Constraints
% 	cost?51 + -0.0177958*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?51	in[0, 1188.48];
% 	total?cost	in[84.1935, 105.236];
% Constraints
% 	cost?51 + -0.0177958*total?cost <= 0;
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
array[1..192] of var 0.0..998.713172: buy;
array[1..192] of var 0.0..3.999612: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.478442: cost;
array[1..192] of var 0.0..4.345551: earn;
var 84.193471214..105.2363430065203: total_cost;
var 32.909977292..49.24952492276056: total_earn;

constraint cost[51] + -0.0177958*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
