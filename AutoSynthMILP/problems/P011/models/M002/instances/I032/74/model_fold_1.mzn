% Solving problem input_P011M002I032_74_1_467679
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

% Optimize a model with 2572 rows, 1568 columns and 20956 nonzeros
% Model fingerprint: 0xdbb93544
% Variable types: 630 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2152 rows, 1568 columns, 20522 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 938 integer (938 binary)
% Root relaxation presolved: 1956 rows, 1568 columns, 20130 nonzeros


% Root relaxation: objective 1.100110e+00, 1494 iterations, 0.12 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  158          -    1.10011      -     -    0s
%      0     0    1.10011    0  160          -    1.10011      -     -    0s
%      0     0    1.10011    0   91          -    1.10011      -     -    0s
%      0     0    1.10011    0   91          -    1.10011      -     -    0s
%      0     0    1.10011    0   91          -    1.10011      -     -    0s
%      0     0    1.10011    0   88          -    1.10011      -     -    0s
%      0     0    1.10011    0   88          -    1.10011      -     -    0s
%      0     0    1.10011    0   90          -    1.10011      -     -    0s
%      0     0    1.10011    0   89          -    1.10011      -     -    0s
%      0     2    1.10011    0   89          -    1.10011      -     -    1s
%    609   456    2.10021   63   89          -    1.10050      -   6.9    5s
% H  630   446                     204.8559016    1.10050  99.5%  12.4    6s
%    965   588   11.10658   49  144  204.85590    1.10050  99.5%  34.8   10s
% H 1228   693                     204.8154001    1.10050  99.5%  35.4   11s
% H 1280   701                     204.8144001    1.10050  99.5%  35.6   12s
% H 1306   697                     203.8074031    1.10050  99.5%  36.3   12s
% H 1332   687                     203.7895865    1.10050  99.5%  37.0   12s
% H 1358   686                     202.7883051    1.10050  99.5%  37.3   12s
% H 1384   684                     202.7473547    1.10050  99.5%  37.9   13s
% H 1436   694                     200.7453547    1.10050  99.5%  38.6   13s
% H 1462   694                     200.7242735    1.10050  99.5%  38.4   14s
% H 1488   707                     200.6814509    1.10050  99.5%  38.0   14s
% H 1514   715                     198.6719050    1.10050  99.4%  37.6   14s
% H 1540   741                     196.6780049    1.10050  99.4%  37.3   14s
% H 1566   767                     183.7718591    1.10050  99.4%  37.2   14s
% H 1576   774                     118.9505470    1.10050  99.1%  37.5   15s
% H 1592   782                     117.1462320    1.10050  99.1%  37.7   16s
% H 1618   802                     117.1452320    1.10050  99.1%  37.6   16s
% H 1846   949                     115.1374156    1.10050  99.0%  37.7   19s
%   1863   960   11.10017  107   97  115.13742    1.10050  99.0%  37.5   20s
% H 2005  1068                     111.2404046    1.10050  99.0%  36.7   21s
% H 2102  1131                     107.1434052    1.10050  99.0%  37.2   22s
% H 2749  1674                     107.1424032    1.10050  99.0%  31.1   24s
% H 2784  1707                     106.1434042    1.10050  99.0%  30.8   25s
% H 3784  2515                      98.2484327    1.10050  98.9%  25.8   28s
% H 3917  2611                      98.2474327    1.10050  98.9%  25.3   28s
%   4366  2966   29.34767  116  159   98.24743    1.10050  98.9%  24.1   30s
% H 4371  2963                      98.2474197    1.10050  98.9%  24.1   30s
% H 4597  3146                      90.4533992    1.10050  98.8%  23.8   31s
% H 5597  3872                      88.4532871    1.10050  98.8%  22.7   34s
% H 5875  4073                      88.4492871    1.10050  98.8%  22.1   34s
%   5977  4146    3.10321  105   80   88.44929    1.10050  98.8%  21.9   35s
%   7775  5462    2.12328  108  115   88.44929    1.10058  98.8%  19.2   40s
%  10899  7981   19.01341  157  138   88.44929    1.10105  98.8%  16.9   45s
% H11858  8589                      85.4492911    1.10105  98.7%  16.5   47s
% H12858  9401                      83.4512910    1.10117  98.7%  16.0   48s
%  13284  9731   12.09561  120   74   83.45129    1.10127  98.7%  15.7   50s
% H13864 10187                      80.4512920    1.10129  98.6%  15.4   51s
% H14864 10931                      79.4512903    1.10152  98.6%  15.0   53s
%  16106 11869    6.09972   81   67   79.45129    1.10173  98.6%  14.6   55s
% H16649 12318                      79.4512883    1.10182  98.6%  14.5   56s
% H17649 13109                      78.4522913    1.10203  98.6%  14.3   57s
%  18744 13955    4.11720   88  106   78.45229    1.10232  98.6%  14.1   60s
% H19804 14810                      78.4512913    1.10269  98.6%  13.8   62s
% H20804 15507                      77.4512919    1.10271  98.6%  13.8   64s
%  20870 15575   10.09825  173   56   77.45129    1.10271  98.6%  13.8   65s
%  24585 18342    6.09955  107   71   77.45129    1.10421  98.6%  13.3   70s
%  26666 19881   23.09140  197   55   77.45129    1.10421  98.6%  13.5   75s
%  29421 21943   40.07901  179   67   77.45129    1.10546  98.6%  13.3   80s
%  31829 23644   49.06227  154   86   77.45129    1.10621  98.6%  13.3   85s
%  34241 25269   32.07724   88   63   77.45129    1.10760  98.6%  13.1   90s
% H35020 25837                      73.4562798    1.10791  98.5%  13.1   93s
%  35859 26331    7.10024   85   80   73.45628    1.10820  98.5%  13.1   95s
% H36020 26450                      72.5572805    1.10821  98.5%  13.1   95s
%  38056 27816   56.06436  196   71   72.55728    1.10860  98.5%  13.1  100s
%  40089 29067   17.08922  112   70   72.55728    1.11000  98.5%  13.1  105s
% H41190 29872                      71.5542733    1.11195  98.4%  13.0  107s
% H42190 30582                      71.5532713    1.11265  98.4%  13.0  109s
% H42234 30607                      70.5542710    1.11265  98.4%  13.0  109s
%  42235 30610    8.11478  155  141   70.55427    1.11265  98.4%  13.0  110s
% H43236 31257                      70.5532775    1.11338  98.4%  12.9  112s
% H43904 31772                      70.5522775    1.11394  98.4%  12.9  114s
%  44130 31952    4.10060   87  140   70.55228    1.11543  98.4%  12.9  115s
%  45671 33047 infeasible  176        70.55228    1.12115  98.4%  12.8  120s
%  47027 34004   30.08223  136   70   70.55228    1.12330  98.4%  12.9  125s
%  48524 34858    2.12421   59   78   70.55228    1.12416  98.4%  13.0  130s
%  49625 35555   20.58448  107  123   70.55228    1.12536  98.4%  13.1  135s
%  50300 35996   22.99948  140  121   70.55228    1.12555  98.4%  13.2  140s
%  51927 36969   40.98052  243   77   70.55228    1.12694  98.4%  13.4  145s
% H52895 37517                      69.6532785    1.12715  98.4%  13.5  148s
%  53493 37869   24.45926   97  138   69.65328    1.12717  98.4%  13.5  150s
%  54698 38613   22.98523  108  134   69.65328    1.12938  98.4%  13.7  155s
%  55394 39028   35.80624  126  136   69.65328    1.13087  98.4%  13.7  160s
%  56920 40055   21.48557   89  120   69.65328    1.13424  98.4%  14.0  165s
%  58592 41346   45.06826  137   90   69.65328    1.13424  98.4%  14.0  170s

% Cutting planes:
%   Gomory: 1

% Explored 60000 nodes (834077 simplex iterations) in 172.48 seconds (118.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 69.6533 70.5523 70.5533 ... 78.4513

% Node limit reached
% Best objective 6.965327845833e+01, best bound 1.136368910749e+00, gap 98.3685%
% Solution is suboptimal

% Synthesized model in 172.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 + box?11 <= 18;
% 	-1.125*box?1 + 1.5*box?2 + box?3 + -1.625*box?4 + box?8 + -0.875*box?10 + -3*box?11 + box?13 <= -1;
% 	box?1 + box?2 + -3*box?3 + 6*box?4 + -7*box?5 + -8*box?7 + box?10 + box?11 <= -7;
% 	-3*box?2 + box?3 + box?4 + box?5 + -2*box?6 + box?7 + -3*box?8 + box?9 <= 0;
% 	box?2 + box?3 + box?4 + -16*box?5 + box?6 + box?7 + box?9 + box?12 <= 0;
% 	box?2 + box?3 + -2.66667*box?4 + box?5 + -2.66667*box?6 + box?9 + box?10 + -2*box?14 <= 0;
% 	box?3 + box?5 + box?6 + box?7 + box?8 + -16*box?9 + box?14 <= 0;
% 	box?1 + -10*box?2 + box?3 + box?6 + -box?7 + box?11 + box?12 <= 0;
% 	-0.5*box?2 + box?6 + -5.5*box?8 + box?13 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?11 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 <= 18;
% 	-1.125*box?1 + -0.875*box?10 + -3*box?11 + box?13 + 1.5*box?2 + box?3 + -1.625*box?4 + box?8 <= -1;
% 	box?1 + box?10 + box?11 + box?2 + -3*box?3 + 6*box?4 + -7*box?5 + -8*box?7 <= -7;
% 	-3*box?2 + box?3 + box?4 + box?5 + -2*box?6 + box?7 + -3*box?8 + box?9 <= 0;
% 	box?12 + box?2 + box?3 + box?4 + -16*box?5 + box?6 + box?7 + box?9 <= 0;
% 	box?10 + -2*box?14 + box?2 + box?3 + -2.66667*box?4 + box?5 + -2.66667*box?6 + box?9 <= 0;
% 	box?14 + box?3 + box?5 + box?6 + box?7 + box?8 + -16*box?9 <= 0;
% 	box?1 + box?11 + box?12 + -10*box?2 + box?3 + box?6 + -box?7 <= 0;
% 	box?13 + -0.5*box?2 + box?6 + -5.5*box?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[2] + box[3] + box[5] + box[6] + box[7] + box[8] + box[9] + box[11] <= 18;
constraint -1.125*box[1] + 1.5*box[2] + box[3] + -1.625*box[4] + box[8] + -0.875*box[10] + -3*box[11] + box[13] <= -1;
constraint box[1] + box[2] + -3*box[3] + 6*box[4] + -7*box[5] + -8*box[7] + box[10] + box[11] <= -7;
constraint -3*box[2] + box[3] + box[4] + box[5] + -2*box[6] + box[7] + -3*box[8] + box[9] <= 0;
constraint box[2] + box[3] + box[4] + -16*box[5] + box[6] + box[7] + box[9] + box[12] <= 0;
constraint box[2] + box[3] + -2.66667*box[4] + box[5] + -2.66667*box[6] + box[9] + box[10] + -2*box[14] <= 0;
constraint box[3] + box[5] + box[6] + box[7] + box[8] + -16*box[9] + box[14] <= 0;
constraint box[1] + -10*box[2] + box[3] + box[6] + -box[7] + box[11] + box[12] <= 0;
constraint -0.5*box[2] + box[6] + -5.5*box[8] + box[13] <= -1;
% MiniZincWarning: model inconsistency detected
