% Solving problem input_P011M002I026_100_4_118891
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

% Optimize a model with 2361 rows, 1330 columns and 16628 nonzeros
% Model fingerprint: 0xef5c17b3
% Variable types: 378 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 2109 rows, 1330 columns, 16362 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 952 integer (952 binary)
% Root relaxation presolved: 1997 rows, 1330 columns, 16138 nonzeros


% Root relaxation: objective 1.100026e+00, 800 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  111          -    1.10003      -     -    0s
%      0     0    1.10003    0  113          -    1.10003      -     -    0s
%      0     0    1.10003    0  111          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     2    1.10003    0  112          -    1.10003      -     -    0s
%    612   498    1.39880   27  136          -    1.39880      -  12.2    5s
%   1669   814   12.17846  101  111          -    1.60228      -  22.3   10s
%   5304  2867   10.04609   69  164          -    1.99913      -  15.2   15s
%   8880  4963   24.27490   84  147          -    1.99913      -  15.6   20s
%  11853  6638    4.00916   69  103          -    1.99913      -  16.6   25s
%  15163  8313    7.09946   59  112          -    1.99913      -  17.4   30s
% H16798  9307                     124.7553163    1.99929  98.4%  17.0   32s
% H16798  9307                     123.7553163    1.99929  98.4%  17.0   32s
% H17190  9512                     123.7413163    1.99944  98.4%  17.2   34s
% H17242  9553                     122.8423169    1.99945  98.4%  17.3   34s
% H17314  9585                     120.7844044    1.99945  98.3%  17.3   34s
% H17324  9589                     117.7783864    1.99945  98.3%  17.3   35s
% H17428  9658                     114.7783694    1.99950  98.3%  17.3   35s
% H17454  9677                     114.7773694    1.99950  98.3%  17.3   35s
% H17480  9703                     114.7752941    1.99950  98.3%  17.3   35s
% H17506  9722                     114.7623528    1.99950  98.3%  17.3   35s
% H17558  9774                     113.8623556    1.99950  98.2%  17.3   35s
% H17584  9800                     110.7573642    1.99950  98.2%  17.3   35s
% H17587  9800                     102.9612857    1.99950  98.1%  17.3   36s
% H17610  9813                     102.9582857    1.99950  98.1%  17.3   36s
% H17793  9917                     101.9553073    1.99953  98.0%  17.4   38s
%  17846  9956    9.99363  101  127  101.95531    1.99953  98.0%  17.4   40s
% H17901  9982                     101.9493200    1.99953  98.0%  17.4   41s
% H18059 10044                     100.0494537    1.99953  98.0%  17.6   45s
%  19036 10497 infeasible  110       100.04945    1.99985  98.0%  18.3   50s
% H19320 10625                      98.9524771    1.99992  98.0%  18.6   51s
% H19581 10741                      98.9504771    2.00006  98.0%  19.0   52s
%  20168 11037   12.14360   75  188   98.95048    2.00024  98.0%  19.7   55s
%  21250 11543   22.08853   63  153   98.95048    2.00336  98.0%  20.5   60s
% H21648 11846                      95.9544761    2.00354  97.9%  20.6   61s
%  23451 13147   21.08535   90   91   95.95448    2.00483  97.9%  20.3   65s
%  25332 14358   37.08613  101  142   95.95448    2.00715  97.9%  20.4   70s
%  26588 15194   12.11362   65  181   95.95448    2.00938  97.9%  20.9   75s
%  27674 15870   15.75158   56  188   95.95448    2.01312  97.9%  21.2   80s
% H27776 15940                      93.9554877    2.01342  97.9%  21.2   80s
% H28639 16490                      88.9574846    2.01687  97.7%  21.2   82s
% H29420 17007                      88.9564578    2.01725  97.7%  21.2   83s
%  29927 17332   15.02934   61  172   88.95646    2.01833  97.7%  21.3   85s
%  32010 18689   71.04125  165  133   88.95646    2.02155  97.7%  21.3   90s
%  33926 19913    7.01728   69  148   88.95646    2.02836  97.7%  21.6   95s
%  35674 21032    6.09515   60  109   88.95646    2.02949  97.7%  21.7  100s
%  37082 21965   13.27530   49  185   88.95646    2.03497  97.7%  22.0  106s
% H37083 21964                      88.0584618    2.03497  97.7%  22.0  106s
% H38084 22533                      87.9584855    2.04039  97.7%  22.0  109s
%  38319 22635   24.97717   80  127   87.95849    2.04119  97.7%  22.1  110s
%  40456 23938 infeasible  136        87.95849    2.04772  97.7%  22.1  115s
%  41768 24699   14.12287   64  146   87.95849    2.05696  97.7%  22.5  120s
% H42303 25082                      87.0594835    2.05973  97.6%  22.5  122s
%  43148 25658   31.05894  122  133   87.05948    2.06633  97.6%  22.6  125s
%  44915 26720   14.00730   70  162   87.05948    2.07117  97.6%  22.8  130s
% H45945 27461                      86.0604845    2.07185  97.6%  22.8  133s
%  46514 27781   36.07616  104  156   86.06048    2.07584  97.6%  23.0  135s
% H46640 27877                      85.0604735    2.07622  97.6%  23.0  135s
%  47711 28540   29.92095   75  171   85.06047    2.09025  97.5%  23.2  140s
% H47726 28525                      85.0604680    2.09317  97.5%  23.2  140s
% H48726 29132                      84.9584700    2.09809  97.5%  23.4  144s
%  48786 29161   10.09047   68  120   84.95847    2.09813  97.5%  23.5  145s
% H49579 29585                      83.9674970    2.09813  97.5%  23.8  149s
%  49750 29686   14.12295   58  172   83.96750    2.09813  97.5%  23.9  150s
% H49930 29766                      83.9654970    2.09813  97.5%  24.0  150s
%  50868 30363   10.20838   77  192   83.96550    2.09813  97.5%  24.2  155s
% H50931 30165                      82.9664496    2.09813  97.5%  24.2  155s
%  52093 30883   25.88720  125  128   82.96645    2.09857  97.5%  24.5  160s
% H52759 31226                      82.9654496    2.09913  97.5%  24.8  164s
%  52901 31327   28.37949   85  178   82.96545    2.09919  97.5%  25.0  165s
% H53590 31739                      82.9654470    2.10013  97.5%  25.3  168s
%  53860 31903 infeasible  141        82.96545    2.10073  97.5%  25.4  170s
% H54267 32110                      80.9655013    2.10213  97.4%  25.6  173s
%  54681 32391   65.23727  131  152   80.96550    2.10359  97.4%  25.8  175s
% H55267 32795                      78.9685190    2.10603  97.3%  25.8  177s
% H55804 33136                      78.9675190    2.11724  97.3%  26.0  179s
%  55939 33201   16.74935   75  131   78.96752    2.11790  97.3%  26.0  180s
%  56970 33808    4.39017   77  327   78.96752    2.12810  97.3%  26.1  185s

% Cutting planes:
%   Learned: 1
%   Cover: 1125
%   MIR: 38
%   Flow cover: 181
%   Inf proof: 25
%   Zero half: 4

% Explored 57295 nodes (1500003 simplex iterations) in 186.03 seconds (166.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 78.9675 78.9685 80.9655 ... 85.0605

% Iteration limit reached
% Best objective 7.896751900000e+01, best bound 2.131889336104e+00, gap 97.3003%
% Solution is suboptimal

% Synthesized model in 186.2s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + 0.5*box?2 + -2.5*box?3 + -5.5*box?4 + -box?5 + box?7 <= -14;
% 	box?1 + -4*box?2 + box?3 + box?5 + -4*box?6 + box?7 + box?8 <= -1;
% 	-4*box?1 + box?2 + box?3 + box?5 + -6*box?6 + box?7 + box?8 <= -1;
% 	9*box?1 + 2*box?3 + -3*box?4 + 4*box?5 + box?6 + box?7 <= 39;
% 	-3*box?2 + -box?3 + 2.33333*box?4 + -box?5 + -box?6 + box?8 <= -1;
% 	-21*box?1 + 32*box?2 + -20*box?3 + -18*box?5 + 42*box?6 + -62*box?8 <= -1;
% 	-8.5*box?1 + -3*box?2 + box?3 + -10.5*box?4 + -7.5*box?6 + 16.5*box?8 <= -1;
% 	box?2 + -3*box?3 + -6*box?5 + -2.5*box?6 + box?7 + box?8 <= -9.5;
% 	4*box?1 + -box?3 + box?4 + box?5 + 6*box?7 + 2.5*box?8 <= 33.5;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + -13*box?7 <= -1;
% 	1.33333*box?1 + box?2 + 1.66667*box?3 + 2*box?4 + box?5 + 2*box?6 <= 20.6667;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + 0.5*box?2 + -2.5*box?3 + -5.5*box?4 + -box?5 + box?7 <= -14;
% 	box?1 + -4*box?2 + box?3 + box?5 + -4*box?6 + box?7 + box?8 <= -1;
% 	-4*box?1 + box?2 + box?3 + box?5 + -6*box?6 + box?7 + box?8 <= -1;
% 	9*box?1 + 2*box?3 + -3*box?4 + 4*box?5 + box?6 + box?7 <= 39;
% 	-3*box?2 + -box?3 + 2.33333*box?4 + -box?5 + -box?6 + box?8 <= -1;
% 	-21*box?1 + 32*box?2 + -20*box?3 + -18*box?5 + 42*box?6 + -62*box?8 <= -1;
% 	-8.5*box?1 + -3*box?2 + box?3 + -10.5*box?4 + -7.5*box?6 + 16.5*box?8 <= -1;
% 	box?2 + -3*box?3 + -6*box?5 + -2.5*box?6 + box?7 + box?8 <= -9.5;
% 	4*box?1 + -box?3 + box?4 + box?5 + 6*box?7 + 2.5*box?8 <= 33.5;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + -13*box?7 <= -1;
% 	1.33333*box?1 + box?2 + 1.66667*box?3 + 2*box?4 + box?5 + 2*box?6 <= 20.6667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..8] of var 1..3: box;

constraint -2.5*box[1] + 0.5*box[2] + -2.5*box[3] + -5.5*box[4] + -box[5] + box[7] <= -14;
constraint box[1] + -4*box[2] + box[3] + box[5] + -4*box[6] + box[7] + box[8] <= -1;
constraint -4*box[1] + box[2] + box[3] + box[5] + -6*box[6] + box[7] + box[8] <= -1;
constraint 9*box[1] + 2*box[3] + -3*box[4] + 4*box[5] + box[6] + box[7] <= 39;
constraint -3*box[2] + -box[3] + 2.33333*box[4] + -box[5] + -box[6] + box[8] <= -1;
constraint -21*box[1] + 32*box[2] + -20*box[3] + -18*box[5] + 42*box[6] + -62*box[8] <= -1;
constraint -8.5*box[1] + -3*box[2] + box[3] + -10.5*box[4] + -7.5*box[6] + 16.5*box[8] <= -1;
constraint box[2] + -3*box[3] + -6*box[5] + -2.5*box[6] + box[7] + box[8] <= -9.5;
constraint 4*box[1] + -box[3] + box[4] + box[5] + 6*box[7] + 2.5*box[8] <= 33.5;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + -13*box[7] <= -1;
constraint 1.33333*box[1] + box[2] + 1.66667*box[3] + 2*box[4] + box[5] + 2*box[6] <= 20.6667;
% MiniZincWarning: model inconsistency detected
