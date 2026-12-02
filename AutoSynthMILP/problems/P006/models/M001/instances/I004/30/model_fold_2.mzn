% Solving problem input_P006M001I004_30_2_3381087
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

% Optimize a model with 2522 rows, 1680 columns and 14182 nonzeros
% Model fingerprint: 0x112cf407
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 203.7168633
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 13580 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 200.7168633
% Root relaxation presolved: 1654 rows, 1680 columns, 13020 nonzeros


% Root relaxation: objective 1.099480e+00, 1557 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0   55  200.71686    1.09948  99.5%     -    0s
%      0     0    1.09949    0   72  200.71686    1.09949  99.5%     -    0s
%      0     0    1.09953    0   67  200.71686    1.09953  99.5%     -    0s
%      0     0    1.09954    0   50  200.71686    1.09954  99.5%     -    0s
%      0     0    1.09962    0   54  200.71686    1.09962  99.5%     -    0s
%      0     0    1.09962    0   95  200.71686    1.09962  99.5%     -    0s
%      0     0    1.09962    0   41  200.71686    1.09962  99.5%     -    0s
%      0     0    1.09973    0   34  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   39  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   71  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   39  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   40  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   38  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   38  200.71686    1.09973  99.5%     -    0s
%      0     0    1.09973    0   38  200.71686    1.09973  99.5%     -    0s
%      0     0    1.10140    0   38  200.71686    1.10140  99.5%     -    0s
% H    0     0                     200.7166415    1.10140  99.5%     -    0s
%      0     2    1.10140    0   38  200.71664    1.10140  99.5%     -    0s
% H   11    11                     154.9992902    1.10140  99.3%  67.0    0s
% H   26    26                     151.9982902    1.10140  99.3%  31.6    1s
% H   52    52                     148.9982902    1.10140  99.3%  51.1    1s
% H   78    72                     147.9982902    1.10140  99.3%  44.1    1s
% H  104    95                     146.9982902    1.10140  99.3%  37.5    1s
% H  156   144                     138.9982902    1.10140  99.2%  28.0    1s
% H  286   250                     132.9982902    1.10140  99.2%  20.3    2s
% H  300   261                     105.9982904    1.10140  99.0%  19.6    2s
% H  494   439                     105.9982903    1.10140  99.0%  16.9    2s
% H  547   476                     105.9982903    1.10140  99.0%  16.7    3s
% H  560   463                      16.0993370    1.10140  93.2%  16.7    3s
% H  591   459                      15.9993149    1.10140  93.1%  30.7    4s
%    609   473    1.10383   37  146   15.99931    1.10140  93.1%  34.5    5s
% H  882   603                      12.0993028    1.10140  90.9%  62.7    8s
%   1063   670    2.09889   41   38   12.09930    1.10140  90.9%  76.8   10s
% H 1236   635                       7.0993807    1.10140  84.5%  89.6   11s
%   1577   712    3.09730  111   36    7.09938    1.10140  84.5%   104   15s
% H 1916   887                       7.0993714    1.10140  84.5%  97.8   18s
% H 1943   902                       7.0993711    1.10140  84.5%   101   19s
% H 1969   920                       7.0984012    1.10140  84.5%   105   19s
%   1996   932    1.10140   62   89    7.09840    1.10140  84.5%   106   20s
%   2468  1240    6.09430  118   36    7.09840    1.10140  84.5%   118   25s
%   3096  1652    1.10140   46   91    7.09840    1.10140  84.5%   121   30s
%   3904  2290    3.09963   98  103    7.09840    1.10140  84.5%   116   35s
%   5309  3408    5.05316   87  142    7.09840    1.10140  84.5%  94.5   40s
%   7016  4654     cutoff  139         7.09840    1.10140  84.5%  79.5   45s
%   8800  5804    7.09330   85   43    7.09840    1.10140  84.5%  69.1   50s
%  10781  7117    6.09430   92   41    7.09840    1.10140  84.5%  60.5   55s
% H11159  7414                       7.0983549    1.10140  84.5%  59.1   56s
% H11459  7595                       7.0983326    1.10140  84.5%  58.1   57s
% H12004  7994                       7.0983276    1.10140  84.5%  56.3   59s
%  12085  8056    6.10685  114   67    7.09833    1.10140  84.5%  56.0   60s
% H12708  8493                       7.0983225    1.10140  84.5%  54.7   62s
%  13709  9206    3.09830  116   32    7.09832    1.10140  84.5%  52.1   65s
%  15929 10613    5.09530  124   35    7.09832    1.10140  84.5%  47.9   70s
%  18479 12152    6.10063  195   63    7.09832    1.10140  84.5%  44.4   75s
%  20480 13689    3.10413  106   76    7.09832    1.10140  84.5%  42.6   80s
%  22608 14991    6.10154   79   51    7.09832    1.10140  84.5%  41.2   85s
%  24118 16067    3.43321  155  113    7.09832    1.10140  84.5%  41.0   90s
%  26119 17406    6.10096  235   59    7.09832    1.10140  84.5%  39.6   95s
%  28600 19038    6.10063  220   58    7.09832    1.10140  84.5%  38.0  100s
%  31471 20993     cutoff   45         7.09832    1.10140  84.5%  36.3  105s
%  33868 22505 infeasible   65         7.09832    1.10140  84.5%  35.3  110s
%  35889 23626     cutoff  156         7.09832    1.10140  84.5%  35.1  115s
%  37951 24858    1.10254  111   47    7.09832    1.10140  84.5%  34.6  120s
%  40403 26228    3.09821  100   40    7.09832    1.10140  84.5%  33.9  125s
%  42685 27536    5.11385   73   36    7.09832    1.10140  84.5%  33.2  130s
%  44926 28495    2.10259  120   34    7.09832    1.10143  84.5%  32.7  135s

% Cutting planes:
%   Cover: 4
%   MIR: 1

% Explored 46254 nodes (1500002 simplex iterations) in 138.19 seconds (115.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09832 7.09833 7.09833 ... 16.0993

% Iteration limit reached
% Best objective 7.098322542857e+00, best bound 1.101629668669e+00, gap 84.4804%
% Solution is suboptimal

% Synthesized model in 138.4s:
% Variables
% 	Bottom?3	in[0, 8];
% 	Left?3	in[0, 8];
% 	orientation?1	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% Constraints
% 	Right?2 + -0.714286*Bottom?3 + -1.34286*Top?1 + -4.65714*Top?2 + 24.6857*orientation?1 <= 0;
% 	Left?3 + -1.14286*Right?1 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 8];
% 	Left?3	in[0, 8];
% 	orientation?1	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% Constraints
% 	-0.714286*Bottom?3 + Right?2 + -1.34286*Top?1 + -4.65714*Top?2 + 24.6857*orientation?1 <= 0;
% 	Left?3 + -1.14286*Right?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Right[2] + -0.714286*Bottom[3] + -1.34286*Top[1] + -4.65714*Top[2] + 24.6857*orientation[1] <= 0;
constraint Left[3] + -1.14286*Right[1] <= 0;
% MiniZincWarning: model inconsistency detected
