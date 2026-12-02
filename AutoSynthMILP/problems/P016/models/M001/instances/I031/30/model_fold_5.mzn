% Solving problem input_P016M001I031_30_5_2472300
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

% Optimize a model with 143152 rows, 102130 columns and 894236 nonzeros
% Model fingerprint: 0x6ccdaacf
% Variable types: 61152 continuous, 40978 integer (40978 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18865.403862
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 8.66s
% Presolved: 102396 rows, 102142 columns, 818584 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40990 integer (40978 binary)
% Root relaxation presolved: 82026 rows, 102142 columns, 777844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   7.778630e+06   0.000000e+00     11s
%    56076    7.4672688e+02   1.469418e+04   0.000000e+00     15s
%    79405    7.4697598e+02   1.041183e+02   0.000000e+00     20s
%    81465    7.4699904e+02   1.111306e+02   0.000000e+00     25s
%    83325    7.4726966e+02   1.052313e+02   0.000000e+00     30s
%    85035    7.4747127e+02   5.415995e+00   0.000000e+00     35s
%    86175    7.4747802e+02   2.910965e-02   0.000000e+00     40s
%    95879    1.0693762e+00   0.000000e+00   1.428531e+00     45s
%    97076    1.0693830e+00   1.935832e-03   0.000000e+00     50s
%    98076    1.0693836e+00   5.321983e-03   0.000000e+00     55s
%    99096    1.0693841e+00   9.527745e-04   0.000000e+00     61s
%    99946    1.0693846e+00   2.162858e-03   0.000000e+00     65s
%   100846    1.0693851e+00   1.399399e-03   0.000000e+00     71s
%   101716    1.0693855e+00   2.760759e-03   0.000000e+00     76s
%   102556    1.0693889e+00   4.816098e-04   0.000000e+00     81s
%   102582    1.0693904e+00   0.000000e+00   0.000000e+00     81s
%   102582    1.0693904e+00   0.000000e+00   0.000000e+00     81s

% Root relaxation: objective 1.069390e+00, 102582 iterations, 71.41 seconds (52.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   37 18865.4039    1.06939   100%     -   81s
% H    0     0                    18865.360853    1.06939   100%     -   93s
%      0     0    1.06939    0   37 18865.3609    1.06939   100%     -   95s
% H    0     0                       5.0194700    1.06940  78.7%     -   97s
%      0     0    1.06940    0   37    5.01947    1.06940  78.7%     -  100s
%      0     2    1.06940    0   37    5.01947    1.06940  78.7%     -  102s
%      1     2    1.07280    1   81    5.01947    1.07280  78.6%  4888  123s
%      3     2    1.07280    3   80    5.01947    1.07280  78.6%  1635  130s
%      4     2    1.07373    4   64    5.01947    1.07373  78.6%  2294  148s
%      5     2    1.07373    5   64    5.01947    1.07373  78.6%  1838  151s
%      6     2    1.07373    6   64    5.01947    1.07373  78.6%  1534  155s
%      7     3    1.07417    7   58    5.01947    1.07417  78.6%  2066  175s
%      8     3    1.07899    8   84    5.01947    1.07899  78.5%  2567  200s
%      9     3    1.08007    9   76    5.01947    1.08007  78.5%  2771  221s
%     11     3    1.08007   11   58    5.01947    1.08007  78.5%  2497  236s
%     13     3    1.08007   13   60    5.01947    1.08007  78.5%  2114  240s
%     15     3    1.08008   15   80    5.01947    1.08008  78.5%  1841  247s
%     16     3    1.08008   16   81    5.01947    1.08008  78.5%  1733  250s
%     18     5    1.08551   18  107    5.01947    1.08551  78.4%  1628  260s
%     21     7    1.09655   21  101    5.01947    1.09655  78.2%  1395  265s
%     22     7    1.10004   22   72    5.01947    1.10004  78.1%  1509  286s
%     25     9    1.10004   25   71    5.01947    1.10004  78.1%  1329  291s
%     28    10    1.10004   28   71    5.01947    1.10004  78.1%  1187  295s
%     32    14    1.10004   32   71    5.01947    1.10004  78.1%  1039  300s
%     37    16    1.10004   37   71    5.01947    1.10004  78.1%   899  305s
%     43    22    1.10004   43   71    5.01947    1.10004  78.1%   774  310s
%     50    29    1.10004   50   71    5.01947    1.10004  78.1%   666  315s
%     58    37    1.10004   58   71    5.01947    1.10004  78.1%   574  320s
%     65    44    1.10004   65   71    5.01947    1.10004  78.1%   512  325s
%     72    51    1.10004   72   71    5.01947    1.10004  78.1%   463  330s
%     80    59    1.10004   80   71    5.01947    1.10004  78.1%   416  335s
%     87    66    1.10004   87   71    5.01947    1.10004  78.1%   383  340s
%     97    66    1.10004   97   71    5.01947    1.10004  78.1%   344  345s
%    108    66    1.10004  108   71    5.01947    1.10004  78.1%   309  350s
%    116    69    1.10004  116   71    5.01947    1.10004  78.1%   288  355s
%    122    75    1.10004  122   71    5.01947    1.10004  78.1%   274  360s
%    127    80    1.10004  127   71    5.01947    1.10004  78.1%   263  365s
%    132    83    1.10004  132   71    5.01947    1.10004  78.1%   253  370s
%    141    84    1.10004  141   71    5.01947    1.10004  78.1%   237  375s
%    147    89    1.10004  147   71    5.01947    1.10004  78.1%   228  380s
%    153    94    1.10004  153   71    5.01947    1.10004  78.1%   219  385s
%    159   100    1.10004  159   71    5.01947    1.10004  78.1%   211  390s
%    166   107    1.10004  166   71    5.01947    1.10004  78.1%   202  395s
%    168   109    1.10641  168   20    5.01947    1.10641  78.0%   216  415s
%    169   110    1.11193  169   70    5.01947    1.11193  77.8%   258  449s
%    170   110    1.11193  170   70    5.01947    1.11193  77.8%   256  451s
%    173   112    1.11194  173   71    5.01947    1.11194  77.8%   252  456s
%    175   113    1.11194  175   71    5.01947    1.11194  77.8%   249  461s
%    176   114    1.11286  176   73    5.01947    1.11286  77.8%   263  477s
%    179   117    1.11286  179   73    5.01947    1.11286  77.8%   259  481s
%    182   119    1.11286  182   71    5.01947    1.11286  77.8%   255  485s
%    188   125    1.11286  188   71    5.01947    1.11286  77.8%   246  509s
%    189   126    1.11286  189   71    5.01947    1.11286  77.8%   245  510s
%    196   133    1.11286  196   71    5.01947    1.11286  77.8%   236  515s
%    202   139    1.11286  202   67    5.01947    1.11286  77.8%   230  520s
%    208   143    1.11286  208   67    5.01947    1.11286  77.8%   223  525s
%    217   147    1.11286  217   67    5.01947    1.11286  77.8%   214  530s
%    224   153    1.11286  224   67    5.01947    1.11286  77.8%   207  535s
%    231   160    1.11286  231   67    5.01947    1.11286  77.8%   201  540s
%    239   168    1.11286  239   67    5.01947    1.11286  77.8%   194  545s
%    246   175    1.11286  246   67    5.01947    1.11286  77.8%   189  550s
%    255   178    1.11286  255   67    5.01947    1.11286  77.8%   182  555s
%    265   180    1.11286  265   67    5.01947    1.11286  77.8%   175  560s
%    271   184    1.11286  271   67    5.01947    1.11286  77.8%   171  565s
%    278   188    1.11286  278   67    5.01947    1.11286  77.8%   167  570s
%    284   190    1.11286  284   67    5.01947    1.11286  77.8%   164  575s
%    294   191    1.11286  294   67    5.01947    1.11286  77.8%   158  580s
%    305   192    1.11286  305   67    5.01947    1.11286  77.8%   152  585s
%    315   192    1.11286  315   67    5.01947    1.11286  77.8%   148  590s
%    320   196    1.11286  320   67    5.01947    1.11286  77.8%   145  595s
%    329   199    1.11286  329   67    5.01947    1.11286  77.8%   141  600s

% Cutting planes:
%   Zero half: 1

% Explored 330 nodes (149230 simplex iterations) in 600.11 seconds (476.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 5.01947 18865.4 18865.4 

% Time limit reached
% Best objective 5.019469961581e+00, best bound 1.112861783428e+00, gap 77.8291%
% Solution is suboptimal

% Synthesized model in 739.9s:
% Variables
% 	charge?111	in[0, 1];
% 	discharge?171	in[0, 1];
% 	sell?92	in[0, 3.99763];
% 	soc?80	in[2.65, 15.67];
% Constraints
% 	36.2857*sell?92 + 34.9141*charge?111 + -16.0234*discharge?171 + -3.7384*soc?80 <= -1;
% end

% Normalized model:
% Variables
% 	charge?111	in[0, 1];
% 	discharge?171	in[0, 1];
% 	sell?92	in[0, 3.99763];
% 	soc?80	in[2.65, 15.67];
% Constraints
% 	34.9141*charge?111 + -16.0234*discharge?171 + 36.2857*sell?92 + -3.7384*soc?80 <= -1;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.550178: buy;
array[1..192] of var 0.0..3.997629: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.033166: cost;
array[1..192] of var 0.0..4.259429: earn;
var 80.74047068..99.48561924701897: total_cost;
var 28.06769222..35.92501730623579: total_earn;

constraint 36.2857*sell[92] + 34.9141*charge[111] + -16.0234*discharge[171] + -3.7384*soc[80] <= -1;
% MiniZincWarning: model inconsistency detected
