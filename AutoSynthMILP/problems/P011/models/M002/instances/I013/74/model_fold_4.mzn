% Solving problem input_P011M002I013_74_4_119575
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

% Optimize a model with 2670 rows, 1638 columns and 22284 nonzeros
% Model fingerprint: 0x0ecbc25a
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2222 rows, 1638 columns, 21822 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Root relaxation presolved: 2012 rows, 1638 columns, 21402 nonzeros


% Root relaxation: objective 1.100123e+00, 1937 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  108          -    1.10012      -     -    0s
%      0     0    1.10012    0   90          -    1.10012      -     -    0s
%      0     0    1.10012    0   91          -    1.10012      -     -    0s
%      0     0    1.10012    0   91          -    1.10012      -     -    0s
%      0     0    1.10012    0   90          -    1.10012      -     -    0s
%      0     0    1.10012    0   90          -    1.10012      -     -    0s
%      0     0    1.10012    0   92          -    1.10012      -     -    0s
%      0     0    1.10012    0   91          -    1.10012      -     -    0s
%      0     0    1.10012    0   90          -    1.10012      -     -    0s
%      0     0    1.10012    0   90          -    1.10012      -     -    0s
%      0     2    1.10012    0   90          -    1.10012      -     -    1s
% H  598   442                     214.8692987    1.10022  99.5%  10.7    4s
%    618   457    1.10022   26  170  214.86930    1.10022  99.5%  15.9    5s
% H 1251   695                     214.8457636    1.10044  99.5%  32.3    9s
% H 1277   674                     214.8186166    1.10046  99.5%  32.1   10s
% H 1303   656                     213.7894092    1.10046  99.5%  31.7   10s
% H 1355   649                     213.7635898    1.10046  99.5%  30.9   10s
% H 1381   646                     213.7372632    1.10046  99.5%  31.4   10s
% H 1407   644                     213.7201096    1.10046  99.5%  31.9   10s
% H 1459   643                     212.6779563    1.10046  99.5%  32.5   10s
% H 1537   648                     212.6346817    1.10046  99.5%  32.2   11s
% H 1589   675                     208.6172431    1.10046  99.5%  32.7   11s
% H 1615   690                     208.5842121    1.10046  99.5%  32.7   11s
% H 1878   840                     207.5862138    1.10055  99.5%  32.5   14s
%   1949   901   10.13829  140   88  207.58621    1.10055  99.5%  33.3   15s
%   3518  1851   18.49264  166   80  207.58621    1.10279  99.5%  28.8   20s
% H 3939  2157                     197.6791781    1.10279  99.4%  27.4   21s
% H 4852  2786                     195.6820412    1.10279  99.4%  26.3   23s
% H 5593  3179                     194.6790326    1.10329  99.4%  25.9   25s
% H 6370  3608                     187.6864344    1.10380  99.4%  25.3   28s
%   7279  4035   11.10267  156   79  187.68643    1.10546  99.4%  24.4   30s
% H 7372  4063                     186.6940233    1.10546  99.4%  24.2   30s
% H 7655  4220                     184.8908101    1.10548  99.4%  24.6   31s
% H 8104  4459                     177.7848374    1.10561  99.4%  24.7   33s
%   8613  4638    7.09928  136   64  177.78484    1.10719  99.4%  24.7   35s
% H 9268  4872                     177.7848354    1.11066  99.4%  24.6   37s
%   9755  5065 infeasible   93       177.78484    1.11730  99.4%  25.0   40s
%  11780  6011   10.11247  105  104  177.78484    1.12278  99.4%  25.7   45s
%  13319  6621 infeasible  120       177.78484    1.12802  99.4%  26.2   50s
% H13641  6712                     175.5834474    1.15401  99.3%  26.7   51s
%  14388  6958 infeasible   82       175.58345    1.75663  99.0%  27.5   55s
% H14481  7027                     173.6843672    1.84683  98.9%  27.6   55s
% H16102  8275                     155.9900922    1.99822  98.7%  26.4   59s
% *16111  8276             554     155.9900914    1.99822  98.7%  26.4   59s
% H16644  8618                     155.9860914    1.99822  98.7%  25.8   59s
%  16794  8744   26.88195  125  106  155.98609    1.99822  98.7%  25.7   60s
%  18697 10317   15.99944  167   89  155.98609    1.99823  98.7%  24.2   65s
%  21900 12713   13.99479  112  115  155.98609    1.99823  98.7%  22.5   70s
%  24265 14586   30.77427  172   95  155.98609    1.99823  98.7%  22.2   75s
%  27433 16987   41.66579  177  124  155.98609    1.99823  98.7%  21.7   80s
%  28910 18145   63.64742  196  111  155.98609    1.99823  98.7%  21.5   85s
%  31622 20107   79.24498  290   73  155.98609    1.99823  98.7%  20.9   90s
%  34084 21864    3.99686   81   83  155.98609    1.99823  98.7%  20.4   95s
%  37248 24223   44.65651  105  183  155.98609    1.99823  98.7%  20.0  100s
%  39009 25725   69.44886  276   88  155.98609    1.99824  98.7%  19.9  105s
%  42030 28035 infeasible   64       155.98609    1.99824  98.7%  19.5  110s
% H42196 28169                     154.8851926    1.99824  98.7%  19.5  110s
% H42901 28698                     154.7881774    1.99824  98.7%  19.4  112s
% H43901 29526                     152.7952074    1.99824  98.7%  19.3  115s
% H43995 29620                     152.7952034    1.99824  98.7%  19.3  116s
% H43996 29621                     152.7952014    1.99824  98.7%  19.3  116s
%  44996 30380    4.99968  103  138  152.79520    1.99824  98.7%  19.2  120s
%  46854 31917    5.00573   92  122  152.79520    1.99824  98.7%  19.1  125s
%  48484 33176   46.76926  180   96  152.79520    1.99824  98.7%  19.2  130s
%  49526 33899   28.07769   70  238  152.79520    1.99824  98.7%  19.1  135s
% H51684 35656                     150.7010539    1.99824  98.7%  19.0  138s
%  52559 36345    5.00238   62  101  150.70105    1.99824  98.7%  18.9  140s
% H54498 37884                     150.7008114    1.99824  98.7%  18.7  145s
% H55498 38708                     150.6988083    1.99824  98.7%  18.8  147s
%  57023 39791   68.08388  480   43  150.69881    1.99824  98.7%  18.7  150s
%  58783 41243    4.00575  109  113  150.69881    1.99824  98.7%  18.8  155s
% H59628 41957                     150.6978083    1.99824  98.7%  18.8  158s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (1132961 simplex iterations) in 159.37 seconds (154.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 150.698 150.699 150.701 ... 155.99

% Node limit reached
% Best objective 1.506978082808e+02, best bound 1.998237992008e+00, gap 98.6740%
% Solution is suboptimal

% Synthesized model in 159.6s:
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
% 	box?1 + -0.176361*box?2 + box?3 + -2.58502*box?4 + -2.30949*box?5 + box?6 + -5.08057*box?7 + box?8 + box?9 + box?10 + -0.978386*box?11 + -2.40916*box?12 + box?15 <= -1;
% 	box?1 + box?2 + box?4 + box?5 + box?6 + 6*box?7 + -95*box?8 + box?9 + box?10 + box?11 + box?12 + box?13 + box?14 <= -1;
% 	box?1 + 4.33333*box?2 + box?3 + box?4 + 2.83333*box?6 + 2.83333*box?8 + box?9 + box?10 + box?11 + box?12 + 0.5*box?13 + box?14 + box?15 <= 98.6667;
% 	-54*box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 + box?11 + box?12 + box?13 + box?14 + box?15 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 + -60*box?13 + box?14 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + -8.28571*box?7 + box?8 + 10.0714*box?10 + box?11 + box?13 + -53.7857*box?14 + box?15 <= -1;
% 	-20*box?2 + 2.33333*box?3 + box?4 + box?5 + box?6 + box?7 + box?9 + box?10 + box?11 + box?12 + -24.3333*box?13 + box?14 <= -1;
% 	box?2 + box?3 + -36*box?8 + box?9 + box?10 + box?12 + box?13 + box?15 <= -1;
% 	box?5 + box?6 + box?8 + box?9 + box?10 + -1.71429*box?11 + -1.7619*box?12 + box?13 + -15.2381*box?14 <= -1;
% 	-7.84482*box?1 + -0.59751*box?2 + -4.249*box?4 + -4.00169*box?6 + 6.84448*box?7 + 2.39715*box?10 + box?11 + -6.92815*box?12 + box?13 <= -1;
% 	1.28037*box?2 + 0.336449*box?4 + box?5 + 10.2196*box?6 + box?7 + 1.50935*box?9 + box?11 + box?13 + box?14 <= 102.682;
% 	box?4 + box?6 + box?8 + -5*box?10 + -11*box?15 <= -1;
% 	-1.5*box?3 + -7.05556*box?9 + -0.444444*box?11 + -1.16667*box?12 + box?15 <= -11.6667;
% 	-4.66667*box?1 + -7.66667*box?2 + -box?11 + 3.66667*box?12 <= 0;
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
% 	box?1 + box?10 + -0.978386*box?11 + -2.40916*box?12 + box?15 + -0.176361*box?2 + box?3 + -2.58502*box?4 + -2.30949*box?5 + box?6 + -5.08057*box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?13 + box?14 + box?2 + box?4 + box?5 + box?6 + 6*box?7 + -95*box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + 0.5*box?13 + box?14 + box?15 + 4.33333*box?2 + box?3 + box?4 + 2.83333*box?6 + 2.83333*box?8 + box?9 <= 98.6667;
% 	-54*box?1 + box?11 + box?12 + box?13 + box?14 + box?15 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + -60*box?13 + box?14 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + 10.0714*box?10 + box?11 + box?13 + -53.7857*box?14 + box?15 + box?2 + box?3 + box?4 + box?5 + -8.28571*box?7 + box?8 <= -1;
% 	box?10 + box?11 + box?12 + -24.3333*box?13 + box?14 + -20*box?2 + 2.33333*box?3 + box?4 + box?5 + box?6 + box?7 + box?9 <= -1;
% 	box?10 + box?12 + box?13 + box?15 + box?2 + box?3 + -36*box?8 + box?9 <= -1;
% 	box?10 + -1.71429*box?11 + -1.7619*box?12 + box?13 + -15.2381*box?14 + box?5 + box?6 + box?8 + box?9 <= -1;
% 	-7.84482*box?1 + 2.39715*box?10 + box?11 + -6.92815*box?12 + box?13 + -0.59751*box?2 + -4.249*box?4 + -4.00169*box?6 + 6.84448*box?7 <= -1;
% 	box?11 + box?13 + box?14 + 1.28037*box?2 + 0.336449*box?4 + box?5 + 10.2196*box?6 + box?7 + 1.50935*box?9 <= 102.682;
% 	-5*box?10 + -11*box?15 + box?4 + box?6 + box?8 <= -1;
% 	-0.444444*box?11 + -1.16667*box?12 + box?15 + -1.5*box?3 + -7.05556*box?9 <= -11.6667;
% 	-4.66667*box?1 + -box?11 + 3.66667*box?12 + -7.66667*box?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..7: box;

constraint box[1] + -0.176361*box[2] + box[3] + -2.58502*box[4] + -2.30949*box[5] + box[6] + -5.08057*box[7] + box[8] + box[9] + box[10] + -0.978386*box[11] + -2.40916*box[12] + box[15] <= -1;
constraint box[1] + box[2] + box[4] + box[5] + box[6] + 6*box[7] + -95*box[8] + box[9] + box[10] + box[11] + box[12] + box[13] + box[14] <= -1;
constraint box[1] + 4.33333*box[2] + box[3] + box[4] + 2.83333*box[6] + 2.83333*box[8] + box[9] + box[10] + box[11] + box[12] + 0.5*box[13] + box[14] + box[15] <= 98.6667;
constraint -54*box[1] + box[2] + box[3] + box[5] + box[6] + box[7] + box[8] + box[9] + box[11] + box[12] + box[13] + box[14] + box[15] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] + -60*box[13] + box[14] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + -8.28571*box[7] + box[8] + 10.0714*box[10] + box[11] + box[13] + -53.7857*box[14] + box[15] <= -1;
constraint -20*box[2] + 2.33333*box[3] + box[4] + box[5] + box[6] + box[7] + box[9] + box[10] + box[11] + box[12] + -24.3333*box[13] + box[14] <= -1;
constraint box[2] + box[3] + -36*box[8] + box[9] + box[10] + box[12] + box[13] + box[15] <= -1;
constraint box[5] + box[6] + box[8] + box[9] + box[10] + -1.71429*box[11] + -1.7619*box[12] + box[13] + -15.2381*box[14] <= -1;
constraint -7.84482*box[1] + -0.59751*box[2] + -4.249*box[4] + -4.00169*box[6] + 6.84448*box[7] + 2.39715*box[10] + box[11] + -6.92815*box[12] + box[13] <= -1;
constraint 1.28037*box[2] + 0.336449*box[4] + box[5] + 10.2196*box[6] + box[7] + 1.50935*box[9] + box[11] + box[13] + box[14] <= 102.682;
constraint box[4] + box[6] + box[8] + -5*box[10] + -11*box[15] <= -1;
constraint -1.5*box[3] + -7.05556*box[9] + -0.444444*box[11] + -1.16667*box[12] + box[15] <= -11.6667;
constraint -4.66667*box[1] + -7.66667*box[2] + -box[11] + 3.66667*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
