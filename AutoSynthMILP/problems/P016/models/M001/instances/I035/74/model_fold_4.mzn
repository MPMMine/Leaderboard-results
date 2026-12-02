% Solving problem input_P016M001I035_74_4_2647886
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

% Optimize a model with 144084 rows, 102648 columns and 1588462 nonzeros
% Model fingerprint: 0xad6dbb27
% Variable types: 61278 continuous, 41370 integer (41370 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18982.733686
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 16.85s
% Presolved: 103244 rows, 102660 columns, 1512654 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41382 integer (41370 binary)
% Root relaxation presolved: 82832 rows, 102660 columns, 1471830 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   1.330258e+07   0.000000e+00     22s
%    44835    5.2714728e+02   1.484423e+04   0.000000e+00     25s
%    77478    5.2749621e+02   2.542178e+04   0.000000e+00     31s
%    80888    5.2764043e+02   1.838588e+04   0.000000e+00     35s
%    83938    5.2831592e+02   1.235976e+04   0.000000e+00     40s
%    87588    5.2921664e+02   6.741174e+04   0.000000e+00     45s
%    90868    5.3016173e+02   1.039451e+04   0.000000e+00     50s
%    94908    5.3129792e+02   3.845795e+04   0.000000e+00     56s
%    98848    5.3266728e+02   3.280014e+04   0.000000e+00     61s
%   106078    5.3435687e+02   1.294709e+04   0.000000e+00     65s
%   113695    5.3625583e+02   3.379663e+04   0.000000e+00     70s
%   120895    5.3832947e+02   7.719001e+03   0.000000e+00     75s
%   128095    5.4046881e+02   1.862962e+04   0.000000e+00     80s
%   135871    5.4271750e+02   9.766864e+03   0.000000e+00     85s
%   142783    5.4482605e+02   2.225639e+04   0.000000e+00     90s
%   149407    5.4654165e+02   4.654637e+03   0.000000e+00     95s
%   155167    5.4757121e+02   1.038144e+05   0.000000e+00    100s
%   159199    5.4921976e+02   7.157279e+02   0.000000e+00    105s
%   162367    5.5133888e+02   1.387674e+02   0.000000e+00    110s
%   164615    5.5147360e+02   3.489744e-03   0.000000e+00    115s
%   166888    1.0937695e+00   0.000000e+00   2.654019e+02    120s
%   168218    1.0937537e+00   0.000000e+00   7.068733e+03    126s
%   169008    1.0937387e+00   0.000000e+00   3.979804e+03    131s
%   169678    1.0937238e+00   0.000000e+00   6.391174e+03    135s
%   170478    1.0937046e+00   0.000000e+00   4.380368e+03    140s
%   171448    1.0936817e+00   0.000000e+00   7.094587e+03    145s
%   172458    1.0936581e+00   0.000000e+00   2.071299e+03    150s
%   173728    1.0936291e+00   0.000000e+00   2.173118e+03    155s
%   174788    1.0936010e+00   0.000000e+00   1.222164e+04    160s
%   175678    1.0935510e+00   0.000000e+00   6.612919e+03    166s
%   176608    1.0935269e+00   0.000000e+00   6.937816e+03    171s
%   177398    1.0927580e+00   0.000000e+00   2.855730e+03    175s
%   178258    1.0729378e+00   0.000000e+00   1.127322e+01    181s
%   178818    1.0729223e+00   0.000000e+00   3.390739e+00    185s
%   179368    1.0729101e+00   0.000000e+00   1.617058e+01    190s
%   180018    1.0728977e+00   0.000000e+00   7.318399e+01    197s
%   180378    1.0728900e+00   0.000000e+00   3.654156e+01    201s
%   180748    1.0728823e+00   0.000000e+00   2.710835e+01    205s
%   181298    1.0728705e+00   0.000000e+00   4.177484e+01    211s
%   181828    1.0728615e+00   0.000000e+00   9.109225e+01    216s
%   182288    1.0728472e+00   0.000000e+00   9.614960e+00    220s
%   183478    1.0728213e+00   0.000000e+00   5.055237e+02    226s
%   184058    1.0728092e+00   0.000000e+00   1.319383e+01    230s
%   185044    1.0694189e+00   0.000000e+00   3.426647e-02    236s
%   186098    1.0694264e+00   9.220383e-02   0.000000e+00    241s
%   186708    1.0694268e+00   2.946559e-02   0.000000e+00    245s
%   187177    1.0694372e+00   0.000000e+00   0.000000e+00    249s
%   187177    1.0694372e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.069437e+00, 187177 iterations, 231.51 seconds (207.36 work units)
% Total elapsed time = 250.43s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   11 18982.7337    1.06944   100%     -  250s
% H    0     0                       4.0194240    1.06944  73.4%     -  252s
% H    0     0                       4.0184240    1.06944  73.4%     -  252s
%      0     0    1.06944    0   10    4.01842    1.06944  73.4%     -  258s
% H    0     0                       3.0194240    1.06945  64.6%     -  260s
%      0     0    1.06945    0   84    3.01942    1.06945  64.6%     -  261s
%      0     0    1.06945    0   79    3.01942    1.06945  64.6%     -  267s
% H    0     0                       3.0184240    1.06945  64.6%     -  272s
%      0     0    1.06945    0   79    3.01842    1.06945  64.6%     -  273s
%      0     0    1.06945    0   79    3.01842    1.06945  64.6%     -  278s
%      0     2    1.06945    0   79    3.01842    1.06945  64.6%     -  319s
%      1     2    1.07284    1  131    3.01842    1.07284  64.5%  4993  351s
%      2     2    1.07378    2   64    3.01842    1.07378  64.4%  6461  384s
%      3     2    1.07378    3   64    3.01842    1.07378  64.4%  4309  386s
%      4     2    1.07378    4   64    3.01842    1.07378  64.4%  3233  390s
%      5     2    1.07627    5   44    3.01842    1.07627  64.3%  3724  412s
%      6     2    1.07742    6   36    3.01842    1.07742  64.3%  3806  426s
%      9     2    1.07742    9   36    3.01842    1.07742  64.3%  2538  431s
%     12     2    1.07743   12   86    3.01842    1.07743  64.3%  1919  437s
%     14     2    1.07743   14   58    3.01842    1.07743  64.3%  1646  441s
%     16     3    1.07744   16   87    3.01842    1.07744  64.3%  1472  450s
%     17     4    1.07905   17   93    3.01842    1.07905  64.3%  1456  463s
%     18     5    1.07905   18   93    3.01842    1.07905  64.3%  1375  465s
%     20     6    1.07905   20   91    3.01842    1.07905  64.3%  1238  471s
%     22     8    1.07905   22   93    3.01842    1.07905  64.3%  1126  476s
%     24     9    1.07905   24   93    3.01842    1.07905  64.3%  1032  481s
%     26    11    1.07905   26   95    3.01842    1.07905  64.3%   953  486s
% H   27     4                       2.0194261    1.07905  46.6%   918  487s
%     27     5    1.07905   27  105    2.01943    1.07905  46.6%   918  491s
%     29     5    1.07905   29  103    2.01943    1.07905  46.6%   855  495s
%     32     5    1.07905   32  103    2.01943    1.07905  46.6%   775  501s
%     34     5    1.07905   34   98    2.01943    1.07905  46.6%   730  506s
%     37     5    1.07905   37  103    2.01943    1.07905  46.6%   671  510s
%     40     5    1.07905   40  103    2.01943    1.07905  46.6%   621  516s
%     43     5    1.07905   43  103    2.01943    1.07905  46.6%   578  520s
%     50     5    1.07905   50   97    2.01943    1.07905  46.6%   497  525s
%     58     5    1.07905   58   97    2.01943    1.07905  46.6%   429  530s
%     66     5    1.07905   66  103    2.01943    1.07905  46.6%   377  535s
%     73     5    1.07905   73   97    2.01943    1.07905  46.6%   341  540s
%     80     5    1.07905   80   97    2.01943    1.07905  46.6%   311  545s
%     87     5    1.07905   87   97    2.01943    1.07905  46.6%   286  550s
%     93     5    1.07905   93   97    2.01943    1.07905  46.6%   268  555s
%    101     5    1.07905  101   97    2.01943    1.07905  46.6%   247  560s
%    107     5    1.07905  107   97    2.01943    1.07905  46.6%   233  565s
%    112     5    1.07905  112  119    2.01943    1.07905  46.6%   223  573s
%    114     5    1.07905  114  103    2.01943    1.07905  46.6%   220  575s
%    121     5    1.07905  121   97    2.01943    1.07905  46.6%   207  580s
%    127     5    1.07905  127  107    2.01943    1.07905  46.6%   198  585s
%    134     5    1.07905  134   97    2.01943    1.07905  46.6%   188  590s
%    136     5    1.07905  136  105    2.01943    1.07905  46.6%   186  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 144 nodes (212682 simplex iterations) in 600.15 seconds (546.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01943 3.01842 3.01942 ... 18982.7

% Time limit reached
% Best objective 2.019426118904e+00, best bound 1.079053008753e+00, gap 46.5664%
% Solution is suboptimal

% Synthesized model in 785.0s:
% Variables
% 	buy?127	in[0, 998.988];
% Constraints
% 	buy?127 <= 1.1189;
% end

% Normalized model:
% Variables
% 	buy?127	in[0, 998.988];
% Constraints
% 	buy?127 <= 1.1189;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.987941: buy;
array[1..192] of var 0.0..3.999862: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.178603: cost;
array[1..192] of var 0.0..3.710024: earn;
var 83.245963113..104.4829070218968: total_cost;
var 26.351070849..35.96096355413513: total_earn;

constraint buy[127] <= 1.1189;
% MiniZincWarning: model inconsistency detected
