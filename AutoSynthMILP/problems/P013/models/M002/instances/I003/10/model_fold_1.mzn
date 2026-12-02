% Solving problem input_P013M002I003_10_1_1148001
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

% Optimize a model with 3016 rows, 2100 columns and 12668 nonzeros
% Model fingerprint: 0xa7ae50af
% Variable types: 1218 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2204 rows, 2100 columns, 11842 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 404.6991988
% Found heuristic solution: objective 403.7991997
% Found heuristic solution: objective 403.7991996
% Root relaxation presolved: 1812 rows, 2100 columns, 11058 nonzeros


% Root relaxation: objective 1.099581e+00, 1329 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09958    0   19  403.79920    1.09958   100%     -    0s
%      0     0    1.09962    0  110  403.79920    1.09962   100%     -    0s
%      0     0    1.09963    0   38  403.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   38  403.79920    1.09963   100%     -    0s
%      0     0    1.09967    0   22  403.79920    1.09967   100%     -    0s
%      0     0    1.09972    0   21  403.79920    1.09972   100%     -    0s
%      0     0    1.09974    0   21  403.79920    1.09974   100%     -    0s
%      0     2    1.09974    0   21  403.79920    1.09974   100%     -    0s
% H   26    26                     403.7441996    1.09979   100%   6.0    0s
% H   48    45                     118.0994117    1.09979  99.1%  32.6    0s
% H   78    69                     116.0994117    1.09985  99.1%  23.0    0s
% H  104    95                     114.0994117    1.09986  99.0%  26.6    1s
% H  106    96                       6.0994052    1.09986  82.0%  30.2    1s
% H  300   224                       4.0994052    1.09986  73.2%  24.0    3s
%    596   456    2.16906   56   21    4.09941    1.09986  73.2%  19.6    5s
%    785   489    1.99948  100   22    4.09941    1.10036  73.2%  78.8   10s
% H 1425   605                       4.0984064    1.10632  73.0%  59.0   13s
% H 1478   418                       3.9994067    1.99856  50.0%  57.8   14s
%   1776   509    2.09941   64   18    3.99941    1.99963  50.0%  50.0   15s
%   3477  1462    2.99741   55   56    3.99941    2.04842  48.8%  32.6   20s
%   5970  2772    3.06118   17   50    3.99941    2.09841  47.5%  25.1   25s
%   7871  3692    3.10130  107   19    3.99941    2.09970  47.5%  23.9   30s
%   9676  4515    2.10048   62   54    3.99941    2.10022  47.5%  22.7   35s
%  12810  5695     cutoff   27         3.99941    2.10069  47.5%  20.8   40s
%  15506  6537    2.10293  120   14    3.99941    2.10251  47.4%  19.9   45s
%  18462  7616    3.10424   52   41    3.99941    2.11002  47.2%  18.8   50s
%  21431  8496    3.09892  102   10    3.99941    2.15058  46.2%  18.3   55s
%  23407  9115     cutoff   45         3.99941    2.21081  44.7%  18.3   60s
%  26316  9869    2.99846   22   25    3.99941    2.40901  39.8%  18.2   65s
%  29039 10757    3.07391   76   17    3.99941    2.57443  35.6%  18.1   70s
%  33639 12446    3.09917  112   12    3.99941    2.59993  35.0%  17.3   75s
%  39180 13959    3.10183  101   81    3.99941    2.76628  30.8%  16.7   80s
%  43459 15185    3.10160   46   66    3.99941    2.92880  26.8%  16.6   85s
%  46331 16013    2.99842   32   65    3.99941    2.99842  25.0%  16.8   90s
%  49891 17430    2.99887   23   26    3.99941    2.99887  25.0%  16.6   95s
%  53361 18011    3.99784   51   17    3.99941    2.99991  25.0%  16.5  100s
%  56715 18276    3.99780   40   13    3.99941    3.00050  25.0%  16.3  105s

% Cutting planes:
%   Cover: 149
%   MIR: 2
%   Flow cover: 2
%   Mod-K: 1
%   Network: 2

% Explored 60000 nodes (978204 simplex iterations) in 109.66 seconds (80.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99941 4.09841 4.09941 ... 403.799

% Node limit reached
% Best objective 3.999406666667e+00, best bound 3.047927556488e+00, gap 23.7905%
% Solution is suboptimal

% Synthesized model in 109.9s:
% Variables
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?6	in[1, 14];
% Constraints
% 	-2.16667*position?6 + position?10 + -0.166667*position?11 <= -1.33333;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?6	in[1, 14];
% Constraints
% 	position?10 + -0.166667*position?11 + -2.16667*position?6 <= -1.33333;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint -2.16667*position[6] + position[10] + -0.166667*position[11] <= -1.33333;
% MiniZincWarning: model inconsistency detected
