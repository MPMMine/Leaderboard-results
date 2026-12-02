% Solving problem input_P013M002I003_10_4_1148001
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
% Model fingerprint: 0x0497dfc9
% Variable types: 1218 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2204 rows, 2100 columns, 11842 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 404.6991963
% Found heuristic solution: objective 403.7991972
% Root relaxation presolved: 1812 rows, 2100 columns, 11058 nonzeros


% Root relaxation: objective 1.099615e+00, 1985 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09961    0   51  403.79920    1.09961   100%     -    0s
%      0     0    1.09965    0   47  403.79920    1.09965   100%     -    0s
%      0     0    1.09965    0   43  403.79920    1.09965   100%     -    0s
%      0     0    1.09970    0   21  403.79920    1.09970   100%     -    0s
%      0     0    1.09970    0   21  403.79920    1.09970   100%     -    0s
% H    0     0                     403.4401972    1.09970   100%     -    0s
%      0     0    1.09970    0   23  403.44020    1.09970   100%     -    0s
%      0     0    1.09970    0   27  403.44020    1.09970   100%     -    0s
%      0     0    1.09973    0   25  403.44020    1.09973   100%     -    0s
%      0     0    1.09975    0   25  403.44020    1.09975   100%     -    0s
% H    0     0                       8.0994058    1.09975  86.4%     -    0s
%      0     2    1.09979    0   25    8.09941    1.09979  86.4%     -    0s
% H   54    46                       4.0994060    1.09979  73.2%  26.6    2s
% H  397   261                       3.9994070    1.09979  72.5%  23.1    4s
% H  628   276                       3.0994070    1.09990  64.5%  24.9    4s
%    659   281    3.09891   36   20    3.09941    1.09992  64.5%  25.2    5s
%    889   294    1.10041  126   68    3.09941    1.09998  64.5%  48.3   10s
%   1579   375    1.10069  221   47    3.09941    1.09998  64.5%  55.0   15s
% H 1767   397                       3.0994067    1.09998  64.5%  51.5   16s
% H 1787   417                       3.0994064    1.09998  64.5%  52.1   16s
% H 1793   393                       3.0984064    1.09998  64.5%  52.3   16s
%   2246   437    2.09841   35   11    3.09841    1.09998  64.5%  54.4   20s
%   2899   601    2.09841   36    9    3.09841    1.09998  64.5%  56.1   25s
%   3593   798    2.09841   38   12    3.09841    1.09998  64.5%  58.6   30s
%   4188  1081    1.10041  109   14    3.09841    1.09999  64.5%  60.1   35s
%   5208  1922    1.10031   13   82    3.09841    1.10031  64.5%  51.2   40s
%   6186  2645     cutoff  113         3.09841    1.10035  64.5%  45.6   45s
%   7551  3302    2.09841  133   21    3.09841    1.10041  64.5%  41.8   50s
%   9602  4566    3.09814  266   11    3.09841    1.10041  64.5%  35.5   55s
%  11964  6061    3.09742  166   56    3.09841    1.10041  64.5%  30.6   60s
%  14163  7754    3.09741   98   17    3.09841    1.10046  64.5%  27.6   65s
%  16207  9221    2.09842  199   52    3.09841    1.10053  64.5%  25.7   70s
%  18607 10865    3.09751  206   13    3.09841    1.10059  64.5%  24.1   75s
%  20327 12009    2.09841   88   47    3.09841    1.10077  64.5%  23.4   80s
%  22375 13485    3.09742  139   53    3.09841    1.10104  64.5%  22.4   85s
%  24413 14719    2.09841  126   44    3.09841    1.10125  64.5%  21.7   90s
%  26869 15991    3.09742  247   41    3.09841    1.17673  62.0%  21.2   95s
%  30119 18358    3.09741  111   37    3.09841    1.19570  61.4%  20.2  100s
%  32707 19839    2.09841  105   63    3.09841    1.99112  35.7%  20.2  105s
%  34663 20924    2.99842   66   42    3.09841    1.99941  35.5%  20.2  110s
%  36790 21650     cutoff   88         3.09841    1.99997  35.5%  20.4  115s
%  38608 22431    2.10049   50   63    3.09841    2.06966  33.2%  20.8  120s
%  39859 22869     cutoff   60         3.09841    2.08561  32.7%  22.0  125s
%  41723 23783     cutoff   80         3.09841    2.09841  32.3%  22.4  130s
%  43550 24349    3.09742   77   66    3.09841    2.09841  32.3%  22.8  135s
%  45301 24649     cutoff   88         3.09841    2.09841  32.3%  23.2  140s
%  46416 24762     cutoff   88         3.09841    2.09841  32.3%  24.3  145s
%  47365 24806     cutoff   95         3.09841    2.09841  32.3%  25.4  150s
%  48170 24900     cutoff   80         3.09841    2.09841  32.3%  26.4  155s
%  48997 25000     cutoff   68         3.09841    2.09841  32.3%  27.3  160s
%  50043 25273     cutoff   91         3.09841    2.09841  32.3%  28.1  165s
%  51462 24989     cutoff   68         3.09841    2.09841  32.3%  28.6  170s

% Cutting planes:
%   Cover: 222
%   MIR: 2
%   Flow cover: 2
%   Inf proof: 3
%   Zero half: 5

% Explored 51834 nodes (1500060 simplex iterations) in 171.49 seconds (133.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09841 3.09941 3.09941 ... 404.699

% Iteration limit reached
% Best objective 3.098406400000e+00, best bound 2.098413797922e+00, gap 32.2744%
% Solution is suboptimal

% Synthesized model in 171.7s:
% Variables
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% Constraints
% 	position?3 + position?5 + -2.4*position?7 <= 0;
% end

% Normalized model:
% Variables
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% Constraints
% 	position?3 + position?5 + -2.4*position?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint position[3] + position[5] + -2.4*position[7] <= 0;
% MiniZincWarning: model inconsistency detected
