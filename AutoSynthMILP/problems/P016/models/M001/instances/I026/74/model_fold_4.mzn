% Solving problem input_P016M001I026_74_4_2391645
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

% Optimize a model with 143398 rows, 102158 columns and 1576996 nonzeros
% Model fingerprint: 0xb62a656d
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19591.073083
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 18.78s
% Presolved: 102754 rows, 102170 columns, 1501552 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1460924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.250255e+07   0.000000e+00     24s
%    20329   -1.6417584e-01   2.690050e+06   0.000000e+00     25s
%    53856    5.6950894e+02   7.444522e+03   0.000000e+00     30s
%    72310    5.6962700e+02   3.468030e+03   0.000000e+00     35s
%    77669    5.6975337e+02   4.332976e+04   0.000000e+00     41s
%    82199    5.7021343e+02   2.775322e+04   0.000000e+00     45s
%    86279    5.7096179e+02   2.121143e+04   0.000000e+00     51s
%    89389    5.7165481e+02   6.845900e+03   0.000000e+00     55s
%    93289    5.7273022e+02   8.874623e+03   0.000000e+00     61s
%    97289    5.7402231e+02   1.221279e+04   0.000000e+00     65s
%   102159    5.7567798e+02   1.823048e+04   0.000000e+00     70s
%   106549    5.7697617e+02   1.232250e+04   0.000000e+00     75s
%   111368    5.7861636e+02   4.597018e+04   0.000000e+00     80s
%   116840    5.8021905e+02   4.424471e+04   0.000000e+00     85s
%   122888    5.8192413e+02   8.625368e+03   0.000000e+00     90s
%   128072    5.8332179e+02   1.144311e+04   0.000000e+00     95s
%   132680    5.8454490e+02   3.294734e+03   0.000000e+00    100s
%   137000    5.8551360e+02   1.777725e+04   0.000000e+00    105s
%   141896    5.8678385e+02   3.030139e+04   0.000000e+00    110s
%   147080    5.8815233e+02   1.976685e+04   0.000000e+00    115s
%   151400    5.8932830e+02   7.344659e+04   0.000000e+00    120s
%   155432    5.9042454e+02   9.326678e+03   0.000000e+00    125s
%   159752    5.9171799e+02   8.025779e+03   0.000000e+00    130s
%   164648    5.9319372e+02   1.493699e+04   0.000000e+00    135s
%   169256    5.9441649e+02   1.983162e+03   0.000000e+00    140s
%   173288    5.9532814e+02   3.991794e+04   0.000000e+00    145s
%   177032    5.9592413e+02   6.317485e+04   0.000000e+00    150s
%   181064    5.9647816e+02   5.195929e+02   0.000000e+00    155s
%   183944    5.9864700e+02   2.983335e+03   0.000000e+00    160s
%   187112    5.9878609e+02   5.786878e+02   0.000000e+00    165s
%   189416    5.9901398e+02   1.565164e+03   0.000000e+00    170s
%   191432    5.9911131e+02   2.796083e+02   0.000000e+00    175s
%   193160    5.9917320e+02   6.367366e+02   0.000000e+00    180s
%   194806    5.9919147e+02   1.486809e+03   0.000000e+00    186s
%   196516    5.9931120e+02   9.571535e+03   0.000000e+00    191s
%   198198    5.9932826e+02   3.748944e+01   0.000000e+00    196s
%   199622    5.9934666e+02   2.656008e+01   0.000000e+00    201s
%   200590    5.9934934e+02   6.140798e-03   0.000000e+00    206s
%   201658    5.9934935e+02   2.869833e-03   0.000000e+00    211s
%   202836    1.1089244e+00   0.000000e+00   7.269709e+04    215s
%   204596    1.0838217e+00   0.000000e+00   2.673294e+03    221s
%   205376    1.0803496e+00   0.000000e+00   3.578755e+05    226s
%   206086    1.0697016e+00   0.000000e+00   1.362001e+04    230s
%   207336    1.0693263e+00   0.000000e+00   7.912729e+01    236s
%   208226    1.0693262e+00   0.000000e+00   1.084363e+00    241s
%   209397    1.0693270e+00   1.551218e-02   0.000000e+00    246s
%   209977    1.0693270e+00   3.145370e-03   0.000000e+00    250s
%   210727    1.0693275e+00   9.522031e-04   0.000000e+00    256s
%   211467    1.0693281e+00   8.039731e-04   0.000000e+00    261s
%   212017    1.0693285e+00   9.502230e-04   0.000000e+00    265s
%   212527    1.0693289e+00   8.088285e-04   0.000000e+00    270s
%   212862    1.0693391e+00   0.000000e+00   0.000000e+00    274s
%   212862    1.0693391e+00   0.000000e+00   0.000000e+00    275s

% Root relaxation: objective 1.069339e+00, 212862 iterations, 254.45 seconds (218.06 work units)
% Total elapsed time = 275.50s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   83 19591.0731    1.06934   100%     -  276s
% H    0     0                    19590.985415    1.06934   100%     -  277s
%      0     0    1.06934    0   84 19590.9854    1.06934   100%     -  282s
%      0     0    1.06935    0   84 19590.9854    1.06935   100%     -  285s
%      0     0    1.06935    0   84 19590.9854    1.06935   100%     -  292s
%      0     0    1.06935    0   79 19590.9854    1.06935   100%     -  299s
%      0     0    1.06935    0   79 19590.9854    1.06935   100%     -  305s
%      0     0    1.06936    0   79 19590.9854    1.06936   100%     -  308s
%      0     0    1.06936    0   79 19590.9854    1.06936   100%     -  313s
% H    0     0                      14.0193153    1.06936  92.4%     -  327s
% H    0     0                      14.0073153    1.06936  92.4%     -  327s
%      0     0    1.06936    0   79   14.00732    1.06936  92.4%     -  328s
%      0     0    1.06936    0   79   14.00732    1.06936  92.4%     -  333s
% H    0     0                       3.0193266    1.06936  64.6%     -  336s
%      0     0    1.06936    0   79    3.01933    1.06936  64.6%     -  336s
%      0     0    1.06936    0   79    3.01933    1.06936  64.6%     -  340s
%      0     0    1.06936    0   79    3.01933    1.06936  64.6%     -  342s
%      0     2    1.06936    0   79    3.01933    1.06936  64.6%     -  384s
%      1     2    1.07274    1  147    3.01933    1.07274  64.5%  4280  406s
%      2     3    1.08543    2   85    3.01933    1.08543  64.1%  3559  417s
%      3     4    1.09369    3   82    3.01933    1.09369  63.8%  3150  424s
%      4     4    1.10818    4  117    3.01933    1.09370  63.8%  3372  440s
%      6     4    1.10819    6  113    3.01933    1.09370  63.8%  2254  448s
%      7     4    1.10818    7  112    3.01933    1.09370  63.8%  1937  451s
%      8     4    1.10818    8  113    3.01933    1.09370  63.8%  1696  459s
%      9     4    1.10819    9  110    3.01933    1.09370  63.8%  1508  464s
%     10     4    1.10985   10  101    3.01933    1.09370  63.8%  1940  500s
%     12     4    1.10986   12  103    3.01933    1.09370  63.8%  1619  506s
%     14     4    1.10986   14  109    3.01933    1.09370  63.8%  1473  515s
%     16     4    1.10986   16  109    3.01933    1.09370  63.8%  1290  520s
%     17     4    1.10986   17  131    3.01933    1.09370  63.8%  1371  535s
%     19     4    1.10987   19  138    3.01933    1.09370  63.8%  1236  541s
%     21     4    1.10986   21  132    3.01933    1.09370  63.8%  1125  546s
%     23     4    1.10987   23  136    3.01933    1.09370  63.8%  1037  552s
%     25     5    1.11457   25  119    3.01933    1.09370  63.8%  1022  563s
%     26     5    1.11457   26  119    3.01933    1.09370  63.8%   985  565s
%     28     6    1.11457   28  121    3.01933    1.09370  63.8%   918  570s
%     31     8    1.11458   31  129    3.01933    1.09370  63.8%   841  577s
%     33    10    1.11458   33  122    3.01933    1.09370  63.8%   792  580s
%     36    13    1.11458   36  131    3.01933    1.09370  63.8%   732  586s
%     38    14    1.11933   38   88    3.01933    1.09370  63.8%   708  591s
%     42    18    1.11933   42   97    3.01933    1.09370  63.8%   642  595s
%     46    22    1.11933   46   79    3.01933    1.09370  63.8%   588  600s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 8

% Explored 47 nodes (240356 simplex iterations) in 600.12 seconds (505.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01933 14.0073 14.0193 ... 19591.1

% Time limit reached
% Best objective 3.019326605060e+00, best bound 1.093698670171e+00, gap 63.7767%
% Solution is suboptimal

% Synthesized model in 773.6s:
% Variables
% 	cost?40	in[0, 1188.17];
% 	soc?100	in[2.65, 15.67];
% Constraints
% 	-0.60506*soc?100 + cost?40 <= -1;
% end

% Normalized model:
% Variables
% 	cost?40	in[0, 1188.17];
% 	soc?100	in[2.65, 15.67];
% Constraints
% 	cost?40 + -0.60506*soc?100 <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.753706: buy;
array[1..192] of var 0.0..3.999706: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.174789: cost;
array[1..192] of var -0.25303..4.349119: earn;
var 77.737915139..100.683645514: total_cost;
var 16.81997498..27.35150189476906: total_earn;

constraint -0.60506*soc[100] + cost[40] <= -1;
% MiniZincWarning: model inconsistency detected
