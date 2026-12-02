% Solving problem input_P013M001I012_30_5_933971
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0x92fcf06f
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7285744
% Found heuristic solution: objective 684.6995852
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.050021e+00, 5882 iterations, 0.36 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0  155  684.69959    1.05002   100%     -    0s
%      0     0    1.05008    0   28  684.69959    1.05008   100%     -    0s
%      0     0    1.05011    0  192  684.69959    1.05011   100%     -    0s
%      0     0    1.05013    0   35  684.69959    1.05013   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
%      0     0    1.05019    0   45  684.69959    1.05019   100%     -    1s
% H    0     0                      24.9996850    1.05019  95.8%     -    1s
%      0     2    1.05019    0   45   24.99969    1.05019  95.8%     -    1s
% H   27    24                      16.0996856    1.10033  93.2%  38.0    3s
% H   27    23                      14.0996857    1.10033  92.2%  38.0    3s
% H   27    23                      13.0996857    1.10033  91.6%  38.0    3s
% H   27    23                      12.0996861    1.10033  90.9%  38.0    3s
% H   27    21                      11.0998143    1.10033  90.1%  38.0    3s
%    117   110    2.10091  100  149   11.09981    1.10033  90.1%  55.2    5s
%    455   391    2.00084   80  131   11.09981    1.10061  90.1%  51.4   10s
% H  548   464                       7.9997253    1.10061  86.2%  43.9   10s
%    606   497    1.10069   36  117    7.99973    1.10061  86.2%  68.1   15s
%    688   481    7.09369   78   62    7.99973    1.10061  86.2%   120   20s
% H  785   517                       7.9997073    1.10061  86.2%   115   21s
%    906   524     cutoff   37         7.99971    1.10061  86.2%   131   25s
%   1038   576    7.09369  103   68    7.99971    1.10061  86.2%   166   30s
%   1197   657    6.10178  183   64    7.99971    1.10061  86.2%   190   35s
% H 1372   640                       6.9997563    1.10061  84.3%   188   38s
%   1510   686     cutoff  356         6.99976    1.10061  84.3%   178   40s
%   1639   648     cutoff  433         6.99976    1.10061  84.3%   198   45s
% H 1736   615                       6.9987952    1.10061  84.3%   203   48s
% H 1762   616                       6.9987841    1.10061  84.3%   203   48s
%   1822   654    1.10111  525  138    6.99878    1.10061  84.3%   202   50s
%   1997   680    1.10169  613   88    6.99878    1.10061  84.3%   204   55s
%   2462   936    4.09669   45   52    6.99878    1.10061  84.3%   177   60s
%   2571  1000     cutoff  100         6.99878    1.10061  84.3%   190   65s
%   2712  1038     cutoff  176         6.99878    1.10061  84.3%   203   70s
%   2958  1241    1.10069  300   35    6.99878    1.10061  84.3%   200   76s
%   3078  1262    6.10446  386   63    6.99878    1.10061  84.3%   201   80s
%   3301  1338     cutoff  498         6.99878    1.10061  84.3%   210   85s
%   3714  1561     cutoff   40         6.99878    1.10061  84.3%   201   90s
%   3835  1589     cutoff  102         6.99878    1.10061  84.3%   211   95s
% H 3908  1637                       6.9977433    1.10061  84.3%   214   98s
%   3977  1701     cutoff  174         6.99774    1.10061  84.3%   215  100s
%   4075  1731    6.10233  225   79    6.99774    1.10061  84.3%   224  105s
%   4261  1877    6.09469  323   49    6.99774    1.10061  84.3%   227  110s
%   4537  2018     cutoff  486         6.99774    1.10061  84.3%   224  115s
%   4924  2181    2.10052  689   47    6.99774    1.10061  84.3%   217  121s
%   5082  2257    4.10093   59   67    6.99774    1.10061  84.3%   215  125s
%   5220  2313    6.09469  131   64    6.99774    1.10061  84.3%   221  130s
%   5569  2588    1.10069  306   37    6.99774    1.10061  84.3%   217  135s
% H 6032  2864                       6.9977242    1.10061  84.3%   205  139s
%   6171  2919     cutoff   44         6.99772    1.10061  84.3%   202  140s
%   6309  3010     cutoff  113         6.99772    1.10061  84.3%   206  145s
%   6446  3060     cutoff  185         6.99772    1.10061  84.3%   213  150s
%   6581  3125    1.10069  254   35    6.99772    1.10061  84.3%   217  155s
%   6890  3382    1.10087  413  132    6.99772    1.10061  84.3%   212  161s
%   7062  3386     cutoff  507         6.99772    1.10061  84.3%   211  165s

% Cutting planes:
%   Zero half: 5

% Explored 7067 nodes (1500041 simplex iterations) in 165.07 seconds (162.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99772 6.99774 6.99878 ... 13.0997

% Iteration limit reached
% Best objective 6.997724206751e+00, best bound 1.100613644156e+00, gap 84.2718%
% Solution is suboptimal

% Synthesized model in 165.4s:
% Variables
% 	solution?12	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	solution?4 + solution?8 + solution?12 + -2.07595*solution?15 + -2.29958*solution?31 + -1.07173*solution?48 <= -37.7595;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	solution?12 + -2.07595*solution?15 + -2.29958*solution?31 + solution?4 + -1.07173*solution?48 + solution?8 <= -37.7595;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[4] + solution[8] + solution[12] + -2.07595*solution[15] + -2.29958*solution[31] + -1.07173*solution[48] <= -37.7595;
% MiniZincWarning: model inconsistency detected
