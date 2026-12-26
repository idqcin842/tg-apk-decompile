.class public final La3d;
.super Lnw4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm3d;


# instance fields
.field public E:Lzcb;

.field public final F:Ldt;

.field public G:Ljava/util/Set;

.field public final H:Ldo2;

.field public final I:Ldt;

.field public final J:Lzn5;

.field public final K:Lwg4;

.field public final L:Ljava/util/ArrayList;

.field public M:Ljava/lang/Integer;

.field public final N:Lve2;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ls4d;

.field public d:Ln3d;

.field public final e:I

.field public final f:Landroid/content/Context;

.field public final h:Landroid/os/Looper;

.field public final n:Ljava/util/LinkedList;

.field public volatile r:Z

.field public final s:I

.field public final w:S

.field public final x:Ly2d;

.field public final y:Ljw4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ldo2;Ldt;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt;ILjava/util/ArrayList;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Ljw4;->e:Ljw4;

    .line 4
    .line 5
    sget-object v2, Lc4d;->a:Lzn5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, p0, La3d;->d:Ln3d;

    .line 12
    .line 13
    new-instance v4, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, La3d;->n:Ljava/util/LinkedList;

    .line 19
    .line 20
    const v4, 0x1d4c0

    .line 21
    .line 22
    .line 23
    iput v4, p0, La3d;->s:I

    .line 24
    .line 25
    const/16 v4, 0x1388

    .line 26
    .line 27
    iput-short v4, p0, La3d;->w:S

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, La3d;->G:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v4, Lwg4;

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lwg4;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, La3d;->K:Lwg4;

    .line 44
    .line 45
    iput-object v3, p0, La3d;->M:Ljava/lang/Integer;

    .line 46
    .line 47
    new-instance v3, Luw4;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v3, Luw4;->a:La3d;

    .line 53
    .line 54
    iput-object p1, p0, La3d;->f:Landroid/content/Context;

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    iput-object v4, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    new-instance v4, Ls4d;

    .line 61
    .line 62
    invoke-direct {v4, v0, v3}, Ls4d;-><init>(Landroid/os/Looper;Luw4;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, La3d;->c:Ls4d;

    .line 66
    .line 67
    iput-object v0, p0, La3d;->h:Landroid/os/Looper;

    .line 68
    .line 69
    new-instance v3, Ly2d;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, p0, v0, v4}, Ly2d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, La3d;->x:Ly2d;

    .line 76
    .line 77
    iput-object v1, p0, La3d;->y:Ljw4;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, p0, La3d;->e:I

    .line 81
    .line 82
    move-object/from16 v0, p5

    .line 83
    .line 84
    iput-object v0, p0, La3d;->I:Ldt;

    .line 85
    .line 86
    move-object/from16 v0, p8

    .line 87
    .line 88
    iput-object v0, p0, La3d;->F:Ldt;

    .line 89
    .line 90
    move-object/from16 v0, p10

    .line 91
    .line 92
    iput-object v0, p0, La3d;->L:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v0, Lve2;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, v1}, Lve2;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, La3d;->N:Lve2;

    .line 101
    .line 102
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v1, v4

    .line 107
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 108
    .line 109
    move-object/from16 v3, p6

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    check-cast v5, Llw4;

    .line 118
    .line 119
    iget-object v6, p0, La3d;->c:Ls4d;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lvqe;->h(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v6, Ls4d;->r:Ljava/lang/Object;

    .line 128
    .line 129
    const-string v8, " is already registered"

    .line 130
    .line 131
    const-string v9, "registerConnectionCallbacks(): listener "

    .line 132
    .line 133
    monitor-enter v7

    .line 134
    :try_start_0
    iget-object v10, v6, Ls4d;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_1

    .line 141
    .line 142
    const-string v10, "GmsClientEvents"

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    add-int/lit8 v12, v12, 0x3e

    .line 153
    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v10, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object v7, v6, Ls4d;->a:Luw4;

    .line 181
    .line 182
    invoke-virtual {v7}, Luw4;->a()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_0

    .line 187
    .line 188
    iget-object v6, v6, Ls4d;->n:Lf69;

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_3
    if-ge v4, v0, :cond_3

    .line 209
    .line 210
    move-object/from16 v1, p7

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    check-cast v3, Lmw4;

    .line 219
    .line 220
    iget-object v5, p0, La3d;->c:Ls4d;

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Ls4d;->a(Lmw4;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move-object/from16 v3, p4

    .line 227
    .line 228
    iput-object v3, p0, La3d;->H:Ldo2;

    .line 229
    .line 230
    iput-object v2, p0, La3d;->J:Lzn5;

    .line 231
    .line 232
    return-void
.end method

.method public static f(Ljava/util/Collection;Z)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfw4;

    .line 18
    .line 19
    invoke-virtual {v2}, Ltd0;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    or-int/2addr v0, v3

    .line 24
    check-cast v2, Ltd0;

    .line 25
    .line 26
    instance-of v2, v2, Lo5d;

    .line 27
    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x3

    .line 41
    return p0
.end method


# virtual methods
.method public final H0(I)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, La3d;->r:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :goto_0
    move p1, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v1, p0, La3d;->r:Z

    .line 12
    .line 13
    iget-object p1, p0, La3d;->E:Lzcb;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, La3d;->y:Ljw4;

    .line 18
    .line 19
    iget-object v2, p0, La3d;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lz2d;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lz2d;-><init>(La3d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v4, "android.intent.action.PACKAGE_ADDED"

    .line 36
    .line 37
    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "package"

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzcb;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lzcb;-><init>(Lhye;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4, p1, v0}, Lbs;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v4, Lzcb;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v2}, Lfx4;->d(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lhye;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lzcb;->b()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_1
    iput-object v4, p0, La3d;->E:Lzcb;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    :catch_0
    :cond_2
    iget-object p1, p0, La3d;->x:Ly2d;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, La3d;->s:I

    .line 77
    .line 78
    int-to-long v3, v3

    .line 79
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-short v3, p0, La3d;->w:S

    .line 87
    .line 88
    int-to-long v3, v3

    .line 89
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    iget-object v2, p0, La3d;->N:Lve2;

    .line 94
    .line 95
    iget-object v2, v2, Lve2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/Set;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 101
    .line 102
    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 107
    .line 108
    array-length v4, v2

    .line 109
    move v5, v3

    .line 110
    :goto_2
    if-ge v5, v4, :cond_4

    .line 111
    .line 112
    aget-object v6, v2, v5

    .line 113
    .line 114
    sget-object v7, Lve2;->f:Lcom/google/android/gms/common/api/Status;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v2, p0, La3d;->c:Ls4d;

    .line 123
    .line 124
    iget-object v4, v2, Ls4d;->n:Lf69;

    .line 125
    .line 126
    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-ne v6, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v2, Ls4d;->r:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v4

    .line 144
    :try_start_1
    iput-boolean v1, v2, Ls4d;->h:Z

    .line 145
    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v5, v2, Ls4d;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v2, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    move v9, v3

    .line 164
    :cond_5
    :goto_3
    if-ge v9, v8, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    check-cast v10, Llw4;

    .line 173
    .line 174
    iget-boolean v11, v2, Ls4d;->e:Z

    .line 175
    .line 176
    if-eqz v11, :cond_6

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-ne v11, v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_5

    .line 189
    .line 190
    invoke-interface {v10, p1}, Llw4;->onConnectionSuspended(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iget-object v1, v2, Ls4d;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    iput-boolean v3, v2, Ls4d;->h:Z

    .line 200
    .line 201
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    iput-boolean v3, v2, Ls4d;->e:Z

    .line 203
    .line 204
    iget-object v1, v2, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 207
    .line 208
    .line 209
    if-ne p1, v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0}, La3d;->i()V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void

    .line 215
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw p0

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {v5}, Lwdb;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final a(Lk5d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La3d;->d:Ln3d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ln3d;->a(Lk5d;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, La3d;->d:Ln3d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ln3d;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, La3d;->e:I

    .line 7
    .line 8
    iget-object v2, p0, La3d;->M:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v1, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const-string v2, "Sign-in mode should have been set explicitly by auto-manage."

    .line 21
    .line 22
    invoke-static {v2, v1}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, La3d;->F:Ldt;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldt;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v4}, La3d;->f(Ljava/util/Collection;Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, La3d;->M:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v3, :cond_5

    .line 50
    .line 51
    :goto_1
    iget-object v1, p0, La3d;->M:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v2, "Illegal sign-in mode: "

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-eq v1, v6, :cond_4

    .line 67
    .line 68
    if-eq v1, v5, :cond_4

    .line 69
    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    :goto_2
    move v4, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v1

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    :try_start_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, 0x16

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v4}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, La3d;->h(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, La3d;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    .line 127
    .line 128
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, La3d;->N:Lve2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lve2;->Y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, La3d;->d:Ln3d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ln3d;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, La3d;->K:Lwg4;

    .line 19
    .line 20
    iget-object v1, v1, Lwg4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ld46;

    .line 40
    .line 41
    iput-object v4, v3, Ld46;->b:Lb46;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, La3d;->n:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lvd0;

    .line 64
    .line 65
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, La3d;->d:Ln3d;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, La3d;->e()Z

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, La3d;->c:Ls4d;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-boolean v2, v1, Ls4d;->e:Z

    .line 88
    .line 89
    iget-object v1, v1, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    iget-object p0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, La3d;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, La3d;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, La3d;->x:Ly2d;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La3d;->E:Lzcb;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lzcb;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, La3d;->E:Lzcb;

    .line 28
    .line 29
    :cond_1
    return v1
.end method

.method public final synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, La3d;->r:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, La3d;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object p0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final h(I)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, La3d;->M:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La3d;->M:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_10

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, La3d;->d:Ln3d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v6, p0, La3d;->F:Ldt;

    .line 28
    .line 29
    invoke-virtual {v6}, Ldt;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxs;

    .line 34
    .line 35
    invoke-virtual {v0}, Lxs;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v5, v1

    .line 41
    move v7, v5

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lfw4;

    .line 53
    .line 54
    invoke-virtual {v8}, Ltd0;->w()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    or-int/2addr v5, v9

    .line 59
    check-cast v8, Ltd0;

    .line 60
    .line 61
    instance-of v8, v8, Lo5d;

    .line 62
    .line 63
    or-int/2addr v7, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, La3d;->M:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v10, p0, La3d;->L:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v8, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    if-eq v0, v4, :cond_d

    .line 76
    .line 77
    if-ne v0, v3, :cond_c

    .line 78
    .line 79
    if-eqz v5, :cond_c

    .line 80
    .line 81
    move-object v0, v6

    .line 82
    new-instance v6, Ldt;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lfia;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ldt;

    .line 88
    .line 89
    invoke-direct {v7, v1}, Lfia;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ldt;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lzs;

    .line 97
    .line 98
    invoke-virtual {v0}, Lzs;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lfw4;

    .line 120
    .line 121
    move-object v11, v9

    .line 122
    check-cast v11, Ltd0;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    instance-of v11, v11, Lo5d;

    .line 128
    .line 129
    if-ne v4, v11, :cond_3

    .line 130
    .line 131
    move-object v3, v9

    .line 132
    :cond_3
    invoke-virtual {v9}, Ltd0;->w()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljo;

    .line 143
    .line 144
    invoke-virtual {v6, v5, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljo;

    .line 153
    .line 154
    invoke-virtual {v7, v5, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v6}, Lfia;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/2addr v0, v4

    .line 163
    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    .line 164
    .line 165
    invoke-static {v4, v0}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Ldt;

    .line 169
    .line 170
    invoke-direct {v13, v1}, Lfia;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Ldt;

    .line 174
    .line 175
    invoke-direct {v14, v1}, Lfia;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, La3d;->I:Ldt;

    .line 179
    .line 180
    invoke-virtual {v0}, Ldt;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lbt;

    .line 185
    .line 186
    invoke-virtual {v4}, Lbt;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Llo;

    .line 201
    .line 202
    iget-object v9, v5, Llo;->b:Ljo;

    .line 203
    .line 204
    invoke-virtual {v6, v9}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v13, v5, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v7, v9}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v14, v5, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    .line 237
    .line 238
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_4
    if-ge v1, v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lw4d;

    .line 263
    .line 264
    iget-object v5, v4, Lw4d;->a:Llo;

    .line 265
    .line 266
    invoke-virtual {v13, v5}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    invoke-virtual {v14, v5}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    .line 289
    .line 290
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_b
    new-instance v0, Lz4d;

    .line 295
    .line 296
    iget-object v1, p0, La3d;->f:Landroid/content/Context;

    .line 297
    .line 298
    iget-object v4, p0, La3d;->h:Landroid/os/Looper;

    .line 299
    .line 300
    iget-object v5, p0, La3d;->y:Ljw4;

    .line 301
    .line 302
    move-object v10, v3

    .line 303
    move-object v3, v8

    .line 304
    iget-object v8, p0, La3d;->H:Ldo2;

    .line 305
    .line 306
    iget-object v9, p0, La3d;->J:Lzn5;

    .line 307
    .line 308
    move-object v2, p0

    .line 309
    invoke-direct/range {v0 .. v14}, Lz4d;-><init>(Landroid/content/Context;La3d;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lkw4;Ldt;Ldt;Ldo2;Lzn5;Lfw4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt;Ldt;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, La3d;->d:Ln3d;

    .line 313
    .line 314
    return-void

    .line 315
    :cond_c
    move-object v3, v8

    .line 316
    goto :goto_6

    .line 317
    :cond_d
    move-object v0, v6

    .line 318
    move-object v3, v8

    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    if-nez v7, :cond_e

    .line 322
    .line 323
    move-object v6, v0

    .line 324
    :goto_6
    new-instance v0, Lf3d;

    .line 325
    .line 326
    iget-object v1, p0, La3d;->f:Landroid/content/Context;

    .line 327
    .line 328
    iget-object v4, p0, La3d;->h:Landroid/os/Looper;

    .line 329
    .line 330
    iget-object v5, p0, La3d;->y:Ljw4;

    .line 331
    .line 332
    iget-object v7, p0, La3d;->H:Ldo2;

    .line 333
    .line 334
    iget-object v8, p0, La3d;->I:Ldt;

    .line 335
    .line 336
    iget-object v9, p0, La3d;->J:Lzn5;

    .line 337
    .line 338
    move-object v11, p0

    .line 339
    move-object v2, p0

    .line 340
    invoke-direct/range {v0 .. v11}, Lf3d;-><init>(Landroid/content/Context;La3d;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lkw4;Ldt;Ldo2;Ldt;Lzn5;Ljava/util/ArrayList;Lm3d;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, La3d;->d:Ln3d;

    .line 344
    .line 345
    return-void

    .line 346
    :cond_e
    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    .line 347
    .line 348
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_f
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    .line 353
    .line 354
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    iget-object v2, p0, La3d;->M:Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const-string v5, "SIGN_IN_MODE_REQUIRED"

    .line 367
    .line 368
    const-string v6, "SIGN_IN_MODE_OPTIONAL"

    .line 369
    .line 370
    const-string v7, "SIGN_IN_MODE_NONE"

    .line 371
    .line 372
    const-string v8, "UNKNOWN"

    .line 373
    .line 374
    const/4 v9, 0x3

    .line 375
    if-eq v2, v4, :cond_13

    .line 376
    .line 377
    if-eq v2, v3, :cond_12

    .line 378
    .line 379
    if-eq v2, v9, :cond_11

    .line 380
    .line 381
    move-object v2, v8

    .line 382
    goto :goto_7

    .line 383
    :cond_11
    move-object v2, v7

    .line 384
    goto :goto_7

    .line 385
    :cond_12
    move-object v2, v6

    .line 386
    goto :goto_7

    .line 387
    :cond_13
    move-object v2, v5

    .line 388
    :goto_7
    if-eq v0, v4, :cond_16

    .line 389
    .line 390
    if-eq v0, v3, :cond_15

    .line 391
    .line 392
    if-eq v0, v9, :cond_14

    .line 393
    .line 394
    move-object v5, v8

    .line 395
    goto :goto_8

    .line 396
    :cond_14
    move-object v5, v7

    .line 397
    goto :goto_8

    .line 398
    :cond_15
    move-object v5, v6

    .line 399
    :cond_16
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    add-int/lit8 v0, v0, 0x33

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    add-int/2addr v4, v0

    .line 412
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const-string v0, "Cannot use sign-in mode: "

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, ". Mode was already set to "

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, La3d;->c:Ls4d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ls4d;->e:Z

    .line 5
    .line 6
    iget-object p0, p0, La3d;->d:Ln3d;

    .line 7
    .line 8
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ln3d;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, La3d;->n:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvd0;

    .line 14
    .line 15
    iget-object v1, p0, La3d;->F:Ldt;

    .line 16
    .line 17
    iget-object v2, v0, Lvd0;->p:Llo;

    .line 18
    .line 19
    iget-object v3, v0, Lvd0;->o:Ljo;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Llo;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v2, "the API"

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x41

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "GoogleApiClient is not configured to use "

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " required for this call."

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v1}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v2, p0, La3d;->d:Ln3d;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-boolean v3, p0, La3d;->r:Z

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, La3d;->n:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lvd0;

    .line 92
    .line 93
    iget-object v3, p0, La3d;->N:Lve2;

    .line 94
    .line 95
    iget-object v4, v3, Lve2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v3, v3, Lve2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lz3d;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lvd0;->o(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :try_start_1
    invoke-interface {v2, v0}, Ln3d;->d(Lvd0;)Lvd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "GoogleApiClient is not connected yet."

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    iget-object p0, p0, La3d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    iget-object p0, p0, La3d;->c:Ls4d;

    .line 146
    .line 147
    iget-object v0, p0, Ls4d;->n:Lf69;

    .line 148
    .line 149
    const-string v1, "onConnectionSuccess must only be called on the Handler thread"

    .line 150
    .line 151
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v2, v3, :cond_7

    .line 160
    .line 161
    iget-object v2, p0, Ls4d;->r:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v2

    .line 164
    :try_start_3
    iget-boolean v1, p0, Ls4d;->h:Z

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    xor-int/2addr v1, v3

    .line 168
    invoke-static {v1}, Lvqe;->k(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    iput-boolean v3, p0, Ls4d;->h:Z

    .line 175
    .line 176
    iget-object v0, p0, Ls4d;->c:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Lvqe;->k(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v3, p0, Ls4d;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/4 v6, 0x0

    .line 203
    move v7, v6

    .line 204
    :cond_5
    :goto_3
    if-ge v7, v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    check-cast v8, Llw4;

    .line 213
    .line 214
    iget-boolean v9, p0, Ls4d;->e:Z

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    iget-object v9, p0, Ls4d;->a:Luw4;

    .line 219
    .line 220
    invoke-virtual {v9}, Luw4;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-ne v9, v4, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_5

    .line 237
    .line 238
    invoke-interface {v8, p1}, Llw4;->onConnected(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    iput-boolean v6, p0, Ls4d;->h:Z

    .line 246
    .line 247
    monitor-exit v2

    .line 248
    return-void

    .line 249
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    throw p0

    .line 251
    :catchall_1
    move-exception p0

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final x(Lhq2;)V
    .locals 10

    .line 1
    iget-object v0, p0, La3d;->y:Ljw4;

    .line 2
    .line 3
    iget-object v1, p0, La3d;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p1, Lhq2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Lfx4;->e:I

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lfx4;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, La3d;->e()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, La3d;->r:Z

    .line 34
    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    iget-object p0, p0, La3d;->c:Ls4d;

    .line 38
    .line 39
    iget-object v0, p0, Ls4d;->n:Lf69;

    .line 40
    .line 41
    const-string v1, "onConnectionFailure must only be called on the Handler thread"

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v2, v5, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ls4d;->r:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v2, p0, Ls4d;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v3

    .line 77
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Lmw4;

    .line 86
    .line 87
    iget-boolean v9, p0, Ls4d;->e:Z

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ne v9, v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-interface {v8, p1}, Lmw4;->onConnectionFailed(Lhq2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    monitor-exit v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_2
    iput-boolean v3, p0, Ls4d;->e:Z

    .line 111
    .line 112
    iget-object p0, p0, Ls4d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void
.end method
