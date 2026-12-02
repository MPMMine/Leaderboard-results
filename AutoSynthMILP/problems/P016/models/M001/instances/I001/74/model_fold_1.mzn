% Solving problem input_P016M001I001_74_1_1616108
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

% Optimize a model with 72250 rows, 51338 columns and 790122 nonzeros
% Model fingerprint: 0x9cd94c32
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9779.4094227
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 8.80s
% Presolved: 51934 rows, 51350 columns, 752430 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41784 rows, 51350 columns, 732130 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.103772e+07   0.000000e+00     11s
%    40004    3.1877459e+02   7.818649e+03   0.000000e+00     15s
%    47584    3.2009291e+02   3.243400e+04   0.000000e+00     20s
%    55794    3.2229245e+02   1.135509e+04   0.000000e+00     25s
%    65454    3.2457336e+02   1.371771e+04   0.000000e+00     30s
%    74294    3.2619325e+02   2.496576e+04   0.000000e+00     35s
%    79464    3.2699497e+02   8.176287e+02   0.000000e+00     40s
%    84214    3.2720508e+02   6.798423e+03   0.000000e+00     45s
%    88834    3.2733400e+02   2.021953e+02   0.000000e+00     50s
%    89991    1.0591828e+00   0.000000e+00   0.000000e+00     51s
%    89991    1.0591828e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.059183e+00, 89991 iterations, 42.09 seconds (47.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  145 9779.40942    1.05918   100%     -   52s
% H    0     0                      38.0111383    1.05918  97.2%     -   55s
% H    0     0                      38.0061383    1.05918  97.2%     -   64s
%      0     0    1.05918    0  123   38.00614    1.05918  97.2%     -   68s
% H    0     0                       7.1091604    1.05919  85.1%     -   69s
%      0     0    1.05919    0   83    7.10916    1.05919  85.1%     -   70s
%      0     0    1.05919    0   85    7.10916    1.05919  85.1%     -   72s
%      0     0    1.05919    0   88    7.10916    1.05919  85.1%     -   73s
%      0     0    1.05919    0   90    7.10916    1.05919  85.1%     -   75s
%      0     0    1.05919    0   92    7.10916    1.05919  85.1%     -   80s
%      0     0    1.05919    0   89    7.10916    1.05919  85.1%     -   81s
%      0     0    1.05921    0   91    7.10916    1.05921  85.1%     -   82s
%      0     0    1.05921    0   89    7.10916    1.05921  85.1%     -   84s
% H    0     0                       3.1091623    1.05921  65.9%     -   84s
%      0     0    1.05921    0   84    3.10916    1.05921  65.9%     -   84s
%      0     0    1.05921    0   87    3.10916    1.05921  65.9%     -   86s
%      0     0    1.05921    0   86    3.10916    1.05921  65.9%     -   87s
%      0     0    1.05921    0   85    3.10916    1.05921  65.9%     -   88s
%      0     0    1.05921    0   85    3.10916    1.05921  65.9%     -   89s
%      0     2    1.05921    0   85    3.10916    1.05921  65.9%     -   91s
%      1     3    1.07645    1  140    3.10916    1.07645  65.4%  3066   95s
%      6     7    1.08127    6  125    3.10916    1.08127  65.2%   892  100s
%     18    18    1.08354   18   82    3.10916    1.08354  65.2%   306  105s
%     40    40    1.08354   40   77    3.10916    1.08354  65.2%   145  110s
%     61    61    1.08354   61   73    3.10916    1.08354  65.1%   101  115s
%     86    86    1.08354   86   73    3.10916    1.08354  65.1%  75.3  120s
%    117   117    1.08354  117   83    3.10916    1.08354  65.1%  57.8  125s
%    158   158    1.08354  158   83    3.10916    1.08354  65.1%  44.1  130s
%    190   190    1.08354  190   31    3.10916    1.08354  65.1%  38.9  135s
% H  208   206                       3.1081623    1.08354  65.1%  37.0  137s
%    220   220    1.08354  220   31    3.10816    1.08354  65.1%  35.6  140s
%    259   259    1.08354  259   61    3.10816    1.08354  65.1%  31.4  145s
% H  270   266                       2.1091633    1.08354  48.6%  30.4  146s
%    295   293    1.08354  295   83    2.10916    1.08354  48.6%  28.2  150s
%    328   326    1.08354  328   85    2.10916    1.08354  48.6%  27.3  155s
%    362   360    1.08354  362   83    2.10916    1.08354  48.6%  26.0  160s
%    395   393    1.08363  395   85    2.10916    1.08354  48.6%  25.0  165s
%    420   418    1.08368  420   85    2.10916    1.08354  48.6%  23.6  170s
%    458   456    1.08370  458   83    2.10916    1.08354  48.6%  21.9  175s
%    497   495    1.08355  497   83    2.10916    1.08354  48.6%  20.4  180s
%    534   532    1.08355  534   27    2.10916    1.08354  48.6%  19.7  185s
%    568   566    1.08354  568   27    2.10916    1.08354  48.6%  18.9  190s
%    593   591    1.08354  593   29    2.10916    1.08354  48.6%  18.7  195s
%    630   628    1.08354  630   27    2.10916    1.08354  48.6%  17.9  200s
%    662   660    1.08354  662   27    2.10916    1.08354  48.6%  17.4  205s
%    694   692    1.08354  694   83    2.10916    1.08354  48.6%  17.1  210s
%    728   726    1.08354  728   69    2.10916    1.08354  48.6%  16.7  215s
%    744   741    1.17740  744  127    2.10916    1.08354  48.6%  21.2  220s
% H  756   751                       2.1091630    1.08354  48.6%  21.1  222s
%    798   775    2.10821  105  293    2.10916    1.08390  48.6%  41.8  233s
% H  799   771                       2.0091639    1.08390  46.1%  41.8  233s
%    800   770    1.10919  626   85    2.00916    1.08390  46.1%  41.7  255s
%    802   771    1.10918  265   79    2.00916    1.08390  46.1%  41.6  282s
%    805   773    1.10918   81    7    2.00916    1.08390  46.1%  41.5  285s
%    807   775    1.10948  406    7    2.00916    1.08390  46.1%  41.4  295s
%    808   776    1.08390   11  141    2.00916    1.08390  46.1%   132  301s
%    809   777    2.00816   11    5    2.00916    1.08390  46.1%   149  341s
%    813   776     cutoff   14         2.00916    1.08390  46.1%   169  353s
%    814   775    1.08390   15  138    2.00916    1.08390  46.1%   171  356s
%    816   775    1.08855   17  133    2.00916    1.08855  45.8%   172  360s
%    818   774    1.08856   19  131    2.00916    1.08856  45.8%   175  365s
%    823   777    1.10916   22  111    2.00916    1.10916  44.8%   175  370s
%    827   780    1.10916   24   74    2.00916    1.10916  44.8%   175  375s
%    835   785    1.10916   28   74    2.00916    1.10916  44.8%   173  380s
%    843   791    1.10916   32   74    2.00916    1.10916  44.8%   172  385s
%    849   795    1.10916   35   92    2.00916    1.10916  44.8%   171  390s
%    856   799    1.10916   39   75    2.00916    1.10916  44.8%   170  395s
%    865   805    1.10916   43   74    2.00916    1.10916  44.8%   168  400s
%    873   811    1.10916   47   74    2.00916    1.10916  44.8%   166  405s
%    881   816    1.10916   51   74    2.00916    1.10916  44.8%   165  410s
%    890   822    1.10916   56   77    2.00916    1.10916  44.8%   163  415s
%    895   823    1.10916   58   74    2.00916    1.10916  44.8%   164  420s
%    900   827    1.10916   61   95    2.00916    1.10916  44.8%   163  426s
%    904   829    1.10917   63   57    2.00916    1.10916  44.8%   163  431s
%    908   832    1.10916   65   97    2.00916    1.10916  44.8%   163  435s
%    914   836    1.10918   68   85    2.00916    1.10916  44.8%   174  471s
%    917   838    1.10916   69   74    2.00916    1.10916  44.8%   174  475s
%    921   837    1.10916   71   74    2.00916    1.10916  44.8%   175  480s
%    926   834 infeasible   74         2.00916    1.10916  44.8%   176  486s
%    930   835 infeasible   76         2.00916    1.10916  44.8%   176  491s
%    933   835    1.10916   77   74    2.00916    1.10916  44.8%   177  495s
%    937   831 infeasible   79         2.00916    1.10916  44.8%   177  501s
%    955   822 infeasible   34         2.00916    1.10916  44.8%   186  507s
%    959   819    1.10916   26   51    2.00916    1.10916  44.8%   212  510s
%    975   830    1.10916   42   33    2.00916    1.10916  44.8%   210  515s
%    984   834 infeasible   51         2.00916    1.10916  44.8%   214  522s
%    985   832 infeasible   51         2.00916    1.10916  44.8%   232  530s
%    997   818 infeasible   28         2.00916    1.10916  44.8%   246  540s
%    998   817 infeasible   28         2.00916    1.10916  44.8%   262  548s
%    999   816     cutoff   27         2.00916    1.10916  44.8%   275  553s
%   1012   800     cutoff   26         2.00916    1.10916  44.8%   284  563s
%   1013   801    1.10917   26   31    2.00916    1.10916  44.8%   284  565s
%   1014   800 infeasible   27         2.00916    1.10916  44.8%   304  581s
%   1020   804    1.10916   32   91    2.00916    1.10916  44.8%   303  585s
%   1027   808    1.10916   39   83    2.00916    1.10916  44.8%   302  590s
%   1035   814    1.10916   47   65    2.00916    1.10916  44.8%   300  595s

% Cutting planes:
%   Cover: 8
%   MIR: 1

% Explored 1038 nodes (401036 simplex iterations) in 600.03 seconds (641.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 2.10916 2.10916 ... 9779.41

% Time limit reached
% Best objective 2.009163894777e+00, best bound 1.109163035544e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 657.8s:
% Variables
% 	cost?12	in[0, 1188.46];
% Constraints
% 	cost?12 <= 0.894777;
% end

% Normalized model:
% Variables
% 	cost?12	in[0, 1188.46];
% Constraints
% 	cost?12 <= 0.894777;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.197564: buy;
array[1..96] of var 0.0..3.999347: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.457422: cost;
array[1..96] of var -0.435616..3.981117: earn;
var 37.889555256..52.22583449: total_cost;
var 9.317097554..18.161653987: total_earn;

constraint cost[12] <= 0.894777;
% MiniZincWarning: model inconsistency detected
