% Solving problem input_P016M001I008_74_3_2011214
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

% Optimize a model with 72446 rows, 51478 columns and 791000 nonzeros
% Model fingerprint: 0x19635e68
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9496.6915305
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 10.56s
% Presolved: 52074 rows, 51490 columns, 753204 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 9493.6915305
% Root relaxation presolved: 41896 rows, 51490 columns, 732848 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.160186e+07   0.000000e+00     14s
%    14292    5.6109476e-01   6.169410e+05   0.000000e+00     15s
%    39171    2.7039919e+02   2.787253e+04   0.000000e+00     20s
%    43664    2.7064740e+02   3.862298e+04   0.000000e+00     25s
%    47024    2.7081703e+02   3.708821e+03   0.000000e+00     30s
%    49604    2.7130393e+02   1.337674e+03   0.000000e+00     36s
%    51054    2.7137983e+02   5.615681e+02   0.000000e+00     40s
%    53024    2.7144649e+02   1.744475e+02   0.000000e+00     45s
%    56374    2.7171749e+02   2.561144e+02   0.000000e+00     50s
%    58190    1.0592057e+00   0.000000e+00   0.000000e+00     53s
%    58190    1.0592057e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.059206e+00, 58190 iterations, 41.43 seconds (24.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   90 9493.69153    1.05921   100%     -   53s
% H    0     0                       3.0091901    1.05921  64.8%     -   54s
% H    0     0                       3.0081901    1.05921  64.8%     -   54s
%      0     0    1.05921    0   77    3.00819    1.05921  64.8%     -   58s
%      0     0    1.05921    0   89    3.00819    1.05921  64.8%     -   61s
%      0     0    1.05921    0   75    3.00819    1.05921  64.8%     -   65s
%      0     0    1.05923    0    9    3.00819    1.05923  64.8%     -   66s
%      0     0    1.05923    0  151    3.00819    1.05923  64.8%     -   69s
%      0     0    1.05923    0  105    3.00819    1.05923  64.8%     -   72s
% H    0     0                       2.1091910    1.05923  49.8%     -   73s
%      0     0    1.05923    0   99    2.10919    1.05923  49.8%     -   74s
%      0     0    1.05923    0  107    2.10919    1.05923  49.8%     -   77s
%      0     0    1.05923    0   79    2.10919    1.05923  49.8%     -   79s
%      0     0    1.05923    0   79    2.10919    1.05923  49.8%     -   81s
%      0     0    1.05923    0   15    2.10919    1.05923  49.8%     -   84s
% H    0     0                       2.0091918    1.05927  47.3%     -   86s
%      0     0    1.05927    0   15    2.00919    1.05927  47.3%     -   87s
%      0     0    1.05927    0   17    2.00919    1.05927  47.3%     -   89s
%      0     0    1.05927    0   19    2.00919    1.05927  47.3%     -   91s
%      0     0    1.05927    0   21    2.00919    1.05927  47.3%     -   93s
%      0     0    1.05927    0   23    2.00919    1.05927  47.3%     -   95s
%      0     0    1.05927    0   25    2.00919    1.05927  47.3%     -   97s
%      0     0    1.05927    0   27    2.00919    1.05927  47.3%     -   99s
%      0     0    1.05927    0   29    2.00919    1.05927  47.3%     -  102s
%      0     0    1.05927    0   31    2.00919    1.05927  47.3%     -  103s
%      0     0    1.05927    0   33    2.00919    1.05927  47.3%     -  106s
%      0     0    1.05927    0   33    2.00919    1.05927  47.3%     -  108s
%      0     2    1.05927    0   33    2.00919    1.05927  47.3%     -  153s
%      4     6    1.05927    4   33    2.00919    1.05927  47.3%   9.8  155s
%     12    14    1.05936   12   83    2.00919    1.05936  47.3%   7.9  160s
%     17    19    1.05938   17   83    2.00919    1.05938  47.3%   6.5  165s
%     24    26    1.05938   24   83    2.00919    1.05938  47.3%   6.2  170s
%     33    35    1.05938   33   79    2.00919    1.05938  47.3%   5.7  175s
%     42    44    1.05938   42   83    2.00919    1.05938  47.3%   5.0  180s
%     51    53    1.05938   51   81    2.00919    1.05938  47.3%   4.6  185s
%     57    59    1.05938   57   77    2.00919    1.05938  47.3%   4.5  190s
%     72    74    1.05941   71   79    2.00919    1.05938  47.3%   4.4  195s
%     92    94    1.05939   90   79    2.00919    1.05938  47.3%   4.2  200s
%    107   109    1.06379  105   47    2.00919    1.05938  47.3%   5.3  205s
%    119   121    1.06426  117   47    2.00919    1.05938  47.3%   5.2  210s
%    127   129    1.06551  125   44    2.00919    1.05938  47.3%   5.6  215s
%    132   134    1.06639  130   45    2.00919    1.05938  47.3%   5.8  221s
%    133   135    1.06757  131   50    2.00919    1.05938  47.3%   5.9  225s
%    136   138    1.06758  134   49    2.00919    1.05938  47.3%   6.0  233s
%    137   139    1.06758  135   47    2.00919    1.05938  47.3%   6.0  235s
%    140   142    1.06759  138   48    2.00919    1.05938  47.3%   6.1  241s
%    143   145    1.06758  141   46    2.00919    1.05938  47.3%   6.2  248s
%    145   147    1.06758  143   45    2.00919    1.05938  47.3%   6.2  250s
%    148   150    1.06759  146   49    2.00919    1.05938  47.3%   6.2  256s
%    149   151    1.06759  147   48    2.00919    1.05938  47.3%   6.2  260s
%    152   154    1.06759  150   46    2.00919    1.05938  47.3%   6.1  267s
%    154   156    1.06759  152   45    2.00919    1.05938  47.3%   6.1  270s
%    156   158    1.06759  154   46    2.00919    1.05938  47.3%   6.1  276s
%    158   160    1.06759  156   44    2.00919    1.05938  47.3%   6.1  281s
%    160   162    1.06759  158   44    2.00919    1.05938  47.3%   6.1  289s
%    161   163    1.06759  159   45    2.00919    1.05938  47.3%   6.1  290s
%    174   176    1.06760  172   46    2.00919    1.05938  47.3%   6.2  295s
%    183   185    1.06925  181   45    2.00919    1.05938  47.3%   7.0  300s
%    189   191    1.06925  187   49    2.00919    1.05938  47.3%   7.2  305s
%    193   194    1.07297  191  152    2.00919    1.05938  47.3%  11.7  312s
%    195   195    1.07297  193  154    2.00919    1.05938  47.3%  11.6  316s
%    197   195    1.07298  195  141    2.00919    1.05938  47.3%  11.6  321s
%    199   195    1.07531  197  135    2.00919    1.05938  47.3%  23.1  331s
%    201   196    1.08356  199   91    2.00919    1.05938  47.3%  24.7  335s
%    204   196    1.09622  202   93    2.00919    1.05938  47.3%  26.9  340s
%    207   196 infeasible  205         2.00919    1.05938  47.3%  41.5  350s
%    210   197    2.00822   11   75    2.00919    1.05950  47.3%  96.8  459s
%    211   196     cutoff   11         2.00919    1.05950  47.3%   146  481s
%    216   194     cutoff    9         2.00919    1.05968  47.3%   150  486s
%    219   196    2.00820   11   16    2.00919    1.05968  47.3%   193  493s
%    222   199    1.60920   14   26    2.00919    1.05968  47.3%   192  495s
%    230   206    1.60920   22   35    2.00919    1.05968  47.3%   189  500s
%    239   215    1.60921   31   29    2.00919    1.05968  47.3%   185  505s
%    253   229    1.60921   45   29    2.00919    1.05968  47.3%   180  510s
%    264   240    1.60921   56   27    2.00919    1.05968  47.3%   176  515s
%    275   251    1.60920   67   27    2.00919    1.05968  47.3%   172  520s
%    287   263    1.60920   79   23    2.00919    1.05968  47.3%   169  525s
%    299   275    1.60920   91   30    2.00919    1.05968  47.3%   165  530s
%    312   288    1.60921  104   24    2.00919    1.05968  47.3%   165  535s
%    315   289     cutoff  106         2.00919    1.05968  47.3%   195  541s
%    317   288     cutoff  107         2.00919    1.05968  47.3%   227  550s
%    319   288    1.73407  109   49    2.00919    1.05968  47.3%   225  557s
%    320   288    1.73783  110   45    2.00919    1.05968  47.3%   225  560s
%    326   289    1.74773  116   31    2.00919    1.05968  47.3%   221  565s
%    339   294    1.75328  129   29    2.00919    1.05968  47.3%   212  570s
%    356   306    1.81411  146   19    2.00919    1.05968  47.3%   203  575s

% Cutting planes:
%   Cover: 118
%   GUB cover: 5
%   Zero half: 12

% Explored 368 nodes (131108 simplex iterations) in 600.02 seconds (284.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 3.00819 ... 9496.69

% Time limit reached
% Best objective 2.009191780898e+00, best bound 1.059679175196e+00, gap 47.2584%
% Solution is suboptimal

% Synthesized model in 689.8s:
% Variables
% 	cost?7	in[0, 1187.97];
% Constraints
% 	cost?7 <= 0.780898;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1187.97];
% Constraints
% 	cost?7 <= 0.780898;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.37168: buy;
array[1..96] of var 0.0..3.999869: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.969261: cost;
array[1..96] of var -0.225107..4.474818: earn;
var 32.66134216..50.520278239: total_cost;
var 7.067648855..14.69845828565853: total_earn;

constraint cost[7] <= 0.780898;
% MiniZincWarning: model inconsistency detected
