% Solving problem input_P011M002I005_100_4_3887891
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

% Optimize a model with 2263 rows, 1260 columns and 14936 nonzeros
% Model fingerprint: 0x4b6a168b
% Variable types: 336 continuous, 924 integer (924 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 2039 rows, 1260 columns, 14698 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 924 integer (924 binary)
% Root relaxation presolved: 1941 rows, 1260 columns, 14502 nonzeros


% Root relaxation: objective 1.100011e+00, 877 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0  154          -    1.10001      -     -    0s
%      0     0    1.10001    0  126          -    1.10001      -     -    0s
%      0     0    1.10001    0  111          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     0    1.10001    0  111          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     0    1.10001    0  178          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     0    1.10001    0  137          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     0    1.10001    0  152          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     0    1.10001    0  110          -    1.10001      -     -    0s
%      0     2    1.10001    0  110          -    1.10001      -     -    0s
%    632   503    8.09713   81  157          -    1.99861      -  13.3    5s
%    853   596   15.89715  128  110          -    2.09813      -  38.3   10s
%   3774  1627    8.99482  114  100          -    2.09858      -  21.5   15s
%   7702  3384 infeasible  100               -    2.10541      -  17.2   20s
% H 9780  4380                     110.7364755    2.39709  97.8%  16.4   23s
%  10136  4536   11.89150  108  100  110.73648    2.40960  97.8%  16.4   25s
% H10263  4565                     110.7008200    2.40960  97.8%  16.4   25s
% H10346  4588                     110.6948200    2.40960  97.8%  16.4   25s
% H10400  4616                     110.6889181    2.40960  97.8%  16.4   25s
% H10426  4638                     103.7868944    2.40960  97.7%  16.4   26s
% H10583  4703                     102.7847111    2.40960  97.7%  16.4   27s
%  10784  4799    9.09407  101  100  102.78471    2.49221  97.6%  16.4   30s
% H10794  4804                     102.7847109    2.49221  97.6%  16.3   30s
% H10873  4820                      96.7837215    2.49221  97.4%  16.4   32s
% H11873  5223                      96.7837131    2.81646  97.1%  16.6   34s
%  11886  5236    6.99693  109  106   96.78371    2.81646  97.1%  16.6   35s
% H12629  5490                      96.7799683    2.89981  97.0%  16.5   37s
% H13629  6027                      92.7750101    2.99722  96.8%  16.7   39s
% H13748  6086                      90.8780112    2.99722  96.7%  16.6   39s
%  13771  6098    4.09817   72  141   90.87801    2.99722  96.7%  16.6   41s
% H14748  6563                      87.9782952    2.99866  96.6%  16.9   43s
%  15666  6914    5.09822   94  125   87.97830    3.04842  96.5%  17.2   45s
%  18293  7900    6.09811   99  108   87.97830    3.09752  96.5%  18.3   50s
%  20658  8726    3.75057   82  153   87.97830    3.09855  96.5%  19.4   55s
%  22938  9552   27.78154  145  101   87.97830    3.10104  96.5%  20.4   60s
%  25913 10802 infeasible   82        87.97830    3.11439  96.5%  20.6   65s
%  28353 11869   24.88239  112  116   87.97830    3.30472  96.2%  20.5   70s
%  30766 12944    3.70131   70  155   87.97830    3.43619  96.1%  20.2   75s
%  34124 14471 infeasible   81        87.97830    3.59604  95.9%  19.9   80s
%  37562 15947    8.13232   86  127   87.97830    3.61399  95.9%  19.4   85s
%  39764 16869    5.12987   75  130   87.97830    3.70435  95.8%  19.4   90s
%  43011 18150    4.21666   74  139   87.97830    3.77123  95.7%  19.1   95s
% H43634 18424                      86.9781556    3.78334  95.7%  19.1   96s
% H44635 18770                      86.9746160    3.78334  95.7%  19.1   99s
%  45341 19010   29.78645  147  103   86.97462    3.80404  95.6%  19.0  100s
% H45646 19110                      86.9736160    3.81357  95.6%  19.0  100s
%  48150 20066    5.09845   89  148   86.97362    3.89439  95.5%  19.0  105s
% H49336 20506                      86.0756172    3.90010  95.5%  19.2  108s
%  49696 20620 infeasible   82        86.07562    3.90029  95.5%  19.3  110s
%  52220 21555    7.08725   84  122   86.07562    3.99133  95.4%  19.5  115s
%  54198 22175    5.09607   88  134   86.07562    3.99761  95.4%  19.9  120s
%  56336 22943    4.66516   83  116   86.07562    4.00077  95.4%  20.1  125s
%  59312 24289    6.64457   95  123   86.07562    4.04656  95.3%  20.1  130s

% Cutting planes:
%   Gomory: 1
%   Cover: 777
%   MIR: 41
%   StrongCG: 4
%   Flow cover: 137
%   Inf proof: 7
%   Zero half: 1

% Explored 60000 nodes (1212561 simplex iterations) in 131.45 seconds (99.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 86.0756 86.9736 86.9746 ... 96.7837

% Node limit reached
% Best objective 8.607561721959e+01, best bound 4.065574487880e+00, gap 95.2767%
% Solution is suboptimal

% Synthesized model in 131.6s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	-0.502528*box?1 + -2.84429*box?2 + -3.61982*box?3 + box?4 + -1.93023*box?5 + box?6 + 1.58544*box?7 <= -1;
% 	-7.99219*box?1 + 13.3984*box?2 + -4.35938*box?3 + box?4 + 11*box?5 + box?6 + 11.7578*box?7 <= 167.992;
% 	34.4106*box?1 + box?2 + box?3 + 13.5894*box?4 + -10*box?5 + 18.1258*box?6 + -11.9073*box?7 <= 329.53;
% 	5.5*box?1 + 16.1471*box?2 + box?3 + 10.6765*box?4 + box?5 + 40.2059*box?6 + -3.70588*box?7 <= 467.588;
% 	0.134041*box?1 + -0.0541851*box?2 + 1.90476*box?3 + -2.04967*box?4 + 1.04056*box?5 + -2.10979*box?6 + -2.61978*box?7 <= -1;
% 	box?1 + -3.33333*box?2 + box?3 + -5.08333*box?4 + -6.66667*box?5 + box?6 + box?7 <= -11.4167;
% 	-4.76471*box?1 + 1.125*box?2 + -4.41176*box?3 + box?4 + 2.71324*box?5 + -2.64706*box?6 + box?7 <= 0;
% 	box?3 + box?4 + box?5 + box?6 + box?7 <= 32;
% 	-1.33333*box?1 + -1.58333*box?2 + -0.416667*box?3 + 2.33333*box?4 + 0.0833333*box?5 + 0.833333*box?7 <= 14.3333;
% 	-16.8182*box?1 + 41.4545*box?3 + -17.4545*box?4 + -44.4545*box?5 + -7.90909*box?6 + -22.7273*box?7 <= 0;
% 	box?1 + box?2 + -23*box?4 + box?5 + box?6 <= -1;
% 	8.92857*box?1 + 1.28571*box?2 + 3.57143*box?4 + -7.71429*box?6 + 2.35714*box?7 <= 86.2857;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	-0.502528*box?1 + -2.84429*box?2 + -3.61982*box?3 + box?4 + -1.93023*box?5 + box?6 + 1.58544*box?7 <= -1;
% 	-7.99219*box?1 + 13.3984*box?2 + -4.35938*box?3 + box?4 + 11*box?5 + box?6 + 11.7578*box?7 <= 167.992;
% 	34.4106*box?1 + box?2 + box?3 + 13.5894*box?4 + -10*box?5 + 18.1258*box?6 + -11.9073*box?7 <= 329.53;
% 	5.5*box?1 + 16.1471*box?2 + box?3 + 10.6765*box?4 + box?5 + 40.2059*box?6 + -3.70588*box?7 <= 467.588;
% 	0.134041*box?1 + -0.0541851*box?2 + 1.90476*box?3 + -2.04967*box?4 + 1.04056*box?5 + -2.10979*box?6 + -2.61978*box?7 <= -1;
% 	box?1 + -3.33333*box?2 + box?3 + -5.08333*box?4 + -6.66667*box?5 + box?6 + box?7 <= -11.4167;
% 	-4.76471*box?1 + 1.125*box?2 + -4.41176*box?3 + box?4 + 2.71324*box?5 + -2.64706*box?6 + box?7 <= 0;
% 	box?3 + box?4 + box?5 + box?6 + box?7 <= 32;
% 	-1.33333*box?1 + -1.58333*box?2 + -0.416667*box?3 + 2.33333*box?4 + 0.0833333*box?5 + 0.833333*box?7 <= 14.3333;
% 	-16.8182*box?1 + 41.4545*box?3 + -17.4545*box?4 + -44.4545*box?5 + -7.90909*box?6 + -22.7273*box?7 <= 0;
% 	box?1 + box?2 + -23*box?4 + box?5 + box?6 <= -1;
% 	8.92857*box?1 + 1.28571*box?2 + 3.57143*box?4 + -7.71429*box?6 + 2.35714*box?7 <= 86.2857;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..7] of var 1..7: box;

constraint -0.502528*box[1] + -2.84429*box[2] + -3.61982*box[3] + box[4] + -1.93023*box[5] + box[6] + 1.58544*box[7] <= -1;
constraint -7.99219*box[1] + 13.3984*box[2] + -4.35938*box[3] + box[4] + 11*box[5] + box[6] + 11.7578*box[7] <= 167.992;
constraint 34.4106*box[1] + box[2] + box[3] + 13.5894*box[4] + -10*box[5] + 18.1258*box[6] + -11.9073*box[7] <= 329.53;
constraint 5.5*box[1] + 16.1471*box[2] + box[3] + 10.6765*box[4] + box[5] + 40.2059*box[6] + -3.70588*box[7] <= 467.588;
constraint 0.134041*box[1] + -0.0541851*box[2] + 1.90476*box[3] + -2.04967*box[4] + 1.04056*box[5] + -2.10979*box[6] + -2.61978*box[7] <= -1;
constraint box[1] + -3.33333*box[2] + box[3] + -5.08333*box[4] + -6.66667*box[5] + box[6] + box[7] <= -11.4167;
constraint -4.76471*box[1] + 1.125*box[2] + -4.41176*box[3] + box[4] + 2.71324*box[5] + -2.64706*box[6] + box[7] <= 0;
constraint box[3] + box[4] + box[5] + box[6] + box[7] <= 32;
constraint -1.33333*box[1] + -1.58333*box[2] + -0.416667*box[3] + 2.33333*box[4] + 0.0833333*box[5] + 0.833333*box[7] <= 14.3333;
constraint -16.8182*box[1] + 41.4545*box[3] + -17.4545*box[4] + -44.4545*box[5] + -7.90909*box[6] + -22.7273*box[7] <= 0;
constraint box[1] + box[2] + -23*box[4] + box[5] + box[6] <= -1;
constraint 8.92857*box[1] + 1.28571*box[2] + 3.57143*box[4] + -7.71429*box[6] + 2.35714*box[7] <= 86.2857;
% MiniZincWarning: model inconsistency detected
