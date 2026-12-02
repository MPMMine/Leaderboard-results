% Solving problem input_P011M002I013_100_2_126315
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

% Optimize a model with 3047 rows, 1820 columns and 28472 nonzeros
% Model fingerprint: 0x4c761fe9
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2599 rows, 1820 columns, 28010 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Root relaxation presolved: 2389 rows, 1820 columns, 27590 nonzeros


% Root relaxation: objective 1.100123e+00, 2165 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  214          -    1.10012      -     -    0s
%      0     0    1.10012    0  216          -    1.10012      -     -    0s
%      0     0    1.10012    0  135          -    1.10012      -     -    0s
%      0     0    1.10012    0  138          -    1.10012      -     -    0s
%      0     0    1.10012    0  119          -    1.10012      -     -    0s
%      0     0    1.10012    0  119          -    1.10012      -     -    0s
%      0     0    1.10012    0  119          -    1.10012      -     -    0s
%      0     0    1.10012    0  117          -    1.10012      -     -    0s
%      0     0    1.10012    0  115          -    1.10012      -     -    1s
%      0     0    1.10013    0  120          -    1.10013      -     -    1s
%      0     0    1.10014    0  120          -    1.10014      -     -    1s
%      0     2    1.10014    0  120          -    1.10014      -     -    1s
%    665   559    2.09824   62  101          -    1.10070      -  27.9    5s
% H  854   591                     222.8513317    1.10070   100%  43.5    6s
%   1173   685    9.09318   96  123  222.85133    1.10070   100%  50.6   10s
% H 1404   704                     222.8303317    1.10070   100%  47.8   11s
% H 1482   718                     222.8180004    1.10070   100%  47.2   12s
% H 1508   709                     222.7870622    1.10070   100%  47.1   12s
% H 1534   705                     222.7664207    1.10070   100%  46.9   12s
% H 1586   713                     215.7656126    1.10070  99.5%  46.4   12s
% H 1612   720                     208.7633571    1.10070  99.5%  46.3   13s
% H 1639   743                     181.7577211    1.10070  99.4%  46.3   14s
% H 1665   765                     180.7497211    1.10070  99.4%  46.1   14s
% H 1743   832                     180.7310918    1.10070  99.4%  46.8   15s
% H 1769   851                     168.8324059    1.10070  99.3%  46.6   15s
% H 1796   852                     168.8286991    1.10070  99.3%  46.3   15s
% H 2103  1111                     168.8147374    1.10070  99.3%  44.7   17s
% H 2527  1363                     167.8187541    1.10070  99.3%  42.0   18s
%   2811  1571    2.09824  135  101  167.81875    1.10070  99.3%  41.3   20s
% H 3527  2153                     164.8096147    1.10070  99.3%  37.0   24s
% H 3645  2271                     157.9145314    1.10070  99.3%  36.2   24s
%   4000  2486 infeasible  116       157.91453    1.10070  99.3%  34.0   25s
% H 4189  2605                     147.0145264    1.10070  99.3%  33.7   25s
%   6163  4084   31.89218  366   60  147.01453    1.10070  99.3%  27.4   30s
%   7904  5407    3.10623   92  101  147.01453    1.10070  99.3%  24.8   35s
%  10441  7177    6.10018  119  101  147.01453    1.10070  99.3%  22.2   40s
%  11900  8255    8.10127  103  179  147.01453    1.10070  99.3%  21.6   45s
%  14408 10139   33.09040  256   71  147.01453    1.10077  99.3%  20.4   50s
%  15641 11004    1.10096   67  106  147.01453    1.10096  99.3%  20.1   55s
%  17545 12543 infeasible   75       147.01453    1.10101  99.3%  19.8   60s
% H19662 14169                     147.0145219    1.10110  99.3%  19.0   63s
%  19962 14381   19.99561  103  130  147.01452    1.10112  99.3%  19.0   65s
% H20662 14830                     147.0145213    1.10112  99.3%  18.8   66s
%  23021 16712 infeasible  131       147.01452    1.10119  99.3%  18.1   70s
%  24335 17745    1.10126   40  218  147.01452    1.10126  99.3%  18.5   75s
%  25985 18867   10.07064   82  102  147.01452    1.10126  99.3%  18.5   80s
%  29042 21074   42.77131  189   96  147.01452    1.10132  99.3%  18.0   85s
% H30851 22410                     145.0154694    1.10136  99.2%  17.8   89s
%  31151 22669   11.11276   86  114  145.01547    1.10136  99.2%  17.7   90s
% H31802 23138                     145.0087488    1.10137  99.2%  17.7   91s
%  33403 24228    2.09824   58  101  145.00875    1.10139  99.2%  17.6   95s
%  36043 26183    1.10402   47  127  145.00875    1.10147  99.2%  17.3  100s
%  38222 27551    2.10122  201  118  145.00875    1.10150  99.2%  17.3  105s
%  39697 28508    3.10341   81  116  145.00875    1.10155  99.2%  17.4  110s
%  41064 29352    8.99620   87  115  145.00875    1.10159  99.2%  17.4  115s
%  43255 30859   16.11020  258  143  145.00875    1.10166  99.2%  17.4  120s
%  44746 31917   29.98931  185   81  145.00875    1.10172  99.2%  17.3  126s
%  46041 32815    3.10128   58  110  145.00875    1.10175  99.2%  17.3  130s
% H46644 33164                     132.1258243    1.10176  99.2%  17.2  131s
%  48191 34193    9.99518   89  118  132.12582    1.10184  99.2%  17.2  135s
%  50311 35710   22.08728  154   96  132.12582    1.10187  99.2%  17.0  140s
%  52371 36778 infeasible  248       132.12582    1.10191  99.2%  16.9  145s
%  54716 38506   16.26144   67   90  132.12582    1.10197  99.2%  16.7  150s
% H55396 39011                     124.1328445    1.10199  99.1%  16.7  154s
%  55817 39285   40.68439  244   83  124.13284    1.10200  99.1%  16.7  155s
% H56856 39889                     115.1408364    1.10203  99.0%  16.8  158s
%  57565 40259    6.09846   65  111  115.14084    1.10210  99.0%  16.8  160s
% H57856 40448                     113.2438124    1.10210  99.0%  16.8  160s
% H58780 41151                     113.2428124    1.10213  99.0%  16.7  163s
% H59780 41827                     111.2449058    1.10218  99.0%  16.6  165s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (998600 simplex iterations) in 165.60 seconds (146.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 111.245 113.243 113.244 ... 147.015

% Node limit reached
% Best objective 1.112449058461e+02, best bound 1.102187645898e+00, gap 99.0092%
% Solution is suboptimal

% Synthesized model in 165.8s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -1.20465*box?2 + box?3 + -2.52851*box?4 + box?5 + -1.81307*box?7 + box?8 + -0.221113*box?9 + -0.917158*box?10 + box?11 + -1.86792*box?12 + -0.0907407*box?13 + -1.22636*box?14 + box?15 <= -1;
% 	-6.26256*box?1 + -6.18801*box?2 + box?3 + box?5 + -1.31929*box?6 + -26.6742*box?7 + 4.71151*box?8 + box?9 + box?10 + -68.3841*box?11 + -2.89951*box?12 + box?13 + box?14 + box?15 <= -138.947;
% 	-1.2119*box?1 + box?2 + 3.96952*box?3 + -3.93904*box?4 + box?6 + -5.35123*box?7 + -12.8708*box?8 + box?9 + box?10 + -1.78665*box?11 + box?12 + box?13 + box?14 + box?15 <= -1;
% 	box?2 + box?3 + 4.61111*box?4 + box?5 + box?6 + box?7 + 4.71759*box?8 + box?10 + box?11 + 1.83333*box?12 + 4.26852*box?13 + box?14 + box?15 <= 126.968;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + -3.57683*box?9 + -6.09653*box?10 + -1.63166*box?11 + box?12 + -3.11583*box?13 + box?15 <= -1;
% 	-4.48751*box?1 + -5.41647*box?2 + 6.33956*box?3 + 4.52761*box?4 + 6.90868*box?6 + -1.44549*box?7 + box?8 + -1.5866*box?9 + 9.93259*box?10 + 5.04414*box?11 + -3.95579*box?12 + -4.96152*box?13 + -5.23805*box?15 <= 73.2024;
% 	3*box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + -72*box?12 + box?13 + box?15 <= -1;
% 	box?2 + 0.386667*box?3 + 1.01333*box?6 + -0.92*box?8 + -box?14 <= 7.88;
% 	11*box?1 + box?3 + -box?7 + -78*box?10 + box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -0.917158*box?10 + box?11 + -1.86792*box?12 + -0.0907407*box?13 + -1.22636*box?14 + box?15 + -1.20465*box?2 + box?3 + -2.52851*box?4 + box?5 + -1.81307*box?7 + box?8 + -0.221113*box?9 <= -1;
% 	-6.26256*box?1 + box?10 + -68.3841*box?11 + -2.89951*box?12 + box?13 + box?14 + box?15 + -6.18801*box?2 + box?3 + box?5 + -1.31929*box?6 + -26.6742*box?7 + 4.71151*box?8 + box?9 <= -138.947;
% 	-1.2119*box?1 + box?10 + -1.78665*box?11 + box?12 + box?13 + box?14 + box?15 + box?2 + 3.96952*box?3 + -3.93904*box?4 + box?6 + -5.35123*box?7 + -12.8708*box?8 + box?9 <= -1;
% 	box?10 + box?11 + 1.83333*box?12 + 4.26852*box?13 + box?14 + box?15 + box?2 + box?3 + 4.61111*box?4 + box?5 + box?6 + box?7 + 4.71759*box?8 <= 126.968;
% 	box?1 + -6.09653*box?10 + -1.63166*box?11 + box?12 + -3.11583*box?13 + box?15 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + -3.57683*box?9 <= -1;
% 	-4.48751*box?1 + 9.93259*box?10 + 5.04414*box?11 + -3.95579*box?12 + -4.96152*box?13 + -5.23805*box?15 + -5.41647*box?2 + 6.33956*box?3 + 4.52761*box?4 + 6.90868*box?6 + -1.44549*box?7 + box?8 + -1.5866*box?9 <= 73.2024;
% 	3*box?1 + box?10 + box?11 + -72*box?12 + box?13 + box?15 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	-box?14 + box?2 + 0.386667*box?3 + 1.01333*box?6 + -0.92*box?8 <= 7.88;
% 	11*box?1 + -78*box?10 + box?11 + box?3 + -box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..7: box;

constraint box[1] + -1.20465*box[2] + box[3] + -2.52851*box[4] + box[5] + -1.81307*box[7] + box[8] + -0.221113*box[9] + -0.917158*box[10] + box[11] + -1.86792*box[12] + -0.0907407*box[13] + -1.22636*box[14] + box[15] <= -1;
constraint -6.26256*box[1] + -6.18801*box[2] + box[3] + box[5] + -1.31929*box[6] + -26.6742*box[7] + 4.71151*box[8] + box[9] + box[10] + -68.3841*box[11] + -2.89951*box[12] + box[13] + box[14] + box[15] <= -138.947;
constraint -1.2119*box[1] + box[2] + 3.96952*box[3] + -3.93904*box[4] + box[6] + -5.35123*box[7] + -12.8708*box[8] + box[9] + box[10] + -1.78665*box[11] + box[12] + box[13] + box[14] + box[15] <= -1;
constraint box[2] + box[3] + 4.61111*box[4] + box[5] + box[6] + box[7] + 4.71759*box[8] + box[10] + box[11] + 1.83333*box[12] + 4.26852*box[13] + box[14] + box[15] <= 126.968;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[7] + box[8] + -3.57683*box[9] + -6.09653*box[10] + -1.63166*box[11] + box[12] + -3.11583*box[13] + box[15] <= -1;
constraint -4.48751*box[1] + -5.41647*box[2] + 6.33956*box[3] + 4.52761*box[4] + 6.90868*box[6] + -1.44549*box[7] + box[8] + -1.5866*box[9] + 9.93259*box[10] + 5.04414*box[11] + -3.95579*box[12] + -4.96152*box[13] + -5.23805*box[15] <= 73.2024;
constraint 3*box[1] + box[2] + box[3] + box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + -72*box[12] + box[13] + box[15] <= -1;
constraint box[2] + 0.386667*box[3] + 1.01333*box[6] + -0.92*box[8] + -box[14] <= 7.88;
constraint 11*box[1] + box[3] + -box[7] + -78*box[10] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
