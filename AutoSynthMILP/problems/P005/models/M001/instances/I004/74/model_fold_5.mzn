% Solving problem input_P005M001I004_74_5_3490004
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

% Optimize a model with 1690 rows, 938 columns and 8990 nonzeros
% Model fingerprint: 0x0d475573
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1522 rows, 938 columns, 8808 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1452 rows, 938 columns, 8668 nonzeros


% Root relaxation: objective 1.099394e+00, 742 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0   57          -    1.09939      -     -    0s
%      0     0    1.09941    0   77          -    1.09941      -     -    0s
%      0     0    1.09949    0  112          -    1.09949      -     -    0s
%      0     0    1.09949    0   73          -    1.09949      -     -    0s
%      0     0    1.09949    0   75          -    1.09949      -     -    0s
%      0     0    1.09949    0   55          -    1.09949      -     -    0s
%      0     0    1.09949    0   55          -    1.09949      -     -    0s
%      0     0    1.09949    0   67          -    1.09949      -     -    0s
%      0     0    1.09963    0   76          -    1.09963      -     -    0s
%      0     0    1.09963    0   79          -    1.09963      -     -    0s
%      0     0    1.09966    0   82          -    1.09966      -     -    0s
%      0     0    1.09978    0   75          -    1.09978      -     -    0s
%      0     0    1.09990    0   77          -    1.09990      -     -    0s
%      0     0    1.09990    0   81          -    1.09990      -     -    0s
%      0     0    1.09990    0   81          -    1.09990      -     -    0s
%      0     0    1.09990    0   71          -    1.09990      -     -    0s
%      0     0    1.09990    0   76          -    1.09990      -     -    0s
%      0     0    1.09998    0   82          -    1.09998      -     -    0s
%      0     0    1.09998    0   82          -    1.09998      -     -    0s
%      0     0    1.09998    0   75          -    1.09998      -     -    0s
%      0     0    1.09998    0   79          -    1.09998      -     -    0s
%      0     0    1.09998    0   84          -    1.09998      -     -    0s
%      0     0    1.09998    0   84          -    1.09998      -     -    0s
%      0     2    1.09998    0   84          -    1.09998      -     -    0s
% H  885   497                      82.7467799    1.10076  98.7%  17.9    3s
%   1295   658    4.00109   53   75   82.74678    1.10076  98.7%  19.6    5s
% H 1353   657                      82.7034360    1.10076  98.7%  20.9    5s
% H 1431   669                      82.6794360    1.10076  98.7%  21.1    5s
% H 1615   701                      82.6784361    1.17270  98.6%  21.9    6s
% H 1618   683                      75.7784360    1.17270  98.5%  22.0    6s
% H 1693   723                      75.7664360    1.17270  98.5%  22.1    6s
% H 1699   728                      67.8676499    1.17270  98.3%  22.0    6s
% H 1719   740                      67.8666499    1.19454  98.2%  21.9    6s
% H 1827   805                      66.8666504    1.33446  98.0%  21.4    6s
% H 1856   819                      64.9676514    1.33446  97.9%  21.3    7s
% H 1882   842                      62.8686500    1.33447  97.9%  21.2    7s
% H 1908   856                      62.7686491    1.33447  97.9%  21.1    7s
% H 1934   876                      58.8689306    1.33447  97.7%  20.9    7s
% H 1960   889                      58.8686841    1.33447  97.7%  20.7    7s
% H 1986   911                      56.8707152    1.33447  97.7%  20.6    7s
% H 2012   932                      53.8726377    1.33447  97.5%  20.5    7s
% H 2039   944                      50.9746876    1.36204  97.3%  21.0    8s
%   2472  1226 infeasible   89        50.97469    1.99808  96.1%  19.9   10s
% H 3039  1595                      50.9741247    1.99885  96.1%  18.4   11s
% H 3230  1690                      42.9813041    1.99908  95.3%  17.6   11s
% H 4230  2317                      42.9783342    1.99908  95.3%  17.0   13s
%   5045  2884    4.99709   38   85   42.97833    1.99910  95.3%  15.9   15s
%   7684  4611   16.58615   61   70   42.97833    2.03008  95.3%  15.5   20s
% H 9120  5310                      42.0803585    2.09809  95.0%  15.4   23s
%   9316  5417   12.09509   52   81   42.08036    2.09809  95.0%  15.8   25s
% H10120  5933                      42.0783942    2.09908  95.0%  15.9   27s
%  10935  6444    5.09722   54  115   42.07839    2.09909  95.0%  16.2   30s
%  12570  7429    9.89649   60   78   42.07839    2.09945  95.0%  16.7   35s
% H13724  8175                      42.0783355    2.10252  95.0%  16.9   37s
%  14298  8545    2.12068   33  215   42.07834    2.10943  95.0%  16.9   40s
% H14724  8847                      42.0773406    2.11119  95.0%  16.8   40s
% H16244  9694                      41.1774149    2.15628  94.8%  16.6   44s
%  16698  9934    6.09509   40   83   41.17741    2.16762  94.7%  16.5   45s
%  18355 10914   22.98627   76   74   41.17741    2.28296  94.5%  16.8   50s
% H18626 10947                      39.3794169    2.32365  94.1%  16.8   50s
%  19717 11573   19.09211   78   40   39.37942    2.61770  93.4%  17.1   55s
%  21570 12643    4.33109   34  102   39.37942    2.99132  92.4%  17.4   60s
% H21672 12686                      39.3794165    2.99289  92.4%  17.5   60s
%  23064 13610    3.99823   36   83   39.37942    2.99816  92.4%  17.9   65s
%  24548 14389   20.48235   41   71   39.37942    3.00106  92.4%  18.3   70s
%  26505 15455   15.99021   85   59   39.37942    3.04910  92.3%  18.4   75s
%  28509 16671    5.09709   26   68   39.37942    3.08574  92.2%  18.4   80s
%  30095 17622    9.09350   52   65   39.37942    3.09711  92.1%  18.7   85s
%  32244 18885    8.99722   60   77   39.37942    3.09810  92.1%  19.0   90s
%  33767 19753   12.29222   34  103   39.37942    3.09821  92.1%  19.5   95s
% H34032 19904                      39.3794164    3.09823  92.1%  19.5   96s
%  35037 20462   13.11215   60   69   39.37942    3.09887  92.1%  19.7  100s
%  36867 21567    7.19990   32   80   39.37942    3.09948  92.1%  19.9  105s
%  38404 22331   25.81741   69   57   39.37942    3.09998  92.1%  20.1  110s
%  40111 23248   38.96684   77   52   39.37942    3.10269  92.1%  20.3  115s
%  42016 24390 infeasible   60        39.37942    3.10983  92.1%  20.2  120s
%  44088 25472   12.99433   56   88   39.37942    3.13963  92.0%  20.3  125s
%  46599 26930   13.27024   49   87   39.37942    3.15405  92.0%  20.3  130s
% H47274 26192                      36.4833684    3.16901  91.3%  20.2  131s
%  49271 27317    6.99512   35   76   36.48337    3.19139  91.3%  20.3  135s
% H50637 27679                      34.4833684    3.21059  90.7%  20.4  137s
%  51626 28176    4.12754   35  221   34.48337    3.22839  90.6%  20.5  140s
% H51637 28183                      34.4833682    3.22839  90.6%  20.5  140s
% H54506 29840                      34.4823682    3.32708  90.4%  20.5  144s
%  54518 29847   10.99613   51   72   34.48237    3.32708  90.4%  20.5  145s
% H55507 30399                      34.4823076    3.37185  90.2%  20.6  147s
%  56776 31097    5.89760   32  132   34.48231    3.43252  90.0%  20.7  150s
% H57498 31145                      33.4843408    3.47140  89.6%  20.8  151s
% H58498 31444                      32.5853396    3.53559  89.1%  20.9  154s
%  58897 31685    5.09931   47  120   32.58534    3.54214  89.1%  20.9  155s
% H59286 31729                      31.5853993    3.54581  88.8%  20.9  155s

% Cutting planes:
%   Cover: 898
%   MIR: 8
%   Flow cover: 18
%   Inf proof: 46
%   Zero half: 5
%   Mod-K: 3

% Explored 60000 nodes (1263524 simplex iterations) in 157.29 seconds (91.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.5854 32.5853 33.4843 ... 39.3794

% Node limit reached
% Best objective 3.158539929761e+01, best bound 3.574128626697e+00, gap 88.6842%
% Solution is suboptimal

% Synthesized model in 157.5s:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	mark?2 + mark?3 + mark?4 + -2.22222*mark?5 <= 0;
% 	-48.375*mark?2 + mark?3 + -1.125*mark?4 + 1.5*mark?6 <= 0;
% 	-61*mark?2 + mark?3 + mark?5 <= -1;
% 	mark?2 + mark?4 + -2.5*mark?6 <= -35.5;
% 	46.75*mark?2 + -46.5*mark?3 + 1.25*mark?6 <= -1;
% 	mark?4 + -3.61538*mark?5 + mark?6 <= -1;
% 	-0.611111*mark?3 + 1.11111*mark?4 + mark?6 <= 55.2778;
% 	mark?3 + -0.96*mark?4 <= 0;
% 	17.5*mark?5 + -16.5*mark?6 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	mark?2 + mark?3 + mark?4 + -2.22222*mark?5 <= 0;
% 	-48.375*mark?2 + mark?3 + -1.125*mark?4 + 1.5*mark?6 <= 0;
% 	-61*mark?2 + mark?3 + mark?5 <= -1;
% 	mark?2 + mark?4 + -2.5*mark?6 <= -35.5;
% 	46.75*mark?2 + -46.5*mark?3 + 1.25*mark?6 <= -1;
% 	mark?4 + -3.61538*mark?5 + mark?6 <= -1;
% 	-0.611111*mark?3 + 1.11111*mark?4 + mark?6 <= 55.2778;
% 	mark?3 + -0.96*mark?4 <= 0;
% 	17.5*mark?5 + -16.5*mark?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..6] of var 0..36: mark;

constraint mark[2] + mark[3] + mark[4] + -2.22222*mark[5] <= 0;
constraint -48.375*mark[2] + mark[3] + -1.125*mark[4] + 1.5*mark[6] <= 0;
constraint -61*mark[2] + mark[3] + mark[5] <= -1;
constraint mark[2] + mark[4] + -2.5*mark[6] <= -35.5;
constraint 46.75*mark[2] + -46.5*mark[3] + 1.25*mark[6] <= -1;
constraint mark[4] + -3.61538*mark[5] + mark[6] <= -1;
constraint -0.611111*mark[3] + 1.11111*mark[4] + mark[6] <= 55.2778;
constraint mark[3] + -0.96*mark[4] <= 0;
constraint 17.5*mark[5] + -16.5*mark[6] <= 0;
% MiniZincWarning: model inconsistency detected
