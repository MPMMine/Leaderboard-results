% Solving problem input_P013M002I016_10_5_1265231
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

% Optimize a model with 12816 rows, 9100 columns and 55868 nonzeros
% Model fingerprint: 0xd44bfc96
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 9216 rows, 9112 columns, 49220 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 1804.7177752
% Found heuristic solution: objective 1804.6998149
% Root relaxation presolved: 7424 rows, 9112 columns, 45636 nonzeros


% Root relaxation: objective 1.050880e+00, 11390 iterations, 0.83 seconds (1.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05088    0   15 1804.69981    1.05088   100%     -    1s
% H    0     0                    1804.6988149    1.05088   100%     -    1s
%      0     0    1.05088    0  139 1804.69881    1.05088   100%     -    1s
%      0     0    1.05088    0   25 1804.69881    1.05088   100%     -    1s
%      0     0    1.05089    0   23 1804.69881    1.05089   100%     -    1s
%      0     0    1.05089    0   11 1804.69881    1.05089   100%     -    1s
% H    0     0                       4.0008048    1.05091  73.7%     -    1s
%      0     0    1.05091    0   13    4.00080    1.05091  73.7%     -    1s
%      0     0    1.05091    0   15    4.00080    1.05091  73.7%     -    1s
%      0     0    1.05091    0   17    4.00080    1.05091  73.7%     -    1s
%      0     0    1.05091    0   19    4.00080    1.05091  73.7%     -    1s
%      0     0    1.10094    0    9    4.00080    1.10094  72.5%     -    1s
%      0     0    1.10096    0   14    4.00080    1.10096  72.5%     -    2s
%      0     0    1.10096    0   16    4.00080    1.10096  72.5%     -    2s
% H    0     0                       3.1008059    1.10096  64.5%     -    2s
%      0     0    1.10096    0   16    3.10081    1.10096  64.5%     -    2s
%      0     0    1.10097    0   16    3.10081    1.10097  64.5%     -    2s
% H    0     0                       3.0998057    1.10097  64.5%     -    2s
% H    0     0                       2.0008150    1.10097  45.0%     -    2s
%      0     2    1.10100    0   16    2.00081    1.10100  45.0%     -    3s
%     77    65    1.10179   74   60    2.00081    1.10105  45.0%  10.4    5s
%    205   164     cutoff  201         2.00081    1.10105  45.0%  18.8   10s
%    383   273    1.60031  122   13    2.00081    1.10110  45.0%  77.5   15s
%    541   342     cutoff   80         2.00081    1.10112  45.0%   130   20s
%    599   366    1.60081  124   13    2.00081    1.10112  45.0%   191   25s
%    669   390     cutoff   31         2.00081    1.10114  45.0%   244   30s
%    728   423    1.10114   17  170    2.00081    1.10114  45.0%   244   35s
%    832   393    1.10323   74   11    2.00081    1.10114  45.0%   231   40s
%    971   348    1.10120   34    7    2.00081    1.10114  45.0%   212   45s
%   1136   291    1.10180  120   71    2.00081    1.10114  45.0%   205   50s
%   1219   264     cutoff  162         2.00081    1.10114  45.0%   215   55s
%   1334   227    1.10114   34  143    2.00081    1.10114  45.0%   220   60s
%   1570   148    1.10114   37  143    2.00081    1.10114  45.0%   201   65s
%   1773    82     cutoff  151         2.00081    1.10114  45.0%   189   70s
%   1852    54    1.10114   46   77    2.00081    1.10114  45.0%   199   75s
%   2034    12    1.10247  139   11    2.00081    1.10114  45.0%   193   80s
%   2169    12     cutoff   88         2.00081    1.10114  45.0%   193   85s
%   2269    13    1.10267  139   10    2.00081    1.10114  45.0%   200   90s
%   2425    13    1.10181  101   17    2.00081    1.10114  45.0%   200   95s
%   2838   209     cutoff  174         2.00081    1.10114  45.0%   177  100s
%   3201   268    1.10134   64    6    2.00081    1.10118  45.0%   160  105s
%   3651   499     cutoff  137         2.00081    1.10119  45.0%   146  110s
%   4067   741     cutoff   97         2.00081    1.10123  45.0%   135  115s
%   4651  1018    1.10131   92   29    2.00081    1.10131  45.0%   122  120s
%   4781  1048    1.10629  153    8    2.00081    1.10131  45.0%   124  125s
%   5149  1292    1.60081  121   11    2.00081    1.10139  45.0%   118  130s
%   5473  1535    1.60081  139   11    2.00081    1.10139  45.0%   114  135s
%   5759  1709    1.10181  130   22    2.00081    1.10142  45.0%   113  140s
%   5829  1709     cutoff  166         2.00081    1.10142  45.0%   115  145s
%   5907  1713    1.10181  206   30    2.00081    1.10142  45.0%   118  150s
%   6000  1715     cutoff  252         2.00081    1.10142  45.0%   120  155s
%   6081  1713     cutoff  304         2.00081    1.10142  45.0%   122  160s
%   6193  1715    1.10181  365   15    2.00081    1.10142  45.0%   123  165s
%   6330  1736    1.60081  148   13    2.00081    1.10143  45.0%   123  170s
%   6579  1849    1.60081  131   13    2.00081    1.10149  44.9%   120  175s
%   6831  1953     cutoff  174         2.00081    1.10151  44.9%   118  180s
%   6993  2061    1.60081  165   13    2.00081    1.10157  44.9%   117  185s
%   7230  2184     cutoff  158         2.00081    1.10157  44.9%   117  190s
%   7428  2260     cutoff  175         2.00081    1.10157  44.9%   117  195s
%   7584  2338    1.10181  162   33    2.00081    1.10157  44.9%   116  200s
%   7794  2412    1.60081  175   13    2.00081    1.10157  44.9%   116  205s
%   7974  2458     cutoff  169         2.00081    1.10157  44.9%   116  210s
%   8185  2565    1.10170  166   35    2.00081    1.10157  44.9%   115  215s
%   8341  2619    1.60081   91    9    2.00081    1.10159  44.9%   116  220s
%   8498  2730    1.60082  117   11    2.00081    1.10161  44.9%   115  225s
%   8664  2774     cutoff  175         2.00081    1.10163  44.9%   115  230s
%   8845  2864    1.60081  159   11    2.00081    1.10177  44.9%   115  235s
%   8937  2896     cutoff  100         2.00081    1.10181  44.9%   115  240s
%   9065  2951    1.60081  105   11    2.00081    1.10181  44.9%   115  245s
%   9158  2950     cutoff  152         2.00081    1.10181  44.9%   117  250s
%   9276  2985    1.60081  131   11    2.00081    1.10181  44.9%   117  255s
%   9424  3023    1.60081  151   13    2.00081    1.10181  44.9%   118  260s
%   9602  3097     cutoff  165         2.00081    1.10181  44.9%   118  265s
%   9724  3125     cutoff  172         2.00081    1.10181  44.9%   118  270s
%   9793  3076     cutoff   81         2.00081    1.10209  44.9%   120  275s
%   9853  3016     cutoff  154         2.00081    1.10243  44.9%   123  280s
%   9909  2960     cutoff  136         2.00081    1.10264  44.9%   125  285s
%   9963  2906     cutoff  146         2.00081    1.10315  44.9%   127  290s
%  10021  2848     cutoff  105         2.00081    1.10735  44.7%   129  295s
%  10117  2752     cutoff  153         2.00081    1.19657  40.2%   131  300s
%  10329  2806     cutoff   35         2.00081    1.55081  22.5%   130  305s
%  10423  2712     cutoff  157         2.00081    1.60081  20.0%   132  310s
%  10489  2646     cutoff  141         2.00081    1.60081  20.0%   134  315s
%  10576  2559     cutoff  130         2.00081    1.60081  20.0%   136  320s
%  10714  2421     cutoff  137         2.00081    1.60081  20.0%   137  325s

% Cutting planes:
%   Cover: 102
%   MIR: 2
%   Zero half: 6

% Explored 10835 nodes (1500023 simplex iterations) in 329.37 seconds (430.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00081 3.09981 3.10081 ... 1804.72

% Iteration limit reached
% Best objective 2.000815000000e+00, best bound 1.600809500000e+00, gap 19.9921%
% Solution is suboptimal

% Synthesized model in 330.3s:
% Variables
% 	solution?4	in[1, 32];
% Constraints
% 	solution?4 <= 10;
% end

% Normalized model:
% Variables
% 	solution?4	in[1, 32];
% Constraints
% 	solution?4 <= 10;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint solution[4] <= 10;
% MiniZincWarning: model inconsistency detected
