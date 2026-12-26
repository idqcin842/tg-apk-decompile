.class public final Lpv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lpv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpv1;->a:B

    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpv1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpv1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpv1;->a:B

    iput-object p1, p0, Lpv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpv1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1f;Lylc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lpv1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpv1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpv1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpv1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrfd;

    .line 4
    .line 5
    iget-object v1, v0, Lrfd;->c:Lyfd;

    .line 6
    .line 7
    iget-object v1, v1, Lyfd;->D:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lpv1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Lrfd;->c:Lyfd;

    .line 15
    .line 16
    iget-object v0, v0, Lyfd;->D:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz69;

    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lz69;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p0, Lyfd;->H:Lla6;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const-string v1, "Discarded message for unknown namespace \'%s\'"

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfh2;

    .line 4
    .line 5
    iget-object v1, v0, Lfh2;->a:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lfh2;->a:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lfh2;->a:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Llgf;->g(Landroid/content/Context;)Llgf;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Llbf;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Llgf;->a:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Llgf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v3, v4, v1, v5}, Llbf;-><init>(IILandroid/os/Bundle;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Llgf;->h(Llbf;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    sget-object v1, Lled;->d:Lled;

    .line 126
    .line 127
    new-instance v2, Lyb9;

    .line 128
    .line 129
    const/16 v3, 0x1a

    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_1
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo1f;

    .line 4
    .line 5
    iget-object v1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lylc;

    .line 8
    .line 9
    sget-object v2, Lime;->b:Lime;

    .line 10
    .line 11
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Lylc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lnfe;

    .line 18
    .line 19
    iput-object v2, v3, Lnfe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v3, Lnfe;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lzwe;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lzwe;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget v3, Lmtd;->a:I

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v2, "NA"

    .line 40
    .line 41
    :cond_1
    new-instance v3, Lbte;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lo1f;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v3, Lbte;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lo1f;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lbte;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-class v4, Lo1f;

    .line 55
    .line 56
    monitor-enter v4

    .line 57
    :try_start_0
    sget-object v5, Lo1f;->j:Loff;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    monitor-exit v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lcsd;->a(Landroid/content/res/Configuration;)Lu76;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x4

    .line 76
    new-array v6, v6, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move v8, v7

    .line 80
    :goto_0
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 81
    .line 82
    invoke-interface {v9}, Lw76;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ge v7, v9, :cond_6

    .line 87
    .line 88
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 89
    .line 90
    invoke-interface {v9, v7}, Lw76;->get(I)Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Lqk2;->a:Lsw2;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v10, v8, 0x1

    .line 104
    .line 105
    array-length v11, v6

    .line 106
    if-ge v11, v10, :cond_5

    .line 107
    .line 108
    shr-int/lit8 v12, v11, 0x1

    .line 109
    .line 110
    add-int/2addr v11, v12

    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ge v11, v10, :cond_3

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    shl-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    :cond_3
    if-gez v11, :cond_4

    .line 122
    .line 123
    const v11, 0x7fffffff

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_5
    aput-object v9, v6, v8

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    move v8, v10

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    sget-object v5, Lo7f;->f:Lc3f;

    .line 137
    .line 138
    if-nez v8, :cond_7

    .line 139
    .line 140
    sget-object v5, Loff;->r:Loff;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    new-instance v5, Loff;

    .line 144
    .line 145
    invoke-direct {v5, v8, v6}, Loff;-><init>(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    sput-object v5, Lo1f;->j:Loff;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    monitor-exit v4

    .line 151
    :goto_2
    iput-object v5, v3, Lbte;->k:Ljava/util/AbstractCollection;

    .line 152
    .line 153
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v4, v3, Lbte;->g:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v2, v3, Lbte;->d:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p0, v3, Lbte;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p0, v0, Lo1f;->f:Lcom/google/android/gms/tasks/Task;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    iget-object p0, v0, Lo1f;->f:Lcom/google/android/gms/tasks/Task;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iget-object p0, v0, Lo1f;->d:Ltfa;

    .line 179
    .line 180
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_3
    iput-object p0, v3, Lbte;->e:Ljava/lang/String;

    .line 185
    .line 186
    const/16 p0, 0xa

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-object p0, v3, Lbte;->i:Ljava/lang/Integer;

    .line 193
    .line 194
    iget p0, v0, Lo1f;->h:I

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v3, Lbte;->j:Ljava/lang/Integer;

    .line 201
    .line 202
    iput-object v3, v1, Lylc;->c:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, v0, Lo1f;->c:Lf1f;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lf1f;->a(Lylc;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    throw p0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpv1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbhf;

    .line 10
    .line 11
    iget-object v0, v0, Lbhf;->I:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lpv1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbhf;

    .line 17
    .line 18
    iget-object v1, v1, Lbhf;->I:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lpv1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lz69;

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lz69;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lbhf;->X:Lla6;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p0, v1, v2

    .line 52
    .line 53
    const-string p0, "Discarded message for unknown namespace \'%s\'"

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-direct {p0}, Lpv1;->c()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    invoke-direct {p0}, Lpv1;->b()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lhjd;

    .line 74
    .line 75
    iget-object v1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lwq2;

    .line 78
    .line 79
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lxq2;

    .line 82
    .line 83
    invoke-static {v0, v1, p0}, Lhjd;->y(Lhjd;Lwq2;Lxq2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lhjd;

    .line 90
    .line 91
    iget-object v1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lam8;

    .line 94
    .line 95
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lfe0;

    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Lhjd;->z(Lhjd;Lam8;Lfe0;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    invoke-direct {p0}, Lpv1;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lhz5;

    .line 110
    .line 111
    iget-object v2, p0, Lpv1;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Llc8;

    .line 114
    .line 115
    iget-byte v3, v2, Llc8;->a:B

    .line 116
    .line 117
    if-lez v3, :cond_2

    .line 118
    .line 119
    iget-object v3, v2, Llc8;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Landroid/os/Bundle;

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_1
    invoke-virtual {v0, v1}, Lhz5;->onCreate(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-byte p0, v2, Llc8;->a:B

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    if-lt p0, v1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lhz5;->onStart()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-byte p0, v2, Llc8;->a:B

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    if-lt p0, v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Lhz5;->onResume()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-byte p0, v2, Llc8;->a:B

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    if-lt p0, v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lhz5;->onStop()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-byte p0, v2, Llc8;->a:B

    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    if-lt p0, v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lhz5;->onDestroy()V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void

    .line 169
    :pswitch_6
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lnga;

    .line 172
    .line 173
    iget-object v1, v0, Lnga;->d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 174
    .line 175
    iget-object v1, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Ldt;

    .line 176
    .line 177
    iget-object v2, p0, Lpv1;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lta9;

    .line 187
    .line 188
    iget-object v1, p0, Lz3;->a:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v1, v1, Ls3;

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    :try_start_2
    invoke-virtual {p0}, Lz3;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception p0

    .line 199
    iget-object v0, v0, Lnga;->c:Lta9;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    return-void

    .line 205
    :pswitch_7
    :try_start_3
    iget-object v0, p0, Lpv1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lhj4;

    .line 208
    .line 209
    invoke-virtual {v0}, Lhj4;->call()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 213
    :catch_1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lij4;

    .line 216
    .line 217
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Landroid/os/Handler;

    .line 220
    .line 221
    new-instance v2, Lio4;

    .line 222
    .line 223
    const/16 v3, 0xa

    .line 224
    .line 225
    invoke-direct {v2, v0, v1, v3}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_8
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lrv1;

    .line 235
    .line 236
    iget-object v1, p0, Lpv1;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {v0, p0, v1}, Lrv1;->L(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
