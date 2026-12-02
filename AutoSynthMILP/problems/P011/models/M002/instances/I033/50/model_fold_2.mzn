% Solving problem input_P011M002I033_50_2_245675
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

% Optimize a model with 2322 rows, 1470 columns and 16572 nonzeros
% Model fingerprint: 0x5152abc7
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1874 rows, 1470 columns, 16110 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1664 rows, 1470 columns, 15690 nonzeros


% Root relaxation: objective 1.100070e+00, 1486 iterations, 0.08 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   66          -    1.10007      -     -    0s
%      0     0    1.10007    0   66          -    1.10007      -     -    0s
%      0     2    1.10007    0   66          -    1.10007      -     -    0s
% H  555   466                     208.8848801    1.10025  99.5%  14.1    1s
% H  841   620                     208.8838801    1.10042  99.5%  27.5    3s
% H 1023   697                     208.8818801    1.10042  99.5%  26.6    3s
% H 1127   726                     208.8598711    1.10042  99.5%  26.8    4s
% H 1231   776                     199.9521452    1.10042  99.4%  25.5    4s
% H 1257   772                     198.9394123    1.10042  99.4%  25.1    4s
% H 1283   771                     191.9323068    1.10042  99.4%  24.8    4s
% H 1309   772                     188.9277397    1.10042  99.4%  24.5    4s
% H 1335   773                     181.9182462    1.10042  99.4%  24.2    4s
% H 1361   770                     177.9859041    1.10042  99.4%  24.1    4s
% H 1387   770                     177.9721505    1.10042  99.4%  23.9    4s
% H 1413   788                     169.0608910    1.10042  99.3%  23.6    4s
% H 1439   797                     169.0239050    1.10042  99.3%  23.3    4s
% H 1465   817                     169.0238723    1.10042  99.3%  23.2    4s
% H 1491   826                     162.0975153    1.10042  99.3%  22.9    5s
% H 1517   841                     155.0900046    1.10042  99.3%  22.8    5s
% H 1585   875                      92.7644997    1.10042  98.8%  22.2    5s
% H 1959  1143                      92.7614997    1.10042  98.8%  22.5    7s
% H 2416  1506                      88.7594649    1.10042  98.8%  21.3    7s
% H 2788  1826                      83.8564514    1.10042  98.7%  20.6    8s
% H 2994  1942                      77.9602923    1.10042  98.6%  20.3    9s
% H 2997  1945                      76.9582948    1.10042  98.6%  20.2    9s
%   3532  2398   35.16420  192   84   76.95829    1.10042  98.6%  19.9   10s
% H 3849  2637                      76.9572968    1.10042  98.6%  19.7   10s
% H 4496  3153                      75.9582943    1.10042  98.6%  18.6   11s
% H 5496  3923                      75.9543167    1.10042  98.6%  17.8   13s
% H 5890  4252                      75.9543005    1.10042  98.6%  17.4   13s
% H 5918  4276                      74.0552991    1.10042  98.5%  17.6   13s
%   6427  4683   46.06757  214   72   74.05530    1.10042  98.5%  17.6   15s
% * 7448  5416             457      69.0703299    1.10042  98.4%  16.6   15s
% H 7833  5768                      69.0683299    1.10042  98.4%  16.7   16s
% H 7956  5776                      66.0675285    1.10042  98.3%  16.6   17s
% * 8484  6078             398      60.0703048    1.10042  98.2%  16.2   17s
% * 8492  6079             405      60.0702981    1.10042  98.2%  16.1   17s
% H 9331  6760                      59.0733087    1.10042  98.1%  15.8   18s
% H 9791  6940                      58.0713087    1.10042  98.1%  15.7   19s
% H10189  6972                      56.0712993    1.10042  98.0%  15.4   20s
% H11189  7132                      54.9733163    1.10042  98.0%  15.3   21s
% H11190  7133                      54.9723163    1.10042  98.0%  15.3   21s
% H11741  7083                      50.9722719    1.10042  97.8%  15.2   22s
% H12741  7907                      50.9722702    1.10042  97.8%  15.2   24s
%  13052  8195   32.07628  234   57   50.97227    1.10042  97.8%  15.2   25s
% H14429  8715                      46.9762679    1.10042  97.7%  15.1   26s
% H16523  9642                      45.8772679    1.10042  97.6%  14.5   29s
%  16629  9682    6.09723   67   61   45.87727    1.10042  97.6%  14.5   30s
% H16686  9135                      42.7822636    1.10042  97.4%  14.5   30s
% H17686  9544                      41.7792604    1.10042  97.4%  14.3   31s
% H18717  9738                      37.9812604    1.10042  97.1%  14.3   32s
% H19463  8930                      30.9872661    1.10042  96.4%  14.5   34s
% H19518  8064                      23.9943180    1.10042  95.4%  14.5   34s
%  19633  8162   18.10623  140   74   23.99432    1.10042  95.4%  14.5   35s
% H21052  9084                      23.9933150    1.10042  95.4%  14.4   37s
%  23083 10566    4.09623   97   53   23.99332    1.10042  95.4%  14.2   40s
% H26180 12706                      23.9933130    1.10042  95.4%  14.0   44s
% H26181 12259                      21.9923073    1.10042  95.0%  14.0   45s
% H27182 12417                      20.9933010    1.10042  94.8%  13.9   46s
% H27697 12789                      20.9923010    1.10042  94.8%  13.9   47s
% H28436 13312                      20.9922980    1.10047  94.8%  13.8   48s
% H29297 13939                      20.9912980    1.10056  94.8%  13.7   49s
%  30220 14639   10.01257  180   50   20.99130    1.10066  94.8%  13.6   50s
%  34650 17828    1.10160   63   55   20.99130    1.10124  94.8%  13.0   55s
%  38121 20271    7.09630  106   41   20.99130    1.10185  94.8%  13.0   60s
%  41660 22763    1.10220   83   67   20.99130    1.10220  94.7%  12.8   65s
% H43765 24114                      20.9912687    1.10262  94.7%  12.8   68s
%  45349 25155    7.09523   83   57   20.99127    1.10289  94.7%  12.8   70s
%  49006 27525    5.89734   81   58   20.99127    1.10362  94.7%  12.8   75s
%  52622 29888   12.09012   98   63   20.99127    1.10407  94.7%  12.8   80s
%  56662 32504    6.09673   95   64   20.99127    1.10439  94.7%  12.8   85s

% Explored 60000 nodes (769918 simplex iterations) in 89.89 seconds (75.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.9913 20.9913 20.9923 ... 30.9873

% Node limit reached
% Best objective 2.099126866667e+01, best bound 1.104910114213e+00, gap 94.7363%
% Solution is suboptimal

% Synthesized model in 90.1s:
% Variables
% 	box?1	in[1, 3];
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
% 	box?9	in[1, 3];
% Constraints
% 	5.66667*box?1 + -3.33333*box?4 + -1.66667*box?12 + -4.33333*box?14 + -4.66667*box?15 <= -14;
% 	box?7 + -4*box?9 + box?11 <= 0;
% 	box?3 + box?5 + -4*box?13 <= 0;
% 	box?1 + -5*box?3 + box?9 <= 0;
% 	box?5 + -4*box?6 + box?12 <= 0;
% 	2*box?2 + -7*box?3 + box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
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
% 	box?9	in[1, 3];
% Constraints
% 	5.66667*box?1 + -1.66667*box?12 + -4.33333*box?14 + -4.66667*box?15 + -3.33333*box?4 <= -14;
% 	box?11 + box?7 + -4*box?9 <= 0;
% 	-4*box?13 + box?3 + box?5 <= 0;
% 	box?1 + -5*box?3 + box?9 <= 0;
% 	box?12 + box?5 + -4*box?6 <= 0;
% 	box?15 + 2*box?2 + -7*box?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint 5.66667*box[1] + -3.33333*box[4] + -1.66667*box[12] + -4.33333*box[14] + -4.66667*box[15] <= -14;
constraint box[7] + -4*box[9] + box[11] <= 0;
constraint box[3] + box[5] + -4*box[13] <= 0;
constraint box[1] + -5*box[3] + box[9] <= 0;
constraint box[5] + -4*box[6] + box[12] <= 0;
constraint 2*box[2] + -7*box[3] + box[15] <= 0;
% MiniZincWarning: model inconsistency detected
