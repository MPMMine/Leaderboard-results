% Solving problem input_P011M002I033_74_4_480707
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
% Model fingerprint: 0xb5a70130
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


% Root relaxation: objective 1.100124e+00, 1563 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  160          -    1.10012      -     -    0s
%      0     0    1.10012    0  162          -    1.10012      -     -    0s
%      0     0    1.10012    0  118          -    1.10012      -     -    0s
%      0     0    1.10012    0  114          -    1.10012      -     -    0s
%      0     0    1.10012    0  106          -    1.10012      -     -    0s
%      0     0    1.10012    0   97          -    1.10012      -     -    0s
%      0     0    1.10012    0   97          -    1.10012      -     -    0s
%      0     0    1.10012    0   91          -    1.10012      -     -    0s
%      0     0    1.10012    0   91          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    1s
%      0     2    1.10012    0   93          -    1.10012      -     -    1s
%    573   501   17.18254   23  179          -    1.10022      -  14.5    5s
% H  606   496                     217.8893115    1.10022  99.5%  18.1    5s
% H 1209   656                     217.8883115    1.10022  99.5%  17.9    7s
% H 1235   639                     217.8706928    1.10022  99.5%  17.8    7s
% H 1262   625                     217.8546868    1.10022  99.5%  17.6    7s
% H 1289   615                     217.8328113    1.10022  99.5%  17.7    7s
% H 1315   598                     216.7861748    1.10022  99.5%  17.5    7s
% H 1341   591                     214.7741377    1.10022  99.5%  17.6    7s
% H 1367   590                     214.7731377    1.10022  99.5%  17.9    7s
% H 1419   606                     212.7594690    1.10022  99.5%  19.0    8s
% H 1445   613                     212.7294856    1.10022  99.5%  19.3    8s
% H 1471   619                     212.7254836    1.10022  99.5%  19.5    8s
% H 1473   621                     164.6434233    1.10022  99.3%  19.6    9s
% H 1497   645                     161.6304203    1.10022  99.3%  19.7    9s
%   1631   781    1.10625  111  173  161.63042    1.10022  99.3%  22.0   10s
% H 1874   981                     160.6354178    1.10022  99.3%  23.0   11s
% H 2322  1356                     160.6284214    1.10022  99.3%  23.6   13s
%   2755  1732    5.79433   75  106  160.62842    1.10022  99.3%  25.2   15s
% H 3122  2056                     157.7284976    1.10022  99.3%  27.1   17s
%   3952  2791    3.10022  141  101  157.72850    1.10022  99.3%  30.0   20s
% H 4500  3250                     154.7215177    1.10022  99.3%  27.5   21s
% H 5500  4017                     149.8097611    1.10022  99.3%  25.5   25s
% H 6591  4902                     148.8097611    1.10022  99.3%  24.2   27s
% H 6848  5076                     147.8097621    1.10022  99.3%  23.5   27s
% H 7033  5249                     144.8019678    1.10022  99.2%  23.2   27s
%   7820  5851   47.95850  150  129  144.80197    1.10022  99.2%  22.1   30s
% H 8033  6031                     136.9129890    1.10022  99.2%  21.9   31s
% H 8653  6534                     131.9129887    1.10022  99.2%  21.0   31s
% H 8812  6682                     131.9119887    1.10022  99.2%  20.9   32s
%  10066  7669    1.10022   88  106  131.91199    1.10022  99.2%  20.5   35s
%  12394  9367    3.10021  185  128  131.91199    1.10022  99.2%  19.2   40s
%  15007 11388    5.09523  101   84  131.91199    1.10022  99.2%  17.8   45s
%  17923 13691    6.11099  113   97  131.91199    1.10022  99.2%  16.3   50s
% H18813 14304                     130.9147457    1.10022  99.2%  16.1   51s
%  19813 14961   12.09748  135  114  130.91475    1.10022  99.2%  16.2   55s
% H20539 15480                     129.0167733    1.10022  99.1%  16.0   57s
% H21539 16149                     122.0218417    1.10022  99.1%  15.8   59s
%  21996 16499    4.10709  224   87  122.02184    1.10022  99.1%  15.6   60s
% H23141 17342                     120.0218197    1.10022  99.1%  15.3   62s
% H24141 17992                     119.0279562    1.10023  99.1%  15.2   64s
%  24558 18266    4.09791  194   77  119.02796    1.10023  99.1%  15.1   65s
% H25274 18768                     119.0279534    1.10026  99.1%  15.0   66s
%  26274 19548    6.09623   40   71  119.02795    1.10045  99.1%  14.9   70s
% H27046 20191                     119.0279154    1.10046  99.1%  15.2   72s
% H28046 20978                     116.1325996    1.10052  99.1%  15.1   74s
% H28392 21166                     116.1315996    1.10052  99.1%  15.1   74s
%  28705 21356   58.58056  253   43  116.13160    1.10052  99.1%  15.0   75s
%  30680 22970   10.10906  179  128  116.13160    1.10066  99.1%  14.8   80s
% *31953 24057             556     107.3425622    1.10072  99.0%  14.6   82s
% H32734 24591                     107.3415622    1.10074  99.0%  14.5   83s
% H33734 25399                     105.2395642    1.10074  99.0%  14.5   85s
% H35751 26985                      98.2436098    1.10079  98.9%  14.4   87s
% *35843 27065             480      98.2435388    1.10079  98.9%  14.3   88s
% H36050 27257                      98.2425388    1.10079  98.9%  14.4   88s
%  36708 27714   59.77688  219   58   98.24254    1.10079  98.9%  14.4   90s
%  39793 30066    4.00356   58   99   98.24254    1.10094  98.9%  14.2   95s
%  42195 31951    3.11471  115   85   98.24254    1.10099  98.9%  14.0  100s
%  45651 34718   20.00342  206  137   98.24254    1.10111  98.9%  14.0  105s
%  47658 36145   54.91870  282  129   98.24254    1.10118  98.9%  14.0  110s
%  50061 38112   21.98859  227   88   98.24254    1.10126  98.9%  14.1  115s
%  52878 40291   29.89350  199   59   98.24254    1.10129  98.9%  13.9  120s
% H55745 42472                      97.2475543    1.10136  98.9%  13.9  125s
% H56745 43035                      95.4505917    1.10136  98.8%  14.0  128s
% H56833 43057                      95.4505897    1.10136  98.8%  14.0  129s
%  57561 43675   49.87187  219   79   95.45059    1.10139  98.8%  14.0  130s
% H59771 45183                      93.6515725    1.10142  98.8%  13.9  133s

% Cutting planes:
%   Cover: 8

% Explored 60000 nodes (838493 simplex iterations) in 133.73 seconds (110.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 93.6516 95.4506 95.4506 ... 107.343

% Node limit reached
% Best objective 9.365157253333e+01, best bound 1.101422312295e+00, gap 98.8239%
% Solution is suboptimal

% Synthesized model in 134.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?4 + -box?5 + -14.5*box?6 + 3*box?8 + box?10 + -0.5*box?13 + box?14 <= -1;
% 	-16*box?1 + 4*box?3 + box?5 + box?6 + 22*box?7 + -29*box?10 + -40*box?11 + box?12 <= -62;
% 	-4*box?1 + -13*box?3 + 7*box?6 + box?7 + 5*box?8 + box?10 + box?11 + -7*box?14 <= -1;
% 	-3.8*box?1 + box?2 + 6.8*box?4 + 1.2*box?5 + -2.8*box?6 + box?11 + box?12 + -4*box?13 <= 12.6;
% 	box?4 + box?7 + box?8 + box?9 + -13*box?10 + box?14 + box?15 <= 0;
% 	box?2 + 2*box?5 + 10*box?6 + -49*box?7 + 5*box?9 + box?10 + box?11 + box?13 <= 0;
% 	box?1 + box?2 + box?3 + -3.66667*box?4 + box?5 + -2.66667*box?6 + -2*box?8 + box?15 <= 0;
% 	box?4 + box?5 + box?7 + 1.5*box?8 + -7.5*box?11 + -box?12 <= 0;
% 	-24*box?1 + box?4 + box?7 + 5*box?8 + box?12 + 2*box?14 <= 0;
% 	box?2 + box?6 + -11*box?7 + box?8 + box?9 + box?15 <= 0;
% 	box?6 + box?8 + box?9 + box?10 + -14*box?12 + box?13 <= 0;
% 	box?4 + 2*box?6 + -box?7 + -2*box?8 + 2*box?13 + -6*box?15 <= 0;
% 	box?4 + -box?8 + box?9 + -3*box?14 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + -0.5*box?13 + box?14 + box?4 + -box?5 + -14.5*box?6 + 3*box?8 <= -1;
% 	-16*box?1 + -29*box?10 + -40*box?11 + box?12 + 4*box?3 + box?5 + box?6 + 22*box?7 <= -62;
% 	-4*box?1 + box?10 + box?11 + -7*box?14 + -13*box?3 + 7*box?6 + box?7 + 5*box?8 <= -1;
% 	-3.8*box?1 + box?11 + box?12 + -4*box?13 + box?2 + 6.8*box?4 + 1.2*box?5 + -2.8*box?6 <= 12.6;
% 	-13*box?10 + box?14 + box?15 + box?4 + box?7 + box?8 + box?9 <= 0;
% 	box?10 + box?11 + box?13 + box?2 + 2*box?5 + 10*box?6 + -49*box?7 + 5*box?9 <= 0;
% 	box?1 + box?15 + box?2 + box?3 + -3.66667*box?4 + box?5 + -2.66667*box?6 + -2*box?8 <= 0;
% 	-7.5*box?11 + -box?12 + box?4 + box?5 + box?7 + 1.5*box?8 <= 0;
% 	-24*box?1 + box?12 + 2*box?14 + box?4 + box?7 + 5*box?8 <= 0;
% 	box?15 + box?2 + box?6 + -11*box?7 + box?8 + box?9 <= 0;
% 	box?10 + -14*box?12 + box?13 + box?6 + box?8 + box?9 <= 0;
% 	2*box?13 + -6*box?15 + box?4 + 2*box?6 + -box?7 + -2*box?8 <= 0;
% 	-3*box?14 + box?4 + -box?8 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + box[4] + -box[5] + -14.5*box[6] + 3*box[8] + box[10] + -0.5*box[13] + box[14] <= -1;
constraint -16*box[1] + 4*box[3] + box[5] + box[6] + 22*box[7] + -29*box[10] + -40*box[11] + box[12] <= -62;
constraint -4*box[1] + -13*box[3] + 7*box[6] + box[7] + 5*box[8] + box[10] + box[11] + -7*box[14] <= -1;
constraint -3.8*box[1] + box[2] + 6.8*box[4] + 1.2*box[5] + -2.8*box[6] + box[11] + box[12] + -4*box[13] <= 12.6;
constraint box[4] + box[7] + box[8] + box[9] + -13*box[10] + box[14] + box[15] <= 0;
constraint box[2] + 2*box[5] + 10*box[6] + -49*box[7] + 5*box[9] + box[10] + box[11] + box[13] <= 0;
constraint box[1] + box[2] + box[3] + -3.66667*box[4] + box[5] + -2.66667*box[6] + -2*box[8] + box[15] <= 0;
constraint box[4] + box[5] + box[7] + 1.5*box[8] + -7.5*box[11] + -box[12] <= 0;
constraint -24*box[1] + box[4] + box[7] + 5*box[8] + box[12] + 2*box[14] <= 0;
constraint box[2] + box[6] + -11*box[7] + box[8] + box[9] + box[15] <= 0;
constraint box[6] + box[8] + box[9] + box[10] + -14*box[12] + box[13] <= 0;
constraint box[4] + 2*box[6] + -box[7] + -2*box[8] + 2*box[13] + -6*box[15] <= 0;
constraint box[4] + -box[8] + box[9] + -3*box[14] <= 0;
% MiniZincWarning: model inconsistency detected
