% Solving problem input_P011M002I010_30_5_58993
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

% Optimize a model with 1738 rows, 1120 columns and 9676 nonzeros
% Model fingerprint: 0xa9228285
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1374 rows, 1120 columns, 9298 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Root relaxation presolved: 1206 rows, 1120 columns, 8962 nonzeros


% Root relaxation: objective 1.100060e+00, 1275 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0   53          -    1.10006      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     2    1.10008    0   45          -    1.10008      -     -    0s
% H  613   451                     153.0452304    1.10030  99.3%  10.5    2s
%   1080   700    2.09818   87   32  153.04523    1.10030  99.3%  46.3    5s
% H 1264   768                     153.0442304    1.10030  99.3%  52.7    5s
% H 1290   754                     153.0262234    1.10030  99.3%  52.0    5s
% H 1316   742                     152.0072174    1.10030  99.3%  51.1    5s
% H 1342   730                     151.9962268    1.10030  99.3%  50.4    5s
% H 1368   715                     151.9734228    1.10030  99.3%  49.8    5s
% H 1394   713                     150.9467604    1.10030  99.3%  49.1    5s
% H 1420   715                     150.8401558    1.10030  99.3%  48.6    6s
% H 1446   714                     150.8181468    1.10030  99.3%  48.1    6s
% H 1473   717                     149.7903503    1.10030  99.3%  47.4    6s
% H 1499   736                     149.6903203    1.10030  99.3%  47.3    6s
% H 1525   760                     149.6883213    1.10030  99.3%  48.4    6s
% H 1551   772                     147.6719687    1.10030  99.3%  47.7    6s
% H 1577   796                     146.6703842    1.10030  99.2%  47.1    6s
% H 1603   818                     143.6605226    1.10030  99.2%  46.5    6s
% H 1655   864                     143.6430202    1.10030  99.2%  45.5    6s
% H 1707   898                     134.7422679    1.10030  99.2%  44.4    7s
% H 1733   924                     131.6351374    1.10030  99.2%  44.1    7s
% H 1759   950                     127.7393037    1.10030  99.1%  43.6    7s
% H 1861  1025                      44.8912819    1.10030  97.5%  42.5    7s
% H 1889  1048                      44.8902819    1.10030  97.5%  42.2    8s
%   2374  1342    2.09878   21   33   44.89028    1.10031  97.5%  37.2   10s
% H 2430  1392                      44.8863039    1.10031  97.5%  36.6   10s
% H 2598  1497                      43.9812913    1.10035  97.5%  35.2   10s
% H 3598  2298                      43.9802958    1.10060  97.5%  28.6   12s
% H 3974  2334                      38.0803200    1.10060  97.1%  26.6   12s
%   5671  3675   13.08839   43   34   38.08032    1.10076  97.1%  21.9   15s
%   9636  6814    5.09738   23   63   38.08032    1.10181  97.1%  17.8   20s
% H11343  8162                      38.0772955    1.10349  97.1%  16.9   21s
% H12450  8809                      36.0822881    1.11735  96.9%  16.3   23s
% H13299  9420                      36.0822783    1.20074  96.7%  15.9   24s
%  13902  9906    5.09743   24   53   36.08228    1.39319  96.1%  15.8   25s
% H18300 10911                      24.9912661    1.99818  92.0%  15.3   29s
%  18873 11370    4.00060   28   73   24.99127    1.99818  92.0%  15.1   30s
%  24249 15371   24.98223  119   31   24.99127    1.99818  92.0%  14.6   35s
%  30062 19654    1.99956   44   41   24.99127    1.99820  92.0%  14.0   40s
% H30659 20025                      24.9902720    1.99820  92.0%  14.0   40s
% H30661 19973                      24.9882720    1.99820  92.0%  14.0   40s
% H31329 20388                      24.9872720    1.99820  92.0%  13.9   41s
%  35147 23149    6.99907   67   63   24.98727    1.99820  92.0%  13.7   45s
%  41014 27529    9.99019   44   36   24.98727    1.99820  92.0%  13.2   50s
%  46262 31530   19.78813  122   27   24.98727    1.99820  92.0%  12.9   55s
% H49067 33621                      24.9872693    1.99820  92.0%  12.8   57s
%  51216 35203    3.99718   28   27   24.98727    1.99839  92.0%  12.6   60s
% H51501 31342                      20.9922643    1.99842  90.5%  12.6   60s
% H51888 31614                      20.9912643    1.99845  90.5%  12.6   60s
% H55179 29019                      16.9954933    1.99885  88.2%  12.4   63s
% H56179 28477                      15.9964888    1.99890  87.5%  12.4   64s
%  56652 28835   14.96445  130   58   15.99649    1.99891  87.5%  12.4   65s

% Cutting planes:
%   Cover: 15
%   MIR: 3

% Explored 60000 nodes (739841 simplex iterations) in 68.04 seconds (55.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.9965 16.9955 20.9913 ... 36.0823

% Node limit reached
% Best objective 1.599648877778e+01, best bound 1.999043005572e+00, gap 87.5032%
% Solution is suboptimal

% Synthesized model in 68.2s:
% Variables
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	5*box?5 + 31*box?7 + 4*box?9 + -1.66667*box?12 <= 243.333;
% 	-1.33333*box?2 + -0.666667*box?8 + box?11 <= 0;
% 	2*box?2 + -19*box?5 + box?12 <= 0;
% 	box?8 + -3.22222*box?10 + -0.555556*box?11 <= 0;
% 	-7*box?4 + box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.66667*box?12 + 5*box?5 + 31*box?7 + 4*box?9 <= 243.333;
% 	box?11 + -1.33333*box?2 + -0.666667*box?8 <= 0;
% 	box?12 + 2*box?2 + -19*box?5 <= 0;
% 	-3.22222*box?10 + -0.555556*box?11 + box?8 <= 0;
% 	box?10 + -7*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..7: box;

constraint 5*box[5] + 31*box[7] + 4*box[9] + -1.66667*box[12] <= 243.333;
constraint -1.33333*box[2] + -0.666667*box[8] + box[11] <= 0;
constraint 2*box[2] + -19*box[5] + box[12] <= 0;
constraint box[8] + -3.22222*box[10] + -0.555556*box[11] <= 0;
constraint -7*box[4] + box[10] <= 0;
% MiniZincWarning: model inconsistency detected
