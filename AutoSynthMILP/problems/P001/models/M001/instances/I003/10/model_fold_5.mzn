% Solving problem input_P001M001I003_10_5_1381599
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

% Optimize a model with 3898 rows, 2730 columns and 16430 nonzeros
% Model fingerprint: 0xc1ce5273
% Variable types: 1596 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1064 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2834 rows, 2730 columns, 15366 nonzeros
% Extracted 518 lazy constraints
% Variable types: 1596 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 530.6992928
% Root relaxation presolved: 2316 rows, 2730 columns, 14330 nonzeros


% Root relaxation: objective 1.049690e+00, 1715 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0   17  530.69929    1.04969   100%     -    0s
%      0     0    1.04970    0   53  530.69929    1.04970   100%     -    0s
%      0     0    1.04971    0   53  530.69929    1.04971   100%     -    0s
%      0     0    1.04972    0   25  530.69929    1.04972   100%     -    0s
% H    0     0                     529.1862928    1.04991   100%     -    0s
%      0     0    1.07404    0   22  529.18629    1.07404   100%     -    0s
%      0     0    1.07404    0   22  529.18629    1.07404   100%     -    0s
%      0     0    1.09970    0   93  529.18629    1.09970   100%     -    0s
%      0     0    1.09970    0   95  529.18629    1.09970   100%     -    0s
%      0     0    1.09970    0   95  529.18629    1.09970   100%     -    0s
%      0     0    1.09970    0   96  529.18629    1.09970   100%     -    0s
%      0     0    1.09970    0   88  529.18629    1.09970   100%     -    0s
% H    0     0                      63.0995310    1.09971  98.3%     -    0s
%      0     2    1.09971    0   88   63.09953    1.09971  98.3%     -    0s
% H  130   128                      48.0995310    1.09971  97.7%  11.9    1s
% H  203    80                       8.0985307    1.09971  86.4%  10.0    2s
% H  603   299                       6.0995317    1.09989  82.0%  11.2    3s
%    625   314    2.09953   51   25    6.09953    1.10002  82.0%  10.8    5s
% H  659   319                       5.0995322    2.06553  59.5%  10.2    7s
%    700   349    2.09893   41   33    5.09953    2.09853  58.8%  27.1   10s
% H  717   341                       5.0995312    2.09853  58.8%  26.5   11s
% H  717   324                       5.0985310    2.09853  58.8%  26.5   11s
% H  717   307                       4.0985343    2.09853  48.8%  26.5   11s
%   1060   436    2.09973  142   38    4.09853    2.09853  48.8%  52.3   15s
% H 1213   379                       4.0975310    2.09853  48.8%  59.8   16s
% H 1506   388                       4.0975308    2.09853  48.8%  56.1   18s
% H 1683   447                       4.0975305    2.09853  48.8%  51.7   18s
%   1739   500    3.09753   78   23    4.09753    2.09853  48.8%  56.5   20s
%   2367   635    3.85110  448   73    4.09753    2.09853  48.8%  63.4   25s
%   2958   817    2.10020  350   40    4.09753    2.09853  48.8%  68.5   30s
%   3931  1608    3.09998  318   42    4.09753    2.09853  48.8%  54.0   35s
%   4437  2020    2.56774   98   87    4.09753    2.09853  48.8%  49.2   40s
%   6178  3324    2.09962   49   19    4.09753    2.09853  48.8%  38.3   45s
%   8545  4827    3.59985  224   89    4.09753    2.09853  48.8%  31.8   50s
%  10302  6121 infeasible   52         4.09753    2.09853  48.8%  28.8   55s
%  12228  7304    2.09894  159   39    4.09753    2.09853  48.8%  27.6   60s
%  14099  8729    2.10153  298   39    4.09753    2.09853  48.8%  25.7   65s
%  15691  9749    2.99955  218   16    4.09753    2.09854  48.8%  24.7   70s
%  17936 10887    3.99654   48   11    4.09753    2.09886  48.8%  23.9   75s
%  19131 11591    3.89856  135   42    4.09753    2.09887  48.8%  24.0   80s
%  20578 12395    4.04903   91    9    4.09753    2.09893  48.8%  24.7   85s
%  22216 13348    3.09958   77   22    4.09753    2.09893  48.8%  24.8   90s
%  23993 14635    3.99754   79   12    4.09753    2.09893  48.8%  24.4   95s
%  25291 15338     cutoff   71         4.09753    2.09893  48.8%  24.4  100s
%  26781 16079    4.09655   75   18    4.09753    2.09920  48.8%  24.7  105s
%  28388 16819    4.09654  176   59    4.09753    2.09953  48.8%  24.8  110s
%  30271 17560     cutoff  128         4.09753    2.09957  48.8%  25.1  115s
%  31381 17957    2.09959  156   47    4.09753    2.09958  48.8%  26.4  120s
%  32836 19009    4.04804   77   14    4.09753    2.09961  48.8%  26.6  125s
%  34348 19695    4.09654  104   53    4.09753    2.09963  48.8%  26.7  130s
%  35779 20240     cutoff   66         4.09753    2.09970  48.8%  27.0  135s
%  36613 20489    3.10053  156   44    4.09753    2.09973  48.8%  28.1  140s
%  37838 21048    3.09854  137   65    4.09753    2.09984  48.8%  28.5  145s
%  39349 21540    3.06002   65   25    4.09753    2.09993  48.8%  29.1  150s
%  40104 21688    4.04704   84   11    4.09753    2.10014  48.7%  30.2  155s
%  40964 21927    4.04803   90   12    4.09753    2.10020  48.7%  30.8  160s
%  41586 22069    4.08171  166  101    4.09753    2.10020  48.7%  31.5  165s
%  42493 22455    4.04903  180   13    4.09753    2.10053  48.7%  31.9  170s
%  43628 22662     cutoff  285         4.09753    2.10056  48.7%  32.5  175s
%  44714 23090     cutoff  210         4.09753    2.10058  48.7%  32.9  180s

% Cutting planes:
%   Gomory: 3
%   Cover: 131
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 35
%   Inf proof: 3
%   Zero half: 7

% Explored 45039 nodes (1500525 simplex iterations) in 181.58 seconds (147.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09753 4.09753 4.09753 ... 47.0995

% Iteration limit reached
% Best objective 4.097530500000e+00, best bound 2.100614287086e+00, gap 48.7346%
% Solution is suboptimal

% Synthesized model in 182.0s:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?1?5	in[1, 6];
% 	visit?2?4	in[1, 6];
% 	visit?4?2	in[1, 6];
% Constraints
% 	hosts?2 + visit?1?5 + visit?2?4 + -1.5*visit?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?1?5	in[1, 6];
% 	visit?2?4	in[1, 6];
% 	visit?4?2	in[1, 6];
% Constraints
% 	hosts?2 + visit?1?5 + visit?2?4 + -1.5*visit?4?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..6] of int: capacity;
array[1..6] of int: crew;
var set of 1..6: hosts;
array[1..6, 1..5] of var 1..6: visit;
var 5..6: optVar;

constraint bool2int((2) in hosts) + visit[1, 5] + visit[2, 4] + -1.5*visit[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
