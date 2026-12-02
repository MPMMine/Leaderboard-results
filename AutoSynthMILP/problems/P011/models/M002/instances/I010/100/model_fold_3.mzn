% Solving problem input_P011M002I010_100_3_4011093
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

% Optimize a model with 2753 rows, 1610 columns and 23396 nonzeros
% Model fingerprint: 0x80a25ee8
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2389 rows, 1610 columns, 23018 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Root relaxation presolved: 2221 rows, 1610 columns, 22682 nonzeros


% Root relaxation: objective 1.100081e+00, 1506 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  120          -    1.10008      -     -    0s
%      0     0    1.10008    0  113          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     0    1.10008    0  116          -    1.10008      -     -    0s
%      0     0    1.10027    0  115          -    1.10027      -     -    0s
%      0     0    1.10027    0  115          -    1.10027      -     -    0s
%      0     0    1.10027    0  116          -    1.10027      -     -    0s
%      0     0    1.10027    0  115          -    1.10027      -     -    0s
%      0     0    1.10027    0  115          -    1.10027      -     -    0s
%      0     2    1.10027    0  115          -    1.10027      -     -    0s
% H  635   511                     175.8154943    1.12663  99.4%  20.4    4s
%    743   562    1.12663   75  103  175.81549    1.12663  99.4%  21.8    5s
% H 1186   718                     175.8094943    1.12663  99.4%  23.2    7s
% H 1238   697                     175.8074943    1.12663  99.4%  22.8    7s
% H 1265   677                     175.7917794    1.12663  99.4%  22.5    7s
% H 1292   660                     172.7925578    1.12663  99.3%  22.4    7s
% H 1318   639                     171.7812495    1.12663  99.3%  22.2    7s
% H 1371   639                     167.7552155    1.12663  99.3%  22.1    7s
% H 1397   639                     167.7504806    1.12663  99.3%  22.4    8s
% H 1423   640                     161.8214920    1.12663  99.3%  22.5    8s
% H 1450   643                     161.8041269    1.12663  99.3%  22.3    8s
% H 1468   657                     146.7535714    1.12663  99.2%  22.3    8s
% H 1476   652                     145.7495714    1.12663  99.2%  22.3    8s
% H 1502   656                     144.7495714    1.12663  99.2%  22.2    8s
% H 1738   850                     115.7693693    1.12663  99.0%  22.1   10s
% H 1739   851                     115.7663693    1.12663  99.0%  22.0   10s
% H 2739  1492                     109.7590408    1.12663  99.0%  19.3   12s
% H 3229  1797                     107.7610479    1.12663  99.0%  18.4   13s
%   3875  2168    3.10191   98  116  107.76105    1.12663  99.0%  17.8   15s
% H 4230  2399                     106.7559367    1.12663  98.9%  18.0   16s
% H 5288  2929                     106.7549367    1.12663  98.9%  17.1   19s
%   5607  3066   17.08941  120  126  106.75494    1.12663  98.9%  16.9   20s
% H 6289  3437                     105.7549188    1.12663  98.9%  16.5   21s
%   7297  3975 infeasible  119       105.75492    1.12663  98.9%  16.4   25s
%   9800  5305   16.08787  131  117  105.75492    1.12663  98.9%  15.7   30s
%  12167  6598   11.09621  125  112  105.75492    1.12663  98.9%  15.6   35s
% H12965  6994                     105.7531428    1.12663  98.9%  15.6   36s
% H13966  7516                     102.7512408    1.12663  98.9%  15.5   40s
% H15846  8329                     100.7552235    1.12663  98.9%  15.4   44s
%  16173  8518   12.09494  148  105  100.75522    1.12663  98.9%  15.5   45s
% H16610  8689                      98.7554466    1.12663  98.9%  15.4   45s
%  18036  9348   16.12450  152  102   98.75545    1.12663  98.9%  15.2   50s
%  21084 10960 infeasible  141        98.75545    1.12663  98.9%  14.9   55s
% H22232 11517                      97.7574486    1.12663  98.8%  14.8   58s
% H23232 12015                      96.7552991    1.12663  98.8%  14.6   60s
% H24788 12582                      95.7549332    1.12663  98.8%  14.5   65s
% H25788 12929                      93.7540020    1.12663  98.8%  14.4   67s
% H27083 13491                      92.7537071    1.12663  98.8%  14.3   69s
%  27825 13877   15.09122  163  104   92.75371    1.12663  98.8%  14.1   70s
% H28083 14009                      90.7546474    1.13018  98.8%  14.0   70s
% H28392 14135                      90.7536474    1.13018  98.8%  14.0   71s
% H29393 14481                      89.8556475    1.14854  98.7%  14.0   72s
% H29766 14566                      89.8556455    1.15240  98.7%  14.0   73s
%  29785 14571   10.09589  110  112   89.85565    1.15242  98.7%  14.0   75s
% H30766 14824                      87.9566110    1.16781  98.7%  14.0   77s
%  31738 15187    4.16737  122  109   87.95661    1.18398  98.7%  14.0   80s
%  34410 16244   16.09375  144  118   87.95661    1.30250  98.5%  14.0   85s
%  36543 17060    8.13438  100  109   87.95661    1.43953  98.4%  14.0   90s
% H36568 17060                      87.9566107    1.43953  98.4%  14.1   90s
% H37568 17528                      86.9506553    1.43953  98.3%  14.0   92s
%  38459 17974    5.10042  121  112   86.95066    1.43953  98.3%  14.1   95s
%  39927 18565   16.08802  114  135   86.95066    1.43953  98.3%  14.2  100s
%  42753 19921    4.99622  122  101   86.95066    1.99818  97.7%  13.9  105s
%  43878 20915   42.66402  318  147   86.95066    1.99818  97.7%  14.0  110s
% *45820 22495             471      78.9574919    1.99818  97.5%  13.8  112s
%  48073 24308   27.07686   71  129   78.95749    1.99818  97.5%  13.8  115s
% *51463 26665             464      75.9584562    1.99818  97.4%  13.6  119s
%  52316 27358    3.99718   31  117   75.95846    1.99818  97.4%  13.5  120s
%  56735 31100   11.68931   56  106   75.95846    1.99818  97.4%  13.4  125s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (801757 simplex iterations) in 128.38 seconds (120.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 75.9585 78.9575 86.9507 ... 93.754

% Node limit reached
% Best objective 7.595845624742e+01, best bound 1.998183998002e+00, gap 97.3694%
% Solution is suboptimal

% Synthesized model in 128.6s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -3.05882*box?2 + -0.247059*box?3 + 1.52941*box?5 + 0.588235*box?7 + -0.827451*box?12 <= 9.20784;
% 	-25.6667*box?1 + box?2 + 9*box?3 + -19.6667*box?5 + box?8 + box?10 <= -1;
% 	-5.84615*box?4 + -6.23077*box?6 + -4.19231*box?8 + box?10 + 2.30769*box?11 + 5.03077*box?12 <= 4.71538;
% 	-22.6875*box?1 + box?2 + 4.59375*box?4 + box?5 + box?7 + -2.78125*box?11 <= -1;
% 	-2.5*box?2 + -2*box?3 + -4.5*box?7 + box?8 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?7 + box?10 <= 34;
% 	box?1 + -24*box?5 + box?7 + box?9 + box?11 <= 0;
% 	box?1 + -0.666667*box?3 + box?5 + -12.3333*box?7 + box?9 <= 0;
% 	box?2 + box?5 + box?8 + box?11 <= 28;
% 	-2*box?2 + box?8 + -0.692308*box?10 + -1.15385*box?11 <= -1;
% 	box?1 + box?6 + -19*box?7 + box?8 <= -1;
% 	-14.8*box?1 + box?2 + 0.4*box?3 + box?7 <= -1;
% 	box?1 + 6*box?2 + box?6 + -0.833333*box?11 <= 49.1667;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -0.827451*box?12 + -3.05882*box?2 + -0.247059*box?3 + 1.52941*box?5 + 0.588235*box?7 <= 9.20784;
% 	-25.6667*box?1 + box?10 + box?2 + 9*box?3 + -19.6667*box?5 + box?8 <= -1;
% 	box?10 + 2.30769*box?11 + 5.03077*box?12 + -5.84615*box?4 + -6.23077*box?6 + -4.19231*box?8 <= 4.71538;
% 	-22.6875*box?1 + -2.78125*box?11 + box?2 + 4.59375*box?4 + box?5 + box?7 <= -1;
% 	box?11 + box?12 + -2.5*box?2 + -2*box?3 + -4.5*box?7 + box?8 <= -1;
% 	box?1 + box?10 + box?2 + box?3 + box?5 + box?7 <= 34;
% 	box?1 + box?11 + -24*box?5 + box?7 + box?9 <= 0;
% 	box?1 + -0.666667*box?3 + box?5 + -12.3333*box?7 + box?9 <= 0;
% 	box?11 + box?2 + box?5 + box?8 <= 28;
% 	-0.692308*box?10 + -1.15385*box?11 + -2*box?2 + box?8 <= -1;
% 	box?1 + box?6 + -19*box?7 + box?8 <= -1;
% 	-14.8*box?1 + box?2 + 0.4*box?3 + box?7 <= -1;
% 	box?1 + -0.833333*box?11 + 6*box?2 + box?6 <= 49.1667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..7: box;

constraint box[1] + -3.05882*box[2] + -0.247059*box[3] + 1.52941*box[5] + 0.588235*box[7] + -0.827451*box[12] <= 9.20784;
constraint -25.6667*box[1] + box[2] + 9*box[3] + -19.6667*box[5] + box[8] + box[10] <= -1;
constraint -5.84615*box[4] + -6.23077*box[6] + -4.19231*box[8] + box[10] + 2.30769*box[11] + 5.03077*box[12] <= 4.71538;
constraint -22.6875*box[1] + box[2] + 4.59375*box[4] + box[5] + box[7] + -2.78125*box[11] <= -1;
constraint -2.5*box[2] + -2*box[3] + -4.5*box[7] + box[8] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[7] + box[10] <= 34;
constraint box[1] + -24*box[5] + box[7] + box[9] + box[11] <= 0;
constraint box[1] + -0.666667*box[3] + box[5] + -12.3333*box[7] + box[9] <= 0;
constraint box[2] + box[5] + box[8] + box[11] <= 28;
constraint -2*box[2] + box[8] + -0.692308*box[10] + -1.15385*box[11] <= -1;
constraint box[1] + box[6] + -19*box[7] + box[8] <= -1;
constraint -14.8*box[1] + box[2] + 0.4*box[3] + box[7] <= -1;
constraint box[1] + 6*box[2] + box[6] + -0.833333*box[11] <= 49.1667;
% MiniZincWarning: model inconsistency detected
