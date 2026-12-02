% Solving problem input_P011M002I029_74_5_426198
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

% Optimize a model with 2278 rows, 1358 columns and 16972 nonzeros
% Model fingerprint: 0x979cd6e0
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1942 rows, 1358 columns, 16622 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16314 nonzeros


% Root relaxation: objective 1.100068e+00, 1244 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0  105          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     0    1.52297    0  210          -    1.52297      -     -    0s
%      0     0    1.72144    0  217          -    1.72144      -     -    0s
%      0     0    1.72409    0  204          -    1.72409      -     -    0s
%      0     0    1.72409    0  204          -    1.72409      -     -    0s
%      0     0    1.72734    0  185          -    1.72734      -     -    0s
%      0     0    1.73118    0  185          -    1.73118      -     -    0s
%      0     0    1.73118    0  167          -    1.73118      -     -    0s
%      0     0    1.73528    0  184          -    1.73528      -     -    0s
%      0     0    1.73528    0  227          -    1.73528      -     -    0s
%      0     0    1.73714    0  232          -    1.73714      -     -    0s
%      0     0    1.73880    0  222          -    1.73880      -     -    0s
%      0     0    1.73880    0  223          -    1.73880      -     -    0s
%      0     0    1.73902    0  218          -    1.73902      -     -    0s
%      0     0    1.74104    0  188          -    1.74104      -     -    0s
%      0     0    1.74104    0  191          -    1.74104      -     -    0s
%      0     0    1.74104    0  175          -    1.74104      -     -    0s
%      0     0    1.74104    0  179          -    1.74104      -     -    0s
%      0     0    1.74168    0  159          -    1.74168      -     -    0s
%      0     0    1.74168    0  162          -    1.74168      -     -    0s
%      0     0    1.74168    0  166          -    1.74168      -     -    0s
%      0     0    1.74168    0  101          -    1.74168      -     -    0s
%      0     2    1.74168    0  101          -    1.74168      -     -    1s
% H  635   476                     164.8093526    2.00057  98.8%  25.6    4s
%    676   501   12.08907   49  113  164.80935    2.00057  98.8%  34.4    5s
% H 1286   677                     164.7913496    2.00057  98.8%  35.7    7s
% H 1312   660                     164.7673646    2.00057  98.8%  35.4    7s
% H 1339   649                     164.7422265    2.00057  98.8%  35.3    7s
% H 1365   637                     164.7248749    2.00057  98.8%  34.8    8s
% H 1391   627                     164.7099227    2.00057  98.8%  34.3    8s
% H 1417   615                     163.6980998    2.00057  98.8%  33.9    8s
% H 1443   601                     161.6861089    2.00057  98.8%  33.4    8s
% H 1521   611                     161.6783852    2.00057  98.8%  32.7    8s
% H 1547   626                     160.6632264    2.00057  98.8%  32.3    8s
% H 1573   651                     160.6621848    2.00057  98.8%  32.0    8s
% H 1764   753                     160.6484048    2.00057  98.8%  30.0    9s
%   1940   875    4.91030  154   79  160.64840    2.00057  98.8%  28.4   10s
% H 1969   882                     152.7489897    2.00057  98.7%  28.1   10s
% H 2411  1137                     150.7446680    2.00057  98.7%  25.7   12s
% H 3015  1545                     150.7259045    2.00057  98.7%  22.2   13s
% H 4017  2283                     144.7084846    2.00057  98.6%  18.7   15s
% H 4896  2876                     144.7054846    2.00057  98.6%  16.9   16s
% H 6903  4230                     141.8064913    2.00057  98.6%  15.1   19s
%   7267  4529    2.10346  123   96  141.80649    2.00057  98.6%  15.0   20s
% H 7903  5033                     130.0234782    2.00057  98.5%  14.9   21s
% H 8228  5273                     130.0224782    2.00057  98.5%  14.9   22s
%   9694  6325   10.89527  198   73  130.02248    2.00057  98.5%  14.5   25s
%  12850  8490    6.99524  133   88  130.02248    2.00075  98.5%  14.2   30s
%  16350 10935   20.09756  153   72  130.02248    2.00215  98.5%  14.3   35s
% H18524 12312                     129.9234434    2.00415  98.5%  14.2   38s
% H19294 12820                     127.9285154    2.01008  98.4%  14.3   39s
%  19609 13036   16.08811  153   90  127.92852    2.01052  98.4%  14.2   40s
% H20294 13462                     121.9345220    2.01296  98.3%  14.2   40s
% H20307 13475                     120.9345133    2.01310  98.3%  14.2   42s
% H20308 13476                     120.9345073    2.01310  98.3%  14.2   42s
% H21250 14055                     119.9295410    2.02256  98.3%  14.2   44s
%  21836 14468    2.10171  117  112  119.92954    2.04804  98.3%  14.3   45s
% H22250 14761                     109.8333825    2.04878  98.1%  14.3   45s
% H22747 15097                     109.8313825    2.06491  98.1%  14.3   46s
% H23497 15606                     109.8303825    2.08773  98.1%  14.5   48s
% H23803 15823                     108.8303875    2.08924  98.1%  14.5   49s
%  24541 16332   21.89775  158   91  108.83039    2.09495  98.1%  14.4   50s
% H26411 17609                     107.8323890    2.09547  98.1%  14.4   52s
%  27989 18692   37.96446  195   61  107.83239    2.09578  98.1%  14.3   55s
%  31487 20986   25.87674  185   69  107.83239    2.09934  98.1%  14.2   60s
% H32225 21512                     106.9333890    2.09972  98.0%  14.1   62s
%  33520 22434   18.98338  169   81  106.93339    2.10088  98.0%  14.2   65s
%  37731 25106    2.11438  129   99  106.93339    2.10172  98.0%  13.9   70s
% H39442 26223                     103.8384228    2.10209  98.0%  13.9   72s
% H40442 26886                     103.8374228    2.10236  98.0%  13.9   74s
%  40752 27066    2.57638  129  121  103.83742    2.10236  98.0%  13.8   75s
% H41016 27243                     102.9384228    2.10243  98.0%  13.9   75s
% H41204 27365                     102.9383478    2.10244  98.0%  13.9   76s
% H42204 28018                     101.1393808    2.10267  97.9%  13.9   78s
% H42627 28267                     101.1393804    2.10271  97.9%  13.9   80s
% H42992 28508                     101.1383784    2.10271  97.9%  13.9   81s
%  45143 29827    7.00482  144   94  101.13838    2.10358  97.9%  13.9   85s
% H47041 30976                     101.1373792    2.10394  97.9%  13.9   87s
%  48347 31771   51.85334  201   71  101.13738    2.10421  97.9%  13.9   90s
% H51555 33840                     101.1363687    2.10562  97.9%  13.8   94s
%  51786 33998    2.70869  124  122  101.13637    2.10567  97.9%  13.8   95s
%  55221 36172    5.11709  129   90  101.13637    2.10635  97.9%  13.7  100s
%  58076 37916   22.10277  172   88  101.13637    2.10718  97.9%  13.7  105s

% Cutting planes:
%   Gomory: 29
%   Cover: 370
%   MIR: 25
%   Flow cover: 64
%   Inf proof: 6
%   Mod-K: 1

% Explored 60000 nodes (820287 simplex iterations) in 107.92 seconds (76.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 101.136 101.137 101.138 ... 106.933

% Node limit reached
% Best objective 1.011363686667e+02, best bound 2.107650172528e+00, gap 97.9160%
% Solution is suboptimal

% Synthesized model in 108.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -20*box?2 + box?3 + box?4 + box?5 + box?6 + 2*box?7 + box?8 <= -1;
% 	box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + -17*box?9 + box?11 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 <= 20;
% 	3*box?2 + box?3 + -box?4 + box?5 + 3*box?6 + box?7 + -20*box?8 + box?11 <= 0;
% 	box?1 + box?2 + box?4 + box?5 + box?7 + box?8 + -15*box?9 + box?10 <= 0;
% 	-16*box?2 + 2*box?3 + -2*box?5 + box?6 + 5*box?7 + -3*box?8 + box?9 <= -1;
% 	box?1 + -0.5*box?7 + box?8 + box?9 + 4.5*box?10 + 3.5*box?11 <= 27;
% 	box?2 + -16*box?3 + box?4 + box?6 + box?7 + 2*box?8 <= -1;
% 	-4*box?1 + box?2 + box?3 + -7*box?6 + -4*box?7 + 5.66667*box?8 <= -1;
% 	box?4 + 3*box?5 + -box?7 + box?8 + 2*box?9 + box?10 <= 18;
% 	box?2 + box?4 + box?5 + box?6 + -13*box?7 + box?11 <= -1;
% 	-1.5*box?1 + box?4 + 0.5*box?5 + 2.25*box?7 + box?8 + -8.25*box?11 <= 0;
% 	-10*box?1 + box?3 + box?6 + box?7 + box?8 <= 0;
% 	box?2 + -20*box?4 + 6*box?5 + 3*box?6 + -2*box?7 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -20*box?2 + box?3 + box?4 + box?5 + box?6 + 2*box?7 + box?8 <= -1;
% 	box?11 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + -17*box?9 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 <= 20;
% 	box?11 + 3*box?2 + box?3 + -box?4 + box?5 + 3*box?6 + box?7 + -20*box?8 <= 0;
% 	box?1 + box?10 + box?2 + box?4 + box?5 + box?7 + box?8 + -15*box?9 <= 0;
% 	-16*box?2 + 2*box?3 + -2*box?5 + box?6 + 5*box?7 + -3*box?8 + box?9 <= -1;
% 	box?1 + 4.5*box?10 + 3.5*box?11 + -0.5*box?7 + box?8 + box?9 <= 27;
% 	box?2 + -16*box?3 + box?4 + box?6 + box?7 + 2*box?8 <= -1;
% 	-4*box?1 + box?2 + box?3 + -7*box?6 + -4*box?7 + 5.66667*box?8 <= -1;
% 	box?10 + box?4 + 3*box?5 + -box?7 + box?8 + 2*box?9 <= 18;
% 	box?11 + box?2 + box?4 + box?5 + box?6 + -13*box?7 <= -1;
% 	-1.5*box?1 + -8.25*box?11 + box?4 + 0.5*box?5 + 2.25*box?7 + box?8 <= 0;
% 	-10*box?1 + box?3 + box?6 + box?7 + box?8 <= 0;
% 	box?2 + -20*box?4 + 6*box?5 + 3*box?6 + -2*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..3: box;

constraint box[1] + -20*box[2] + box[3] + box[4] + box[5] + box[6] + 2*box[7] + box[8] <= -1;
constraint box[2] + box[4] + box[5] + box[6] + box[7] + box[8] + -17*box[9] + box[11] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[7] + box[8] + box[9] <= 20;
constraint 3*box[2] + box[3] + -box[4] + box[5] + 3*box[6] + box[7] + -20*box[8] + box[11] <= 0;
constraint box[1] + box[2] + box[4] + box[5] + box[7] + box[8] + -15*box[9] + box[10] <= 0;
constraint -16*box[2] + 2*box[3] + -2*box[5] + box[6] + 5*box[7] + -3*box[8] + box[9] <= -1;
constraint box[1] + -0.5*box[7] + box[8] + box[9] + 4.5*box[10] + 3.5*box[11] <= 27;
constraint box[2] + -16*box[3] + box[4] + box[6] + box[7] + 2*box[8] <= -1;
constraint -4*box[1] + box[2] + box[3] + -7*box[6] + -4*box[7] + 5.66667*box[8] <= -1;
constraint box[4] + 3*box[5] + -box[7] + box[8] + 2*box[9] + box[10] <= 18;
constraint box[2] + box[4] + box[5] + box[6] + -13*box[7] + box[11] <= -1;
constraint -1.5*box[1] + box[4] + 0.5*box[5] + 2.25*box[7] + box[8] + -8.25*box[11] <= 0;
constraint -10*box[1] + box[3] + box[6] + box[7] + box[8] <= 0;
constraint box[2] + -20*box[4] + 6*box[5] + 3*box[6] + -2*box[7] <= 0;
% MiniZincWarning: model inconsistency detected
