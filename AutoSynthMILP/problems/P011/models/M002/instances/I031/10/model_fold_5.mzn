% Solving problem input_P011M002I031_10_5_450449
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

% Optimize a model with 1546 rows, 1050 columns and 6188 nonzeros
% Model fingerprint: 0xf9175c5a
% Variable types: 588 continuous, 462 integer (462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1154 rows, 1050 columns, 5782 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 462 integer (462 binary)
% Found heuristic solution: objective 194.6991685
% Found heuristic solution: objective 193.7991688
% Root relaxation presolved: 972 rows, 1050 columns, 5418 nonzeros


% Root relaxation: objective 1.099869e+00, 1082 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0   85  193.79917    1.09987  99.4%     -    0s
% H    0     0                     193.6641688    1.09987  99.4%     -    0s
%      0     0    1.09989    0   27  193.66417    1.09989  99.4%     -    0s
%      0     0    1.09995    0   27  193.66417    1.09995  99.4%     -    0s
%      0     0    1.09995    0   29  193.66417    1.09995  99.4%     -    0s
%      0     0    1.10000    0   25  193.66417    1.10000  99.4%     -    0s
%      0     0    1.10010    0   17  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
%      0     0    1.10010    0   19  193.66417    1.10010  99.4%     -    0s
% H    0     0                      86.0991956    1.10010  98.7%     -    0s
%      0     2    1.10010    0   19   86.09920    1.10010  98.7%     -    0s
% H  156   143                      81.0991956    1.10012  98.6%   7.1    0s
% H  260   245                      79.0991956    1.10012  98.6%   5.4    0s
% H  312   269                      76.0991956    1.10012  98.6%   6.3    1s
% H  338   295                      74.0991956    1.10012  98.5%   6.3    1s
% H  397   346                      59.0991955    1.10012  98.1%   6.0    1s
% H  468   403                      59.0981960    1.10019  98.1%   6.4    1s
% H  546   478                      59.0962001    1.10019  98.1%   6.1    1s
% H  554    91                       5.9991962    1.10019  81.7%   6.0    1s
% H 1147   317                       5.9981980    1.10020  81.7%  15.1    3s
% H 1277   195                       3.9982010    1.10020  72.5%  16.1    3s
%   1699   260    3.09823  144   16    3.99820    1.10020  72.5%  19.0    5s
%   4364  1134    3.43317   90   30    3.99820    1.60328  59.9%  18.5   10s
%   8903  2652    3.09909   35   12    3.99820    2.09823  47.5%  17.1   15s
%  12540  3849     cutoff   88         3.99820    2.10020  47.5%  18.3   20s
%  15416  4227    2.11103   54   37    3.99820    2.11042  47.2%  19.9   25s
%  19535  5142    3.09871   27   18    3.99820    2.50063  37.5%  20.0   30s
%  23186  6151     cutoff   63         3.99820    2.76586  30.8%  20.3   35s
%  26550  7000    2.99870   25   25    3.99820    2.99870  25.0%  20.5   40s
%  29333  7238    3.22502   62   99    3.99820    3.06683  23.3%  20.8   45s
%  32319  7606     cutoff   74         3.99820    3.09820  22.5%  21.5   50s
%  34907  7500    3.09968   24   66    3.99820    3.09866  22.5%  22.2   55s
%  37181  7352     cutoff   79         3.99820    3.09924  22.5%  22.9   60s
%  39329  6705    3.10043   35   54    3.99820    3.09965  22.5%  23.9   65s
%  41951  6808    3.67071   55   42    3.99820    3.10014  22.5%  24.4   70s
%  44190  6461    3.67145   39  115    3.99820    3.10097  22.4%  25.1   75s
%  47140  5111     cutoff   27         3.99820    3.11482  22.1%  25.6   80s
%  49577  3951    3.46354   77   97    3.99820    3.24694  18.8%  26.5   85s
%  51866  3308    3.70040   33   70    3.99820    3.38987  15.2%  27.4   90s

% Cutting planes:
%   Cover: 311
%   MIR: 5
%   StrongCG: 2
%   Flow cover: 7
%   Inf proof: 16
%   Zero half: 7
%   Network: 1

% Explored 53140 nodes (1500089 simplex iterations) in 93.25 seconds (64.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9982 5.9982 5.9992 ... 81.0992

% Iteration limit reached
% Best objective 3.998201000000e+00, best bound 3.528230701939e+00, gap 11.7545%
% Solution is suboptimal

% Synthesized model in 93.4s:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	2*box?1 + box?6 + box?11 <= 7;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	2*box?1 + box?11 + box?6 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint 2*box[1] + box[6] + box[11] <= 7;
% MiniZincWarning: model inconsistency detected
