% Solving problem input_P016M001I035_100_5_2647872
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

% Optimize a model with 144461 rows, 102830 columns and 1994196 nonzeros
% Model fingerprint: 0x610a7f09
% Variable types: 61278 continuous, 41552 integer (41552 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19659.893589
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 23.20s
% Presolved: 103621 rows, 102842 columns, 1918388 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41564 integer (41552 binary)
% Root relaxation presolved: 83209 rows, 102842 columns, 1877564 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   1.658528e+07   0.000000e+00     30s
%    13834   -6.4223506e+00   2.697664e+06   0.000000e+00     30s
%    61026    6.7222084e+02   3.957180e+03   0.000000e+00     35s
%    78311    6.7245842e+02   8.004546e+03   0.000000e+00     40s
%    82781    6.7323882e+02   2.312054e+04   0.000000e+00     45s
%    86740    6.7437761e+02   4.065710e+04   0.000000e+00     50s
%    91075    6.7555902e+02   2.527240e+04   0.000000e+00     55s
%    95699    6.7715494e+02   3.442252e+04   0.000000e+00     60s
%   100612    6.7878085e+02   2.182520e+04   0.000000e+00     65s
%   105236    6.8015856e+02   1.680949e+04   0.000000e+00     70s
%   110149    6.8175329e+02   4.614641e+04   0.000000e+00     75s
%   115351    6.8346848e+02   4.015738e+05   0.000000e+00     80s
%   120264    6.8511574e+02   7.346198e+04   0.000000e+00     85s
%   124888    6.8661494e+02   8.339130e+04   0.000000e+00     90s
%   129801    6.8817282e+02   3.296636e+04   0.000000e+00     95s
%   134425    6.8944035e+02   3.416822e+04   0.000000e+00    100s
%   139049    6.9100800e+02   1.745452e+04   0.000000e+00    105s
%   143384    6.9242205e+02   4.478865e+04   0.000000e+00    110s
%   148008    6.9381160e+02   5.839450e+04   0.000000e+00    115s
%   152054    6.9489523e+02   1.017744e+04   0.000000e+00    120s
%   155811    6.9596227e+02   5.615769e+04   0.000000e+00    125s
%   159279    6.9669053e+02   2.154218e+04   0.000000e+00    130s
%   163036    6.9734348e+02   2.770898e+04   0.000000e+00    135s
%   166215    6.9776716e+02   2.379167e+03   0.000000e+00    140s
%   168816    6.9785198e+02   6.659697e+03   0.000000e+00    145s
%   170550    6.9785987e+02   1.511677e+02   0.000000e+00    150s
%   172284    6.9787266e+02   1.911521e+03   0.000000e+00    155s
%   175463    7.1294361e+02   2.441778e+04   0.000000e+00    160s
%   177775    7.1305109e+02   6.761120e+03   0.000000e+00    165s
%   180087    7.1315431e+02   2.119336e+04   0.000000e+00    170s
%   182688    7.1356584e+02   2.365192e+03   0.000000e+00    175s
%   185000    7.1375515e+02   5.328934e+04   0.000000e+00    180s
%   187601    7.1410701e+02   6.512663e+03   0.000000e+00    185s
%   189624    7.1418115e+02   7.957922e+02   0.000000e+00    191s
%   191358    7.2543222e+02   1.685983e+03   0.000000e+00    195s
%   193092    7.2557738e+02   1.075848e+03   0.000000e+00    200s
%   195404    7.2571050e+02   7.164907e+02   0.000000e+00    205s
%   197427    7.2595721e+02   1.856046e+02   0.000000e+00    211s
%   199161    7.2598254e+02   4.858808e+02   0.000000e+00    216s
%   201657    4.3074273e+00   0.000000e+00   3.277687e+04    220s
%   202906    4.3030274e+00   0.000000e+00   5.686048e+03    226s
%   205388    4.2216344e+00   0.000000e+00   9.734758e+05    231s
%   207989    4.2191501e+00   0.000000e+00   9.360825e+05    235s
%   210870    3.6564215e+00   0.000000e+00   9.510281e+05    240s
%   212172    1.0694333e+00   0.000000e+00   0.000000e+00    244s
%   212172    1.0694333e+00   0.000000e+00   0.000000e+00    244s

% Root relaxation: objective 1.069433e+00, 212172 iterations, 219.89 seconds (243.63 work units)
% Total elapsed time = 245.53s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   41 19659.8936    1.06943   100%     -  246s
%      0     0    1.06943    0   21 19659.8936    1.06943   100%     -  255s
% H    0     0                       8.0194210    1.06944  86.7%     -  264s
% H    0     0                       8.0154210    1.06944  86.7%     -  264s
% H    0     0                       4.1194240    1.06944  74.0%     -  266s
%      0     0    1.06944    0   17    4.11942    1.06944  74.0%     -  266s
%      0     0    1.06944    0    9    4.11942    1.06944  74.0%     -  272s
% H    0     0                       4.1184240    1.06944  74.0%     -  274s
%      0     0    1.06944    0    9    4.11842    1.06944  74.0%     -  276s
%      0     0    1.06944    0   11    4.11842    1.06944  74.0%     -  279s
% H    0     0                       4.0194238    1.06944  73.4%     -  281s
% H    0     0                       3.0194244    1.06944  64.6%     -  286s
%      0     0    1.06944    0   13    3.01942    1.06944  64.6%     -  286s
%      0     0    1.06944    0   13    3.01942    1.06944  64.6%     -  291s
% H    0     0                       3.0184244    1.06944  64.6%     -  292s
%      0     0    1.06944    0   17    3.01842    1.06944  64.6%     -  294s
%      0     0    1.06944    0   15    3.01842    1.06944  64.6%     -  301s
%      0     0    1.06944    0   11    3.01842    1.06944  64.6%     -  304s
%      0     0    1.06944    0   11    3.01842    1.06944  64.6%     -  306s
%      0     0    1.06944    0   13    3.01842    1.06944  64.6%     -  311s
%      0     0    1.06944    0   15    3.01842    1.06944  64.6%     -  313s
%      0     0    1.06944    0   15    3.01842    1.06944  64.6%     -  318s
%      0     0    1.06944    0   15    3.01842    1.06944  64.6%     -  320s
%      0     2    1.06944    0   15    3.01842    1.06944  64.6%     -  363s
%      1     3    1.07627    1  175    3.01842    1.07627  64.3%  8130  397s
%      3     4    1.08257    3  152    3.01842    1.08257  64.1%  2712  400s
%      4     4    1.08671    4  138    3.01842    1.08671  64.0%  3316  424s
%      5     4    1.08671    5  118    3.01842    1.08671  64.0%  2655  425s
%      8     4    1.08671    8  122    3.01842    1.08671  64.0%  1672  432s
%      9     4    1.08703    9   69    3.01842    1.08703  64.0%  2034  448s
%     11     6    1.09153   11  114    3.01842    1.09153  63.8%  2013  460s
%     14     7    1.09409   14  122    3.01842    1.09409  63.8%  1584  470s
%     15     7    1.09409   15  144    3.01842    1.09409  63.8%  1732  480s
%     17     8    1.09451   17  175    3.01842    1.09451  63.7%  1539  486s
%     20    11    1.09451   20  197    3.01842    1.09451  63.7%  1313  491s
%     23    14    1.09451   23  197    3.01842    1.09451  63.7%  1144  495s
%     26    17    1.09571   26  207    3.01842    1.09571  63.7%  1017  500s
%     29    20    1.09905   29  205    3.01842    1.09905  63.6%   912  506s
%     32    22    1.10220   32  185    3.01842    1.10220  63.5%   831  510s
%     33    23    1.10787   33   81    3.01842    1.10223  63.5%   903  517s
%     35    23    1.10788   35   73    3.01842    1.10223  63.5%   851  520s
%     37    23    1.10788   37  115    3.01842    1.10223  63.5%   813  525s
%     40    23    1.10788   40  103    3.01842    1.10223  63.5%   754  532s
%     43    24    1.10788   43   67    3.01842    1.10223  63.5%   702  537s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 3

% Explored 44 nodes (242741 simplex iterations) in 600.07 seconds (662.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.01842 3.01942 4.01942 ... 19659.9

% Time limit reached
% Best objective 3.018424432385e+00, best bound 1.102231556886e+00, gap 63.4832%
% Solution is suboptimal

% Synthesized model in 787.0s:
% Variables
% 	buy?42	in[0, 998.961];
% 	soc?183	in[2.65, 15.67];
% Constraints
% 	buy?42 + -0.432385*soc?183 <= -1;
% end

% Normalized model:
% Variables
% 	buy?42	in[0, 998.961];
% 	soc?183	in[2.65, 15.67];
% Constraints
% 	buy?42 + -0.432385*soc?183 <= -1;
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
array[1..192] of var 0.0..998.961058: buy;
array[1..192] of var 0.0..3.999898: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.522946: cost;
array[1..192] of var 0.0..3.685747: earn;
var 84.787750352..104.4829070218968: total_cost;
var 25.568166393..35.96096355413513: total_earn;

constraint buy[42] + -0.432385*soc[183] <= -1;
% MiniZincWarning: model inconsistency detected
