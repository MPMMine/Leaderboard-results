% Solving problem input_P006M001I003_10_5_3365699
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

% Optimize a model with 4192 rows, 2940 columns and 17180 nonzeros
% Model fingerprint: 0xde9f7469
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 383.2414280
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16032 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 376.1414280
% Root relaxation presolved: 2484 rows, 2940 columns, 14912 nonzeros


% Root relaxation: objective 1.049649e+00, 2585 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04965    0   17  376.14143    1.04965   100%     -    0s
% H    0     0                     376.1354200    1.04965   100%     -    0s
%      0     0    1.04965    0   19  376.13542    1.04965   100%     -    0s
%      0     0    1.04966    0   17  376.13542    1.04966   100%     -    0s
%      0     0    1.04967    0   17  376.13542    1.04967   100%     -    0s
% H    0     0                     373.1354200    1.04967   100%     -    0s
%      0     0    1.04967    0   17  373.13542    1.04967   100%     -    0s
%      0     0    1.04967    0   17  373.13542    1.04967   100%     -    0s
%      0     0    1.04986    0   17  373.13542    1.04986   100%     -    0s
%      0     0    1.04986    0   17  373.13542    1.04986   100%     -    0s
% H    0     0                     373.1334160    1.04986   100%     -    0s
%      0     0    1.04986    0   17  373.13342    1.04986   100%     -    0s
%      0     0    1.04986    0  121  373.13342    1.04986   100%     -    0s
%      0     0    1.04986    0   77  373.13342    1.04986   100%     -    0s
%      0     0    1.04986    0   31  373.13342    1.04986   100%     -    0s
%      0     0    1.04993    0   31  373.13342    1.04993   100%     -    0s
% H    0     0                     146.9995739    1.04993  99.3%     -    0s
%      0     2    1.04993    0   31  146.99957    1.04993  99.3%     -    0s
% H    8     8                     121.0995732    1.07414  99.1%   120    0s
% H   24    24                     114.0995711    1.07414  99.1%  43.0    1s
% H   24    24                     103.0925635    1.07414  99.0%  43.0    1s
% H   26    26                     102.0905635    1.07414  98.9%  39.9    1s
% H  130   130                     100.0905635    1.07414  98.9%  27.1    4s
% H  182   182                     100.0865635    1.07414  98.9%  38.2    4s
% H  208   208                      97.0835645    1.07414  98.9%  33.9    4s
% H  234   234                      94.0835498    1.07414  98.9%  30.7    5s
% H  260   260                      94.0675498    1.07414  98.9%  28.3    5s
% H  280   274                      94.0485498    1.07416  98.9%  31.6    5s
% H  282   276                      67.0995730    1.07416  98.4%  31.6    5s
% H  282   276                      66.0995729    1.07416  98.4%  31.6    5s
% H  312   306                      60.0995728    1.07416  98.2%  29.8    5s
% H  338   332                      59.0995728    1.07416  98.2%  27.8    5s
% H  373   367                      43.0995728    1.07416  97.5%  28.9    5s
% H  390   384                      35.0985773    1.07416  96.9%  29.5    6s
% H  516   507                      17.9975774    1.07416  94.0%  26.4    6s
% H  525   487                       9.9985721    1.07416  89.3%  25.9    7s
% H  525   462                       4.0996464    1.07416  73.8%  25.9    7s
%    587   452    1.09971   45   39    4.09965    1.09971  73.2%  89.5   10s
% H  591   423                       2.9995764    1.09971  63.3%  91.8   10s
%    815   488    1.10057  108   82    2.99958    1.09981  63.3%   113   15s
%   1141   440    1.10057  107   67    2.99958    1.09981  63.3%   131   20s
%   1593   411    1.10057   93   91    2.99958    1.09981  63.3%   129   25s
%   1895   391     cutoff  191         2.99958    1.09981  63.3%   145   30s
%   2353   486    1.10057  155   69    2.99958    1.09981  63.3%   141   35s
%   3006   750    1.10057  225   58    2.99958    1.09981  63.3%   129   40s
%   3941  1543    1.10057  162   77    2.99958    1.09981  63.3%   102   45s
%   5116  2586    1.10080   81   70    2.99958    1.09986  63.3%  80.7   50s
%   6631  3728    1.10057  336   58    2.99958    1.09988  63.3%  66.7   55s
%   8584  5123    2.10082  222   46    2.99958    1.09990  63.3%  59.3   60s
%  10463  6759    1.10057  423   13    2.99958    1.09992  63.3%  51.9   65s
%  11949  7885     cutoff   99         2.99958    1.09997  63.3%  51.3   70s
%  12721  8300    1.10247  135   40    2.99958    1.10003  63.3%  56.0   75s
%  13771  9033    1.10235  186   56    2.99958    1.10011  63.3%  54.8   80s
%  15217  9865    2.09858  105   12    2.99958    1.10025  63.3%  55.4   85s
%  15978 10351    1.10057  144   67    2.99958    1.10047  63.3%  57.6   90s
%  16771 10597    2.10128  111   72    2.99958    1.10057  63.3%  58.4   95s
%  18686 12128    2.10043  422   26    2.99958    1.10057  63.3%  54.0  100s
%  19722 12486     cutoff  107         2.99958    1.10057  63.3%  55.2  105s
%  20366 12747    2.10057  126   36    2.99958    1.10057  63.3%  56.9  110s
%  21210 13105    2.10157  249   27    2.99958    1.10057  63.3%  58.2  115s
%  21769 12956     cutoff  165         2.99958    1.10057  63.3%  61.5  120s
%  22205 12825    2.09884  210   15    2.99958    1.10057  63.3%  64.3  125s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 7

% Explored 22760 nodes (1500709 simplex iterations) in 129.44 seconds (125.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99958 4.09965 9.99857 ... 67.0996

% Iteration limit reached
% Best objective 2.999576428571e+00, best bound 1.100573411545e+00, gap 63.3090%
% Solution is suboptimal

% Synthesized model in 129.7s:
% Variables
% 	Bottom?3	in[0, 15];
% 	Left?3	in[0, 13];
% Constraints
% 	Left?3 + 0.571429*Bottom?3 <= 4;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 15];
% 	Left?3	in[0, 13];
% Constraints
% 	0.571429*Bottom?3 + Left?3 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..15: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Left[3] + 0.571429*Bottom[3] <= 4;
% MiniZincWarning: model inconsistency detected
