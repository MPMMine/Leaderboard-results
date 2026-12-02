% Solving problem input_P013M002I020_4_4_1357958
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

% Optimize a model with 15865 rows, 11298 columns and 56084 nonzeros
% Model fingerprint: 0xfe90b40a
% Variable types: 6762 continuous, 4536 integer (4536 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2148.9237392
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 11369 rows, 11310 columns, 47772 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4548 integer (4536 binary)
% Found heuristic solution: objective 2148.0237392
% Root relaxation presolved: 9129 rows, 11310 columns, 43292 nonzeros


% Root relaxation: objective 1.051277e+00, 8467 iterations, 0.60 seconds (0.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0    6 2148.02374    1.05128   100%     -    0s
% H    0     0                       5.0012516    1.05128  79.0%     -    1s
% H    0     0                       4.9992516    1.05128  79.0%     -    1s
%      0     0    1.05128    0    8    4.99925    1.05128  79.0%     -    1s
% H    0     0                       3.0012525    1.05468  64.9%     -    1s
%      0     0    1.05468    0   10    3.00125    1.05468  64.9%     -    1s
%      0     0    1.05468    0   57    3.00125    1.05468  64.9%     -    1s
%      0     0    1.05516    0   52    3.00125    1.05516  64.8%     -    1s
%      0     0    1.05920    0   53    3.00125    1.05920  64.7%     -    1s
%      0     0    1.05920    0   57    3.00125    1.05920  64.7%     -    1s
%      0     0    1.10128    0   37    3.00125    1.10128  63.3%     -    1s
%      0     0    1.10129    0   36    3.00125    1.10129  63.3%     -    1s
% H    0     0                       2.1012531    1.10129  47.6%     -    1s
%      0     1    1.10129    0   34    2.10125    1.10129  47.6%     -    2s
% H   30    10                       2.1012530    1.10129  47.6%   5.9    3s
%     83    27    1.10129   83   46    2.10125    1.10129  47.6%   4.2    5s
% H  203    53                       2.0012560    1.10129  45.0%   4.8    8s
%    242    88    1.10131  242   36    2.00126    1.10131  45.0%   4.7   10s
%    453   291     cutoff  204         2.00126    1.10131  45.0%  22.1   15s
%    507   298    1.10225  341   73    2.00126    1.10138  45.0%  57.1   20s
%    726   414    1.22717  344   35    2.00126    1.10139  45.0%  40.9   25s
%    949   376    1.10173   70    2    2.00126    1.10148  45.0%  54.4   30s
%   1253   307    1.10150   55    2    2.00126    1.10150  45.0%  58.6   35s
%   1597   338    1.60148  163    7    2.00126    1.10167  45.0%  57.2   40s
%   1755   331    1.60138  172    5    2.00126    1.10167  45.0%  65.3   45s
%   1879   334    1.10610  179    3    2.00126    1.10209  44.9%  78.2   50s
%   1935   296     cutoff  110         2.00126    1.10225  44.9%  88.0   55s
%   2025   330    1.60131  122    6    2.00126    1.10225  44.9%  92.8   60s
%   2173   415    1.60125  129    5    2.00126    1.10225  44.9%  98.2   65s
%   2356   534     cutoff  180         2.00126    1.10225  44.9%   102   70s
%   2510   626    1.60125  160    3    2.00126    1.10225  44.9%   104   75s
%   2609   660    1.10229  143    5    2.00126    1.10225  44.9%   109   80s
%   2697   683     cutoff  165         2.00126    1.10225  44.9%   116   85s
%   2785   688     cutoff  159         2.00126    1.10225  44.9%   124   90s
%   2938   742     cutoff  174         2.00126    1.10225  44.9%   126   95s
%   3067   795    1.10229  158    6    2.00126    1.10225  44.9%   130  100s
%   3118   771     cutoff   24         2.00126    1.10228  44.9%   135  105s
%   3208   727    1.10258   77    4    2.00126    1.10258  44.9%   135  110s
%   3263   676     cutoff  140         2.00126    1.60125  20.0%   143  115s
%   3307   632     cutoff  139         2.00126    1.60125  20.0%   153  120s
%   3351   588     cutoff  135         2.00126    1.60130  20.0%   162  125s
%   3401   538     cutoff  170         2.00126    1.60134  20.0%   171  130s
%   3448   491     cutoff  133         2.00126    1.60138  20.0%   180  135s
%   3498   441     cutoff  154         2.00126    1.60143  20.0%   188  140s
%   3544   395     cutoff  138         2.00126    1.60149  20.0%   196  145s
%   3591   348     cutoff  149         2.00126    1.60154  20.0%   204  150s
%   3638   301     cutoff   95         2.00126    1.60176  20.0%   212  155s
%   3695   244     cutoff  164         2.00126    1.60518  19.8%   218  160s
%   3754   185     cutoff  174         2.00126    1.61123  19.5%   224  165s
%   3812   127     cutoff  141         2.00126    1.61378  19.4%   231  170s
%   3855    84     cutoff  166         2.00126    1.61395  19.4%   238  175s
%   3901    38     cutoff  176         2.00126    1.62093  19.0%   245  180s
%   3975    13    2.00025   27    8    2.00126    2.00025  0.05%   248  185s

% Cutting planes:
%   Gomory: 1
%   Cover: 166
%   Flow cover: 5
%   GUB cover: 1
%   Zero half: 4

% Explored 4200 nodes (1015009 simplex iterations) in 189.34 seconds (288.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00126 2.10125 2.10125 ... 2148.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001256000000e+00, best bound 2.001253012987e+00, gap 0.0001%

% Synthesized model in 190.5s:
% Variables
% 	solution?32	in[1, 40];
% Constraints
% 	solution?32 <= 3;
% end

% Normalized model:
% Variables
% 	solution?32	in[1, 40];
% Constraints
% 	solution?32 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint solution[32] <= 3;
% MiniZincWarning: model inconsistency detected
