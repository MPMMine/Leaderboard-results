% Solving problem input_P011M002I029_50_3_189140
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

% Optimize a model with 1930 rows, 1190 columns and 12604 nonzeros
% Model fingerprint: 0x469b0b7f
% Variable types: 504 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1594 rows, 1190 columns, 12254 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1440 rows, 1190 columns, 11946 nonzeros


% Root relaxation: objective 1.100044e+00, 1148 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  132          -    1.10004      -     -    0s
%      0     0    1.10004    0   76          -    1.10004      -     -    0s
%      0     0    1.10008    0   76          -    1.10008      -     -    0s
%      0     2    1.10008    0   76          -    1.10008      -     -    0s
% H  624   435                     166.8365327    1.10017  99.3%   8.4    1s
% H  858   557                     166.8355327    1.10017  99.3%  15.2    2s
% H 1252   746                     166.8065012    1.10017  99.3%  19.3    3s
% H 1356   764                     166.7739977    1.10017  99.3%  19.8    4s
% H 1382   762                     166.7493975    1.10017  99.3%  20.1    4s
% H 1408   761                     165.8334157    1.10017  99.3%  20.3    4s
% H 1434   762                     157.8394227    1.10017  99.3%  20.3    4s
% H 1460   763                     148.9176382    1.10017  99.3%  20.4    4s
% H 1486   767                     148.9057620    1.10017  99.3%  20.4    4s
% H 1512   782                     148.8917950    1.10017  99.3%  20.6    4s
% H 1564   814                     148.8706876    1.10017  99.3%  21.4    4s
%   1571   823    1.12826   29  177  148.87069    1.10017  99.3%  21.5    5s
% H 1590   840                     148.8651548    1.10017  99.3%  21.6    5s
% H 1616   866                     148.8590048    1.10017  99.3%  21.9    5s
% H 1642   892                     148.6595202    1.10017  99.3%  21.9    5s
% H 1694   934                     130.6282791    1.10017  99.2%  21.8    5s
% H 1720   936                     121.6292711    1.10017  99.1%  21.7    5s
% H 1746   962                     116.7302946    1.10017  99.1%  21.7    5s
% H 2140  1312                     115.7312954    1.10017  99.0%  22.2    8s
% H 3140  2188                      93.9407780    1.10017  98.8%  18.1   10s
% H 3649  2607                      91.9333170    1.10017  98.8%  16.8   10s
%   6759  5139   48.17233  109  104   91.93332    1.10017  98.8%  14.5   15s
% H 9936  7318                      64.2612815    1.10017  98.3%  12.5   18s
% H10936  7991                      63.2622890    1.10017  98.3%  12.3   19s
% H11029  8075                      63.2572780    1.10017  98.3%  12.2   20s
%  15648 11662    2.11931   50   99   63.25728    1.10084  98.3%  11.0   25s
% H17169 12742                      57.9792794    1.10141  98.1%  10.8   26s
% H17190 12746                      57.9792715    1.10141  98.1%  10.8   26s
% H17743 13158                      57.0813264    1.10149  98.1%  10.7   26s
% H18085 13321                      56.0813264    1.10179  98.0%  10.7   27s
% H18351 13454                      55.8714997    1.10181  98.0%  10.7   27s
% *18360 13452             184      55.8714967    1.10181  98.0%  10.6   27s
%  21130 15490    1.10205   45  117   55.87150    1.10188  98.0%  10.3   30s
% H23611 17281                      54.9747457    1.10203  98.0%  10.1   32s
% H24211 14852                      32.0872357    1.10217  96.6%  10.0   32s
%  26946 16751   13.09511   96   49   32.08724    1.10317  96.6%   9.7   35s
% H29282 18008                      30.0942127    1.10476  96.3%   9.5   37s
% H30282 18204                      28.0922063    1.10517  96.1%   9.4   38s
% H30350 18240                      28.0912063    1.10517  96.1%   9.4   38s
% H31350 18904                      28.0912058    1.10703  96.1%   9.4   39s
%  32011 19349   12.09514   89   48   28.09121    1.10817  96.1%   9.3   40s
%  36871 22661   24.27374  205   43   28.09121    1.12545  96.0%   9.3   45s
%  41337 25997   10.09518   74   47   28.09121    1.12826  96.0%   9.3   50s
% H43627 27630                      28.0902120    1.13486  96.0%   9.3   52s
% H44211 27371                      27.0922096    1.13624  95.8%   9.3   52s
%  45795 28357   19.11643  155   52   27.09221    1.15437  95.7%   9.3   55s
% H48019 29331                      26.9932018    1.18062  95.6%   9.5   58s
% H49019 29949                      26.8942034    1.19157  95.6%   9.5   59s
%  49146 30041    4.10377  112   58   26.89420    1.19157  95.6%   9.5   60s
% H49566 30314                      26.8942018    1.19290  95.6%   9.5   60s
% H49930 30495                      26.7942018    1.19519  95.5%   9.5   60s
% H53236 32949                      26.7932278    1.34492  95.0%   9.5   64s
%  53960 33430 infeasible   79        26.79323    1.39541  94.8%   9.5   65s
% H54236 33549                      26.7922278    1.41671  94.7%   9.5   65s
% H57762 36146                      26.7912278    1.99817  92.5%   9.5   68s
%  59532 37473    8.99718   93   42   26.79123    1.99817  92.5%   9.5   70s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (572730 simplex iterations) in 70.44 seconds (59.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.7912 26.7922 26.7932 ... 28.0912

% Node limit reached
% Best objective 2.679122783333e+01, best bound 1.998169998002e+00, gap 92.5417%
% Solution is suboptimal

% Synthesized model in 70.6s:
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
% 	box?1 + -2.8*box?5 + -2.6*box?8 + 2.8*box?9 + -0.8*box?10 <= -1;
% 	box?5 + -3*box?6 + -6*box?8 + 3*box?10 + box?11 <= -1;
% 	box?2 + -5*box?3 + -3*box?7 + -4*box?9 + -6*box?11 <= -28;
% 	1.33333*box?5 + -box?6 + -box?11 <= 0;
% 	box?4 + -box?9 + -0.5*box?11 <= 0;
% 	-5*box?6 + box?8 + box?10 <= 0;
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
% 	box?1 + -0.8*box?10 + -2.8*box?5 + -2.6*box?8 + 2.8*box?9 <= -1;
% 	3*box?10 + box?11 + box?5 + -3*box?6 + -6*box?8 <= -1;
% 	-6*box?11 + box?2 + -5*box?3 + -3*box?7 + -4*box?9 <= -28;
% 	-box?11 + 1.33333*box?5 + -box?6 <= 0;
% 	-0.5*box?11 + box?4 + -box?9 <= 0;
% 	box?10 + -5*box?6 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..3: box;

constraint box[1] + -2.8*box[5] + -2.6*box[8] + 2.8*box[9] + -0.8*box[10] <= -1;
constraint box[5] + -3*box[6] + -6*box[8] + 3*box[10] + box[11] <= -1;
constraint box[2] + -5*box[3] + -3*box[7] + -4*box[9] + -6*box[11] <= -28;
constraint 1.33333*box[5] + -box[6] + -box[11] <= 0;
constraint box[4] + -box[9] + -0.5*box[11] <= 0;
constraint -5*box[6] + box[8] + box[10] <= 0;
% MiniZincWarning: model inconsistency detected
