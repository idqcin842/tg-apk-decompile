.class public final Lkch;
.super Lah6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final w:[Lv54;

.field public static final x:Lbh2;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lyab;

.field public final f:Lx3i;

.field public final h:Llnh;

.field public n:Z

.field public r:Z

.field public s:Lq4i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lv54;

    .line 3
    .line 4
    sget-object v1, Lst7;->c:Lv54;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lkch;->w:[Lv54;

    .line 10
    .line 11
    sget-object v0, Lbh2;->b:Lbh2;

    .line 12
    .line 13
    sput-object v0, Lkch;->x:Lbh2;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lee7;Lyab;Lx3i;Llnh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljo2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lkch;->n:Z

    .line 6
    .line 7
    const-string v0, "MlKitContext can not be null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "SubjectSegmenterOptions can not be null"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lee7;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkch;->d:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lkch;->e:Lyab;

    .line 24
    .line 25
    iput-object p3, p0, Lkch;->f:Lx3i;

    .line 26
    .line 27
    iput-object p4, p0, Lkch;->h:Llnh;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized h()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v0, p0, Lkch;->d:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v3, Lkch;->w:[Lv54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    :try_start_1
    new-instance v6, Lk84;

    .line 13
    .line 14
    sget-object v7, Lk84;->p:Lfp;

    .line 15
    .line 16
    sget-object v8, Lcp;->g:Lbp;

    .line 17
    .line 18
    sget-object v9, La05;->c:La05;

    .line 19
    .line 20
    invoke-direct {v6, v0, v7, v8, v9}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lluh;

    .line 24
    .line 25
    invoke-direct {v0, v3, v5}, Lluh;-><init>([Lv54;B)V

    .line 26
    .line 27
    .line 28
    new-array v3, v5, [Lrt7;

    .line 29
    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Lk84;->f([Lrt7;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Llbg;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lpe7;

    .line 50
    .line 51
    iget-boolean v4, v0, Lpe7;->a:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_0
    :try_start_2
    const-string v3, "OptionalModuleUtils"

    .line 58
    .line 59
    const-string v6, "Failed to complete the task of features availability check"

    .line 60
    .line 61
    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :goto_1
    if-nez v4, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lkch;->r:Z

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lkch;->d:Landroid/content/Context;

    .line 71
    .line 72
    sget-object v3, Lkch;->w:[Lv54;

    .line 73
    .line 74
    invoke-static {v0, v3}, Lst7;->b(Landroid/content/Context;[Lv54;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v5, p0, Lkch;->r:Z

    .line 78
    .line 79
    :cond_0
    sget-object v0, Lvuh;->c:Lvuh;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v2}, Lkch;->v(Lvuh;J)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lfe7;

    .line 85
    .line 86
    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lfe7;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :cond_1
    :try_start_3
    iget-object v0, p0, Lkch;->s:Lq4i;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lsp3;->b:Ldzf;

    .line 99
    .line 100
    const-string v3, "com.google.android.gms.mlkit_subject_segmentation"

    .line 101
    .line 102
    const-string v4, "com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator"

    .line 103
    .line 104
    iget-object v6, p0, Lkch;->d:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v6, v0, v3}, Lsp3;->c(Landroid/content/Context;Lrp3;Ljava/lang/String;)Lsp3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Lsp3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget v3, Lt4i;->a:I

    .line 115
    .line 116
    const-string v3, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator"

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    instance-of v6, v4, Lu4i;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    check-cast v0, Lu4i;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    new-instance v4, Ls4i;

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    invoke-direct {v4, v0, v3, v6}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    move-object v0, v4

    .line 142
    :goto_2
    iget-object v3, p0, Lkch;->d:Landroid/content/Context;

    .line 143
    .line 144
    new-instance v4, Llq7;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, La5i;

    .line 150
    .line 151
    iget-object v3, p0, Lkch;->e:Lyab;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lkch;->e:Lyab;

    .line 157
    .line 158
    iget-boolean v8, v3, Lyab;->a:Z

    .line 159
    .line 160
    iget-boolean v9, v3, Lyab;->b:Z

    .line 161
    .line 162
    iget-boolean v11, v3, Lyab;->c:Z

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-direct/range {v6 .. v11}, La5i;-><init>(ZZZZZ)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Ls4i;

    .line 170
    .line 171
    invoke-virtual {v0, v4, v6}, Ls4i;->X(Llq7;La5i;)Lq4i;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lkch;->s:Lq4i;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v4, v0, Lvpf;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v5}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_5
    sget-object v0, Lvuh;->b:Lvuh;

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1, v2}, Lkch;->v(Lvuh;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :catch_2
    move-exception v0

    .line 200
    :try_start_6
    sget-object v3, Lvuh;->d:Lvuh;

    .line 201
    .line 202
    invoke-virtual {p0, v3, v1, v2}, Lkch;->v(Lvuh;J)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lfe7;

    .line 206
    .line 207
    const-string v2, "Failed to init module subject segmenter"

    .line 208
    .line 209
    invoke-direct {v1, v2, v0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :catch_3
    move-exception v0

    .line 214
    sget-object v3, Lvuh;->f:Lvuh;

    .line 215
    .line 216
    invoke-virtual {p0, v3, v1, v2}, Lkch;->v(Lvuh;J)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lfe7;

    .line 220
    .line 221
    const-string v2, "Failed to load subject segmentation module"

    .line 222
    .line 223
    invoke-direct {v1, v2, v0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 228
    throw v0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_3
.end method

.method public final declared-synchronized l()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lkch;->s:Lq4i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lvpf;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v2, v3}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    iput-object v1, p0, Lkch;->s:Lq4i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    const-string v0, "SubjectSegmenterTask"

    .line 24
    .line 25
    const-string v2, "Failed to release subject segmenter"

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_3
    iput-object v1, p0, Lkch;->s:Lq4i;

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lkch;->n:Z

    .line 34
    .line 35
    iget-object v2, p0, Lkch;->f:Lx3i;

    .line 36
    .line 37
    sget-object v4, Lyuh;->U4:Lyuh;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v2, v4, v5, v6}, Lx3i;->d(Lyuh;J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lx3i;->i:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lho2;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lfuh;->b:Lfuh;

    .line 67
    .line 68
    iput-object v3, v1, Lho2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v3, Lyy;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v3, v1, v5}, Lyy;-><init>(Lho2;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lx3i;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v1, Lpa1;

    .line 81
    .line 82
    const/4 v6, 0x5

    .line 83
    invoke-direct/range {v1 .. v6}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Loag;->a(ILjava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_4
    iput-object v1, p0, Lkch;->s:Lq4i;

    .line 93
    .line 94
    throw v0

    .line 95
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    throw v0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_1
.end method

.method public final u(Lgp5;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, v1, Lkch;->s:Lq4i;

    .line 11
    .line 12
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lk4i;

    .line 16
    .line 17
    iget v9, v6, Lgp5;->b:I

    .line 18
    .line 19
    iget v10, v6, Lgp5;->c:I

    .line 20
    .line 21
    iget v2, v6, Lgp5;->d:I

    .line 22
    .line 23
    invoke-static {v2}, Lxjg;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    const/4 v8, -0x1

    .line 32
    invoke-direct/range {v7 .. v13}, Lk4i;-><init>(IIIJI)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v6, Lgp5;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Llq7;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Llq7;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0, v5, v7}, Lq4i;->X(Llq7;Lk4i;)Ly4i;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lkch;->e:Lyab;

    .line 55
    .line 56
    iget-boolean v2, v2, Lyab;->b:Z

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v7, Ly4i;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move v9, v8

    .line 68
    :goto_0
    if-ge v9, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    check-cast v10, Lw4i;

    .line 77
    .line 78
    new-instance v11, Lvab;

    .line 79
    .line 80
    iget-object v12, v10, Lw4i;->a:[F

    .line 81
    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    array-length v13, v12

    .line 85
    invoke-static {v13}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v12, v10, Lw4i;->b:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iget v13, v10, Lw4i;->c:I

    .line 98
    .line 99
    iget v14, v10, Lw4i;->d:I

    .line 100
    .line 101
    iget v15, v10, Lw4i;->e:I

    .line 102
    .line 103
    iget v10, v10, Lw4i;->f:I

    .line 104
    .line 105
    move/from16 v16, v10

    .line 106
    .line 107
    invoke-direct/range {v11 .. v16}, Lvab;-><init>(Landroid/graphics/Bitmap;IIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v2, Lvuh;->b:Lvuh;

    .line 115
    .line 116
    iget-boolean v5, v1, Lkch;->n:Z

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v7}, Lkch;->w(Lvuh;JZLgp5;Ly4i;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v8, v1, Lkch;->n:Z

    .line 122
    .line 123
    new-instance v2, Lwab;

    .line 124
    .line 125
    iget-object v5, v7, Ly4i;->b:[F

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    array-length v6, v5

    .line 130
    invoke-static {v6}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-direct {v2, v0}, Lwab;-><init>(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object v2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    :try_start_2
    sget-object v2, Lvuh;->e:Lvuh;

    .line 147
    .line 148
    iget-boolean v5, v1, Lkch;->n:Z

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move-object/from16 v6, p1

    .line 152
    .line 153
    invoke-virtual/range {v1 .. v7}, Lkch;->w(Lvuh;JZLgp5;Ly4i;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lfe7;

    .line 157
    .line 158
    const-string v2, "Failed to run thin subject segmenter."

    .line 159
    .line 160
    invoke-direct {v1, v2, v0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw v0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_1
.end method

.method public final v(Lvuh;J)V
    .locals 1

    .line 1
    new-instance v0, Lk40;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p0, p1}, Lk40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lyuh;->S4:Lyuh;

    .line 7
    .line 8
    iget-object p0, p0, Lkch;->f:Lx3i;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lx3i;->b(Lv3i;Lyuh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(Lvuh;JZLgp5;Ly4i;)V
    .locals 18

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Ln4f;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ln4f;-><init>(Lkch;JLvuh;ZLgp5;Ly4i;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lkch;->f:Lx3i;

    .line 23
    .line 24
    sget-object v6, Lyuh;->T4:Lyuh;

    .line 25
    .line 26
    invoke-virtual {v5, v0, v6}, Lx3i;->b(Lv3i;Lyuh;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ld3g;

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v5}, Ld3g;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lkch;->e:Lyab;

    .line 37
    .line 38
    invoke-virtual {v5}, Lyab;->a()Lv1i;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, v0, Ld3g;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v4, v0, Ld3g;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v0, Ld3g;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v5, Leig;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Leig;-><init>(Ld3g;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lyuh;->b:Lyuh;

    .line 58
    .line 59
    new-instance v0, Leth;

    .line 60
    .line 61
    iget-object v6, v1, Lkch;->f:Lx3i;

    .line 62
    .line 63
    invoke-direct {v0, v6, v5, v2, v3}, Leth;-><init>(Lx3i;Leig;J)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v5, v0}, Loag;->a(ILjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    sub-long v10, v12, v2

    .line 75
    .line 76
    iget-object v1, v1, Lkch;->h:Llnh;

    .line 77
    .line 78
    iget-short v8, v4, Lvuh;->a:S

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v0, v1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v14, -0x1

    .line 92
    .line 93
    cmp-long v0, v6, v14

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, v1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sub-long v6, v2, v6

    .line 104
    .line 105
    const-wide/32 v14, 0x1b7740

    .line 106
    .line 107
    .line 108
    cmp-long v0, v6, v14

    .line 109
    .line 110
    if-gtz v0, :cond_0

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :cond_0
    :try_start_1
    iget-object v0, v1, Llnh;->a:Lk84;

    .line 115
    .line 116
    new-instance v4, Ld4e;

    .line 117
    .line 118
    new-instance v6, Lxd7;

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, -0x1

    .line 123
    .line 124
    const/16 v7, 0x5f10

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-direct/range {v6 .. v17}, Lxd7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-array v5, v5, [Lxd7;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    aput-object v6, v5, v7

    .line 136
    .line 137
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v4, v7, v5}, Ld4e;-><init>(ILjava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lme2;

    .line 149
    .line 150
    const/16 v5, 0xf

    .line 151
    .line 152
    invoke-direct {v4, v1, v2, v3, v5}, Lme2;-><init>(Ljava/lang/Object;JB)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit v1

    .line 159
    return-void

    .line 160
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    throw v0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_0
.end method
