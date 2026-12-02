% Solving problem input_P011M002I008_10_2_4191798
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

% Optimize a model with 1252 rows, 840 columns and 4892 nonzeros
% Model fingerprint: 0x8e451585
% Variable types: 462 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 944 rows, 840 columns, 4570 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 152.6991180
% Found heuristic solution: objective 151.7991188
% Root relaxation presolved: 804 rows, 840 columns, 4290 nonzeros


% Root relaxation: objective 1.099698e+00, 653 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0  117  151.79912    1.09970  99.3%     -    0s
% H    0     0                     151.6981188    1.09970  99.3%     -    0s
%      0     0    1.09970    0   15  151.69812    1.09970  99.3%     -    0s
%      0     0    1.09971    0   66  151.69812    1.09971  99.3%     -    0s
%      0     0    1.09971    0  107  151.69812    1.09971  99.3%     -    0s
%      0     0    1.09973    0   27  151.69812    1.09973  99.3%     -    0s
%      0     0    1.09973    0   30  151.69812    1.09973  99.3%     -    0s
%      0     0    1.09977    0   22  151.69812    1.09977  99.3%     -    0s
%      0     0    1.09981    0   24  151.69812    1.09981  99.3%     -    0s
%      0     0    1.09989    0  101  151.69812    1.09989  99.3%     -    0s
%      0     0    1.09989    0  107  151.69812    1.09989  99.3%     -    0s
%      0     0    1.09997    0   18  151.69812    1.09997  99.3%     -    0s
%      0     0    1.10005    0   21  151.69812    1.10005  99.3%     -    0s
%      0     0    1.10005    0   21  151.69812    1.10005  99.3%     -    0s
%      0     0    1.10005    0   23  151.69812    1.10005  99.3%     -    0s
%      0     0    1.10005    0   18  151.69812    1.10005  99.3%     -    0s
%      0     0    1.10005    0   18  151.69812    1.10005  99.3%     -    0s
%      0     0    1.10005    0   18  151.69812    1.10005  99.3%     -    0s
% H    0     0                       6.0991539    1.10005  82.0%     -    0s
% H    0     0                       4.0991735    1.10005  73.2%     -    0s
%      0     2    1.10005    0   18    4.09917    1.10005  73.2%     -    0s
% H  203   120                       3.9991700    1.10007  72.5%  15.7    0s
% H 1611   424                       3.9991578    1.10090  72.5%  25.6    4s
%   1975   545    2.19651   70   32    3.99916    1.25955  68.5%  23.2    5s
%   5794  1865    3.09915   43    6    3.99916    2.07470  48.1%  19.0   10s
%   8856  2438    3.01118   35   12    3.99916    2.09978  47.5%  21.6   15s
%  11493  2429    3.08776   36   49    3.99916    2.58168  35.4%  25.5   20s
%  13610  2582    3.96495   44   79    3.99916    2.99716  25.1%  28.4   25s
%  15567  2335    3.97992   37   38    3.99916    3.05007  23.7%  30.9   30s
%  17302  2293    3.09822   66   67    3.99916    3.09816  22.5%  32.5   35s
%  19031  2074     cutoff   60         3.99916    3.09920  22.5%  34.3   40s
%  20744  1822     cutoff   58         3.99916    3.10977  22.2%  36.1   45s
%  22487  1361    3.49883   23   72    3.99916    3.39931  15.0%  38.0   50s
%  24436   646     cutoff   32         3.99916    3.95660  1.06%  38.7   55s

% Cutting planes:
%   Cover: 206
%   MIR: 14
%   Flow cover: 155
%   Inf proof: 8
%   Zero half: 8

% Explored 25523 nodes (992417 simplex iterations) in 57.35 seconds (44.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.99916 3.99917 4.09917 ... 152.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.999157750000e+00, best bound 3.998789836470e+00, gap 0.0092%

% Synthesized model in 57.5s:
% Variables
% 	box?10	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	-3.25*box?3 + box?4 + 1.875*box?10 <= -3.625;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	1.875*box?10 + -3.25*box?3 + box?4 <= -3.625;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint -3.25*box[3] + box[4] + 1.875*box[10] <= -3.625;
% MiniZincWarning: model inconsistency detected
