% Solving problem input_P013M001I014_30_4_986196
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

% Optimize a model with 6050 rows, 4200 columns and 41004 nonzeros
% Model fingerprint: 0x46f59249
% Variable types: 2394 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4466 rows, 4212 columns, 38100 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 796.7416551
% Found heuristic solution: objective 796.6996576
% Root relaxation presolved: 3682 rows, 4212 columns, 36532 nonzeros


% Root relaxation: objective 1.050106e+00, 6315 iterations, 0.31 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   35  796.69966    1.05011   100%     -    0s
%      0     0    1.05011    0  166  796.69966    1.05011   100%     -    0s
%      0     0    1.05015    0   55  796.69966    1.05015   100%     -    0s
%      0     0    1.05015    0   53  796.69966    1.05015   100%     -    0s
%      0     0    1.05017    0   42  796.69966    1.05017   100%     -    0s
%      0     0    1.05022    0   50  796.69966    1.05022   100%     -    0s
%      0     0    1.05024    0   50  796.69966    1.05024   100%     -    1s
%      0     0    1.05029    0   43  796.69966    1.05029   100%     -    1s
%      0     0    1.05029    0   43  796.69966    1.05029   100%     -    1s
%      0     0    1.05030    0   43  796.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   44  796.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   44  796.69966    1.05030   100%     -    1s
% H    0     0                     796.6026576    1.05030   100%     -    1s
%      0     0    1.05030    0   44  796.60266    1.05030   100%     -    1s
%      0     0    1.05030    0   44  796.60266    1.05030   100%     -    1s
%      0     0    1.05030    0   43  796.60266    1.05030   100%     -    1s
%      0     2    1.05030    0   43  796.60266    1.05030   100%     -    1s
% H    1     1                     796.0616576    1.05030   100%  15.0    1s
%      9    11    1.08157    9  232  796.06166    1.07534   100%  2367    7s
%    178   179    2.10058  159   84  796.06166    1.07534   100%   183   10s
%    578   393   24.08590  532   43  796.06166    1.07534   100%   101   15s
% H  621   410                     778.0716454    1.07534   100%  98.4   15s
% H  624   410                     778.0476129    1.07534   100%  98.2   15s
% H  648   422                     756.0676231    1.07534   100%  96.6   15s
% H  650   424                     749.0447540    1.07534   100%  96.5   15s
% H  676   450                     749.0327959    1.07534   100%  93.0   15s
% H  728   501                     743.0546459    1.07534   100%  86.8   16s
% H  754   525                     743.0366498    1.07534   100%  84.1   16s
% H  782   507                      21.9997971    1.09022  95.0%  84.9   19s
%    784   510    1.09022   13  353   21.99980    1.09022  95.0%   104   20s
% H  785   483                      10.9988018    1.09022  90.1%   104   21s
%    792   488    5.59524   17   92   10.99880    1.09022  90.1%   131   25s
% H  835   485                      10.9978018    1.09022  90.1%   152   28s
%    853   493    3.79710   48   43   10.99780    1.09022  90.1%   170   30s
% H  882   482                       7.9997970    1.09022  86.4%   181   31s
%   1158   632    7.09680  201   41    7.99980    1.09022  86.4%   142   35s
% H 1593   693                       6.9998000    1.09022  84.4%   123   39s
% H 1617   688                       6.9997981    1.09022  84.4%   124   39s
%   1621   693    5.19780  222   34    6.99980    1.09022  84.4%   124   40s
% H 1669   685                       6.9987981    1.10045  84.3%   122   40s
% H 1701   561                       6.0998013    1.10045  82.0%   122   40s
% H 1836   650                       6.0997982    1.10045  82.0%   122   42s
% H 1877   691                       6.0997978    1.10045  82.0%   123   43s
% H 1890   704                       6.0997978    1.10045  82.0%   124   43s
% H 1944   758                       6.0997978    1.10045  82.0%   124   44s
% H 1955   769                       6.0997977    1.10045  82.0%   123   44s
% H 1981   793                       6.0987984    1.10045  82.0%   122   44s
%   2007   801    2.10087   35   11    6.09880    1.10045  82.0%   123   45s
%   2391  1119    2.09926   36   21    6.09880    1.10049  82.0%   122   50s
% H 2958  1508                       6.0987979    1.10057  82.0%   107   54s
%   2960  1512    1.10058   43   24    6.09880    1.10058  82.0%   107   55s
%   3468  1914    1.10078   59   21    6.09880    1.10072  82.0%   106   60s
%   5538  3058    2.13176   61   24    6.09880    1.10226  81.9%  76.6   65s
%   7379  4074    2.09958   60   16    6.09880    1.10334  81.9%  64.8   70s
%   9649  5219    2.31179   60   25    6.09880    1.10402  81.9%  56.5   75s
% H10105  5362                       6.0987979    1.10464  81.9%  55.1   76s
%  11805  6050    6.09546   51   20    6.09880    1.12037  81.6%  51.2   80s
%  13476  6795    6.09680   59   34    6.09880    1.20481  80.2%  48.5   85s
%  14513  7642 infeasible  109         6.09880    1.29956  78.7%  47.3   90s
%  15654  8593    4.29860   90   45    6.09880    1.29956  78.7%  47.1   95s
% H16254  9126                       6.0987978    1.29956  78.7%  47.1   97s
%  16530  9248    2.89901   94   47    6.09880    1.29956  78.7%  47.9  100s
% H17254  9847                       6.0987978    1.29956  78.7%  47.8  104s
%  17451  9996     cutoff  120         6.09880    1.29956  78.7%  47.7  105s
% H18128 10564                       6.0987978    1.29956  78.7%  47.6  107s
%  18599 10847    1.89900  107   48    6.09880    1.29956  78.7%  47.5  110s
%  19690 11642    1.89900  125   48    6.09880    1.29956  78.7%  47.0  115s
%  20288 12099    5.09852  179   45    6.09880    1.29960  78.7%  47.2  120s
%  20720 12465    4.49861   83   30    6.09880    1.29960  78.7%  48.4  125s
%  21324 12934    3.99910  191   38    6.09880    1.29960  78.7%  50.1  130s
%  22253 13692    1.99890  121   39    6.09880    1.29960  78.7%  50.8  135s
%  22696 13861    5.10002   94   63    6.09880    1.29960  78.7%  52.8  140s
% H23391 12552                       5.0997983    1.29960  74.5%  53.0  143s
%  23403 12560    5.09879  184   58    5.09980    1.29960  74.5%  54.4  145s
%  23815 12881    5.09880  183   60    5.09980    1.29960  74.5%  56.3  150s
%  24047 13036    5.09879  197   81    5.09980    1.29960  74.5%  61.2  155s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 14

% Explored 24119 nodes (1514812 simplex iterations) in 157.78 seconds (169.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.0998 6.0988 6.0988 ... 6.9998

% Iteration limit reached
% Best objective 5.099798279920e+00, best bound 1.299599198801e+00, gap 74.5167%
% Solution is suboptimal

% Synthesized model in 158.1s:
% Variables
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	1.03956*solution?9 + -0.468132*solution?12 + -0.681319*solution?13 <= 0;
% 	solution?19 + -1.09091*solution?56 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	-0.468132*solution?12 + -0.681319*solution?13 + 1.03956*solution?9 <= 0;
% 	solution?19 + -1.09091*solution?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint 1.03956*solution[9] + -0.468132*solution[12] + -0.681319*solution[13] <= 0;
constraint solution[19] + -1.09091*solution[56] <= 0;
% MiniZincWarning: model inconsistency detected
