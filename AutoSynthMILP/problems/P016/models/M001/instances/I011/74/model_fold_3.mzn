% Solving problem input_P016M001I011_74_3_1903946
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

% Optimize a model with 72446 rows, 51478 columns and 794164 nonzeros
% Model fingerprint: 0xb75e7c7c
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9714.4977068
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 10.88s
% Presolved: 52074 rows, 51490 columns, 756368 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 9713.5977068
% Root relaxation presolved: 41896 rows, 51490 columns, 736012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.244546e+07   0.000000e+00     15s
%     5691   -4.3966183e+00   1.549899e+06   0.000000e+00     15s
%    31731    2.9655339e+02   5.180334e+03   0.000000e+00     20s
%    41115    2.9668001e+02   1.198675e+02   0.000000e+00     25s
%    46085    2.9703032e+02   8.888802e+03   0.000000e+00     30s
%    50465    2.9718024e+02   2.262241e+03   0.000000e+00     35s
%    54295    2.9735385e+02   3.383677e+02   0.000000e+00     40s
%    55145    1.0592068e+00   0.000000e+00   0.000000e+00     41s
%    55145    1.0592068e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.059207e+00, 55145 iterations, 29.60 seconds (23.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   73 9713.59771    1.05921   100%     -   42s
% H    0     0                      21.0091729    1.05921  95.0%     -   42s
% H    0     0                      20.9901729    1.05921  95.0%     -   46s
%      0     0    1.05921    0   51   20.99017    1.05921  95.0%     -   48s
% H    0     0                      18.0091759    1.05921  94.1%     -   52s
% H    0     0                       3.0091903    1.05921  64.8%     -   52s
%      0     0    1.05921    0   49    3.00919    1.05921  64.8%     -   56s
%      0     0    1.05922    0   51    3.00919    1.05922  64.8%     -   59s
%      0     0    1.05922    0   53    3.00919    1.05922  64.8%     -   61s
%      0     0    1.05922    0   55    3.00919    1.05922  64.8%     -   62s
%      0     0    1.05922    0   57    3.00919    1.05922  64.8%     -   65s
%      0     0    1.05922    0   59    3.00919    1.05922  64.8%     -   65s
%      0     0    1.05922    0   61    3.00919    1.05922  64.8%     -   68s
%      0     0    1.05922    0   63    3.00919    1.05922  64.8%     -   69s
%      0     0    1.05922    0   65    3.00919    1.05922  64.8%     -   71s
%      0     0    1.05922    0   65    3.00919    1.05922  64.8%     -   73s
%      0     2    1.05922    0   65    3.00919    1.05922  64.8%     -   75s
%      1     2    1.06262    1  157    3.00919    1.06262  64.7%  3641   88s
%      2     2    1.09076    2   86    3.00919    1.09076  63.8%  3155   98s
%      3     3    1.09076    3   98    3.00919    1.09076  63.8%  2137  100s
%      5     3    1.09076    5   98    3.00919    1.09076  63.8%  1288  105s
%      6     3    1.09076    6  100    3.00919    1.09076  63.8%  1074  110s
%      7     3    1.09439    7   93    3.00919    1.09439  63.6%  1347  116s
%     10     6    1.09551   10  103    3.00919    1.09551  63.6%   950  120s
%     14     8    1.09551   14   49    3.00919    1.09551  63.6%   782  126s
%     17    11    1.09551   17   55    3.00919    1.09551  63.6%   644  130s
%     22    16    1.09551   22   73    3.00919    1.09551  63.6%   503  136s
%     24    18    1.09551   24   67    3.00919    1.09551  63.6%   461  140s
%     27    20    1.09551   27   95    3.00919    1.09551  63.6%   413  145s
%     29    22    1.09551   29   85    3.00919    1.09551  63.6%   385  150s
%     31    23    1.09551   31   87    3.00919    1.09551  63.6%   362  156s
%     33    25    1.09551   33   85    3.00919    1.09551  63.6%   340  160s
%     36    27    1.09551   36   95    3.00919    1.09551  63.6%   312  167s
%     37    27    1.09551   37   89    3.00919    1.09551  63.6%   304  170s
%     39    28    1.09551   39   97    3.00919    1.09551  63.6%   288  175s
%     41    30    1.09551   41   85    3.00919    1.09551  63.6%   274  180s
%     43    32    1.09551   43   84    3.00919    1.09551  63.6%   262  185s
%     45    34    1.09551   45   79    3.00919    1.09551  63.6%   250  190s
%     47    36    1.09621   47   79    3.00919    1.09551  63.6%   254  198s
%     49    38    1.09621   49   84    3.00919    1.09551  63.6%   245  202s
%     51    40    1.09621   51   77    3.00919    1.09551  63.6%   235  205s
%     53    42    1.10920   53  113    3.00919    1.09551  63.6%   260  227s
%     54    43    1.10920   54  121    3.00919    1.09551  63.6%   255  230s
%     56    44    1.10920   56  101    3.00919    1.09551  63.6%   246  239s
%     57    45    1.10920   57   99    3.00919    1.09551  63.6%   242  244s
%     58    45    1.10920   58   97    3.00919    1.09551  63.6%   238  247s
%     59    46    1.10920   59   93    3.00919    1.09551  63.6%   234  253s
%     60    47    1.10920   60   67    3.00919    1.09551  63.6%   230  258s
%     61    46     cutoff   61         3.00919    1.09551  63.6%   496  343s
%     62    47    1.10920   61   83    3.00919    1.09551  63.6%   489  347s
%     63    48    1.10920   62   81    3.00919    1.09551  63.6%   481  350s
%     65    50    1.10920   64  121    3.00919    1.09551  63.6%   467  356s
%     66    51    2.10820   64  652    3.00919    1.09551  63.6%   670  463s
%     67    52    1.10920   65  121    3.00919    1.09551  63.6%   660  469s
%     68    53    1.10920   66  147    3.00919    1.09551  63.6%   651  472s
%     69    54    1.10920   67  141    3.00919    1.09551  63.6%   642  475s
%     70    54    1.10920   68  133    3.00919    1.09551  63.6%   633  484s
%     71    55    1.10920   69  129    3.00919    1.09551  63.6%   624  487s
%     72    56    1.10920   70  129    3.00919    1.09551  63.6%   615  526s
%     73    55     cutoff   70         3.00919    1.09551  63.6%   943  587s

% Cutting planes:
%   Cover: 2
%   Zero half: 9

% Explored 74 nodes (124453 simplex iterations) in 600.03 seconds (246.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00919 18.0092 20.9902 ... 9714.5

% Time limit reached
% Best objective 3.009190296142e+00, best bound 1.095511224915e+00, gap 63.5945%
% Solution is suboptimal

% Synthesized model in 710.5s:
% Variables
% 	buy?26	in[0, 998.917];
% 	soc?7	in[2.65, 15.67];
% Constraints
% 	buy?26 + -0.296142*soc?7 <= -1;
% end

% Normalized model:
% Variables
% 	buy?26	in[0, 998.917];
% 	soc?7	in[2.65, 15.67];
% Constraints
% 	buy?26 + -0.296142*soc?7 <= -1;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.917183: buy;
array[1..96] of var 0.0..3.998194: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.878737: cost;
array[1..96] of var 0.0..3.263449: earn;
var 36.582664078..53.51419594543864: total_cost;
var 10.803702591..15.776101426: total_earn;

constraint buy[26] + -0.296142*soc[7] <= -1;
% MiniZincWarning: model inconsistency detected
