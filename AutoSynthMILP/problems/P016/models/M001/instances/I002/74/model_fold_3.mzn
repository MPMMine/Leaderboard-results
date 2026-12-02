% Solving problem input_P016M001I002_74_3_1873346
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

% Optimize a model with 72250 rows, 51338 columns and 790416 nonzeros
% Model fingerprint: 0xd0d853a5
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9799.4127553
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 8.11s
% Presolved: 51934 rows, 51350 columns, 752724 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Found heuristic solution: objective 9797.4127553
% Root relaxation presolved: 41784 rows, 51350 columns, 732424 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.125211e+07   0.000000e+00     10s
%    39727    2.7979811e+02   3.382157e+04   0.000000e+00     15s
%    47367    2.8106448e+02   8.105883e+04   0.000000e+00     20s
%    53377    2.8153865e+02   9.073742e+02   0.000000e+00     25s
%    58767    2.8180432e+02   1.701571e+04   0.000000e+00     30s
%    62707    2.8191831e+02   6.346395e+03   0.000000e+00     35s
%    67077    2.8223263e+02   1.030338e+03   0.000000e+00     40s
%    67602    1.0591880e+00   0.000000e+00   0.000000e+00     41s
%    67602    1.0591880e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.059188e+00, 67602 iterations, 32.28 seconds (31.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   95 9797.41276    1.05919   100%     -   41s
% H    0     0                    9795.4127553    1.05919   100%     -   44s
% H    0     0                    9795.3674651    1.05919   100%     -   44s
%      0     0    1.05919    0   89 9795.36747    1.05919   100%     -   47s
% H    0     0                    9793.3674651    1.05919   100%     -   47s
%      0     0    1.05919    0   89 9793.36747    1.05919   100%     -  105s
%      0     0    1.05923    0   99 9793.36747    1.05923   100%     -  106s
%      0     0    1.05929    0   87 9793.36747    1.05929   100%     -  107s
%      0     0    1.05929    0   87 9793.36747    1.05929   100%     -  108s
%      0     0    1.05930    0   87 9793.36747    1.05930   100%     -  108s
%      0     0    1.05930    0   87 9793.36747    1.05930   100%     -  110s
% H    0     0                    9793.3154888    1.05930   100%     -  110s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  110s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  112s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  112s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  113s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  114s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  115s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  116s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  117s
%      0     0    1.05930    0   87 9793.31549    1.05930   100%     -  118s
% H    0     0                       6.1091754    1.05930  82.7%     -  119s
%      0     2    1.05930    0   87    6.10918    1.05930  82.7%     -  120s
%      1     2    1.06259    1  166    6.10918    1.06259  82.6%  3653  125s
%      2     3    1.06947    2  144    6.10918    1.06947  82.5%  4018  130s
%      9     9    1.09437    9  114    6.10918    1.09437  82.1%  1387  139s
%     10    10    1.09619   10   62    6.10918    1.09619  82.1%  1546  142s
%     11    11    1.10172   11  105    6.10918    1.09626  82.1%  1777  145s
%     12    12    1.10543   12  151    6.10918    1.09626  82.1%  1918  150s
%     19    17    1.10544   19  154    6.10918    1.09626  82.1%  1218  155s
%     27    25    1.10918   27   99    6.10918    1.09626  82.1%   862  160s
%     38    36    1.10918   38   87    6.10918    1.09626  82.1%   618  165s
%     53    51    1.10919   53   79    6.10918    1.09626  82.1%   448  170s
%     88    86    1.10920   88   77    6.10918    1.09626  82.1%   272  175s
%    131   129    1.10922  131   76    6.10918    1.09626  82.1%   183  180s
%    147   145    1.10942  147   87    6.10918    1.09626  82.1%   175  185s
%    175   173    1.10946  175   88    6.10918    1.09626  82.1%   149  190s
%    203   201    1.10948  203   87    6.10918    1.09626  82.1%   130  195s
%    237   235    1.10952  237   86    6.10918    1.09626  82.1%   112  200s
%    266   264    1.10956  266   85    6.10918    1.09626  82.1%   101  205s
%    304   302    1.10961  304   86    6.10918    1.09626  82.1%  90.2  210s
%    341   339    1.10965  341   90    6.10918    1.09626  82.1%  81.0  215s
%    377   375    1.10968  377   85    6.10918    1.09626  82.1%  74.0  220s
%    415   413    1.10972  415   86    6.10918    1.09626  82.1%  67.7  225s
%    444   442    1.10977  444   86    6.10918    1.09626  82.1%  64.0  230s
%    479   477    1.10983  479   82    6.10918    1.09626  82.1%  59.6  235s
%    504   502    1.11000  504   85    6.10918    1.09626  82.1%  57.3  240s
%    519   517    1.11042  519   83    6.10918    1.09626  82.1%  57.9  246s
%    522   520    1.11105  522   81    6.10918    1.09626  82.1%  66.4  267s
%    545   543    2.10861  545   83    6.10918    1.09626  82.1%  64.0  270s
%    590   588    2.10883  590   83    6.10918    1.09626  82.1%  59.6  275s
%    626   624    2.11218  625   81    6.10918    1.09626  82.1%  57.5  280s
%    676   674    3.11017  674   77    6.10918    1.09626  82.1%  54.2  285s
%    702   699    4.10928  693  181    6.10918    1.09626  82.1%  61.1  292s
%    711   708    4.10927  700   72    6.10918    1.09626  82.1%  63.7  295s
%    727   724    4.10927  716   65    6.10918    1.09626  82.1%  66.5  300s
%    742   739    4.10927  731   71    6.10918    1.09626  82.1%  68.7  305s
% H  754   743                       5.0091641    1.09626  78.1%  70.6  310s
%    789   762    4.10927  778   52    5.00916    1.09626  78.1%  69.2  315s
% H  806   764                       5.0071650    1.09626  78.1%  68.0  317s
% H  832   576                       3.0081637    1.09626  63.6%  66.2  325s
% H  834   454                       2.0091641    1.10917  44.8%  66.1  326s
%    835   455    1.39514   62   87    2.00916    1.10917  44.8%  66.0  348s
%    837   456    1.11135  450    5    2.00916    1.10917  44.8%  65.8  488s
%    838   457    1.70244  216   79    2.00916    1.10917  44.8%  65.8  490s
%    842   460    1.31864  145   87    2.00916    1.10917  44.8%  65.5  495s
%    844   461    1.15684  351   87    2.00916    1.10917  44.8%  65.3  515s
%    846   464    2.00816   15   79    2.00916    1.10917  44.8%   248  572s
%    847   464    1.10917   16   78    2.00916    1.10917  44.8%   248  575s

% Cutting planes:
%   Cover: 11
%   MIR: 1
%   Zero half: 1

% Explored 848 nodes (277928 simplex iterations) in 600.04 seconds (484.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00916 3.00816 5.00717 ... 9797.41

% Time limit reached
% Best objective 2.009164095846e+00, best bound 1.109170271236e+00, gap 44.7944%
% Solution is suboptimal

% Synthesized model in 637.3s:
% Variables
% 	buy?53	in[0, 998.849];
% Constraints
% 	buy?53 <= 1.09585;
% end

% Normalized model:
% Variables
% 	buy?53	in[0, 998.849];
% Constraints
% 	buy?53 <= 1.09585;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.84895: buy;
array[1..96] of var 0.0..3.999064: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.269476: cost;
array[1..96] of var 0.0..4.598733: earn;
var 33.115974582..50.514246006: total_cost;
var 15.693063928..22.70562309655648: total_earn;

constraint buy[53] <= 1.09585;
% MiniZincWarning: model inconsistency detected
