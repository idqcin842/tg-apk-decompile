.class public final Lca1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lca1;->a:B

    iput-object p1, p0, Lca1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lca1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lca1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lca1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lre6;Lda1;Lky6;Lgy6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lca1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lca1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lca1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lca1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lca1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lca1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldye;

    .line 4
    .line 5
    iget-object v1, p0, Lca1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfy;

    .line 8
    .line 9
    iget-object v2, p0, Lca1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxhe;

    .line 12
    .line 13
    iget-object p0, p0, Lca1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lfy;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Livc;

    .line 20
    .line 21
    iput-object v2, v3, Livc;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v3, Livc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lmte;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lmte;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget v3, Ldne;->a:I

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v2, "NA"

    .line 42
    .line 43
    :cond_1
    new-instance v3, Lbte;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Ldye;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v3, Lbte;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v0, Ldye;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lbte;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-class v4, Ldye;

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    sget-object v5, Ldye;->j:Lvhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    monitor-exit v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcsd;->a(Landroid/content/res/Configuration;)Lu76;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x4

    .line 78
    new-array v6, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move v8, v7

    .line 82
    :goto_0
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 83
    .line 84
    invoke-interface {v9}, Lw76;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v7, v9, :cond_6

    .line 89
    .line 90
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 91
    .line 92
    invoke-interface {v9, v7}, Lw76;->get(I)Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lqk2;->a:Lsw2;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    array-length v11, v6

    .line 108
    if-ge v11, v10, :cond_5

    .line 109
    .line 110
    shr-int/lit8 v12, v11, 0x1

    .line 111
    .line 112
    add-int/2addr v11, v12

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ge v11, v10, :cond_3

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    shl-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    :cond_3
    if-gez v11, :cond_4

    .line 124
    .line 125
    const v11, 0x7fffffff

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_5
    aput-object v9, v6, v8

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    move v8, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v5, Lnff;->f:Lycf;

    .line 139
    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    sget-object v5, Lvhf;->r:Lvhf;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    new-instance v5, Lvhf;

    .line 146
    .line 147
    invoke-direct {v5, v8, v6}, Lvhf;-><init>(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    sput-object v5, Ldye;->j:Lvhf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    monitor-exit v4

    .line 153
    :goto_2
    iput-object v5, v3, Lbte;->k:Ljava/util/AbstractCollection;

    .line 154
    .line 155
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v4, v3, Lbte;->g:Ljava/lang/Boolean;

    .line 158
    .line 159
    iput-object v2, v3, Lbte;->d:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p0, v3, Lbte;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, v0, Ldye;->f:Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    iget-object p0, v0, Ldye;->f:Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object p0, v0, Ldye;->d:Ltfa;

    .line 181
    .line 182
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_3
    iput-object p0, v3, Lbte;->e:Ljava/lang/String;

    .line 187
    .line 188
    const/16 p0, 0xa

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v3, Lbte;->i:Ljava/lang/Integer;

    .line 195
    .line 196
    iget p0, v0, Ldye;->h:I

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v3, Lbte;->j:Ljava/lang/Integer;

    .line 203
    .line 204
    iput-object v3, v1, Lfy;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p0, v0, Ldye;->c:Ljxe;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljxe;->a(Lfy;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    throw p0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    goto :goto_4
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lca1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4f;

    .line 4
    .line 5
    iget-object v1, p0, Lca1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfy;

    .line 8
    .line 9
    iget-object v2, p0, Lca1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lpte;

    .line 12
    .line 13
    iget-object p0, p0, Lca1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lfy;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lpp;

    .line 20
    .line 21
    iput-object v2, v3, Lpp;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v3, Lpp;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lm1f;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lm1f;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget v3, Lgbf;->a:I

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v2, "NA"

    .line 42
    .line 43
    :cond_1
    new-instance v3, Lbte;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lj4f;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v3, Lbte;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v0, Lj4f;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lbte;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-class v4, Lj4f;

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    sget-object v5, Lj4f;->k:Lfgd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    monitor-exit v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcsd;->a(Landroid/content/res/Configuration;)Lu76;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x4

    .line 78
    new-array v6, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move v8, v7

    .line 82
    :goto_0
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 83
    .line 84
    invoke-interface {v9}, Lw76;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v7, v9, :cond_6

    .line 89
    .line 90
    iget-object v9, v5, Lu76;->a:Lw76;

    .line 91
    .line 92
    invoke-interface {v9, v7}, Lw76;->get(I)Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lqk2;->a:Lsw2;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    array-length v11, v6

    .line 108
    if-ge v11, v10, :cond_5

    .line 109
    .line 110
    shr-int/lit8 v12, v11, 0x1

    .line 111
    .line 112
    add-int/2addr v11, v12

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ge v11, v10, :cond_3

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    shl-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    :cond_3
    if-gez v11, :cond_4

    .line 124
    .line 125
    const v11, 0x7fffffff

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_5
    aput-object v9, v6, v8

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    move v8, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v5, Lodd;->f:Lfdd;

    .line 139
    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    sget-object v5, Lfgd;->r:Lfgd;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    new-instance v5, Lfgd;

    .line 146
    .line 147
    invoke-direct {v5, v8, v6}, Lfgd;-><init>(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    sput-object v5, Lj4f;->k:Lfgd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    monitor-exit v4

    .line 153
    :goto_2
    iput-object v5, v3, Lbte;->k:Ljava/util/AbstractCollection;

    .line 154
    .line 155
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v4, v3, Lbte;->g:Ljava/lang/Boolean;

    .line 158
    .line 159
    iput-object v2, v3, Lbte;->d:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p0, v3, Lbte;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, v0, Lj4f;->f:Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    iget-object p0, v0, Lj4f;->f:Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object p0, v0, Lj4f;->d:Ltfa;

    .line 181
    .line 182
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_3
    iput-object p0, v3, Lbte;->e:Ljava/lang/String;

    .line 187
    .line 188
    const/16 p0, 0xa

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v3, Lbte;->i:Ljava/lang/Integer;

    .line 195
    .line 196
    iget p0, v0, Lj4f;->h:I

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v3, Lbte;->j:Ljava/lang/Integer;

    .line 203
    .line 204
    iput-object v3, v1, Lfy;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p0, v0, Lj4f;->c:Lx3f;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lx3f;->a(Lfy;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    throw p0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lca1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lca1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwef;

    .line 17
    .line 18
    iget-object v2, v0, Lca1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lfy;

    .line 21
    .line 22
    iget-object v7, v0, Lca1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ly5f;

    .line 25
    .line 26
    iget-object v0, v0, Lca1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v2, Lfy;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lstb;

    .line 33
    .line 34
    iput-object v7, v8, Lstb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, v8, Lstb;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lgdf;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object v7, v7, Lgdf;->d:Ljava/lang/String;

    .line 43
    .line 44
    sget v8, Lsce;->a:I

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    :cond_0
    const-string v7, "NA"

    .line 55
    .line 56
    :cond_1
    new-instance v8, Lbte;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v1, Lwef;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v9, v8, Lbte;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v1, Lwef;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v9, v8, Lbte;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-class v9, Lwef;

    .line 70
    .line 71
    monitor-enter v9

    .line 72
    :try_start_0
    sget-object v10, Lwef;->k:Lred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10}, Lcsd;->a(Landroid/content/res/Configuration;)Lu76;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    move v11, v5

    .line 93
    :goto_0
    iget-object v12, v10, Lu76;->a:Lw76;

    .line 94
    .line 95
    invoke-interface {v12}, Lw76;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-ge v5, v12, :cond_6

    .line 100
    .line 101
    iget-object v12, v10, Lu76;->a:Lw76;

    .line 102
    .line 103
    invoke-interface {v12, v5}, Lw76;->get(I)Ljava/util/Locale;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Lqk2;->a:Lsw2;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v13, v11, 0x1

    .line 117
    .line 118
    array-length v14, v4

    .line 119
    if-ge v14, v13, :cond_5

    .line 120
    .line 121
    shr-int/lit8 v15, v14, 0x1

    .line 122
    .line 123
    add-int/2addr v14, v15

    .line 124
    add-int/2addr v14, v6

    .line 125
    if-ge v14, v13, :cond_3

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    shl-int/2addr v14, v6

    .line 132
    :cond_3
    if-gez v14, :cond_4

    .line 133
    .line 134
    const v14, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_5
    aput-object v12, v4, v11

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    move v11, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-static {v11, v4}, Lebd;->m(I[Ljava/lang/Object;)Lred;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sput-object v10, Lwef;->k:Lred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit v9

    .line 154
    :goto_1
    iput-object v10, v8, Lbte;->k:Ljava/util/AbstractCollection;

    .line 155
    .line 156
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iput-object v4, v8, Lbte;->g:Ljava/lang/Boolean;

    .line 159
    .line 160
    iput-object v7, v8, Lbte;->d:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, v8, Lbte;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v1, Lwef;->f:Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, v1, Lwef;->f:Lcom/google/android/gms/tasks/Task;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-object v0, v1, Lwef;->d:Ltfa;

    .line 182
    .line 183
    invoke-virtual {v0}, Ltfa;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_2
    iput-object v0, v8, Lbte;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v8, Lbte;->i:Ljava/lang/Integer;

    .line 194
    .line 195
    iget v0, v1, Lwef;->h:I

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v8, Lbte;->j:Ljava/lang/Integer;

    .line 202
    .line 203
    iput-object v8, v2, Lfy;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v0, v1, Lwef;->c:Lref;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lref;->a(Lfy;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    throw v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :pswitch_0
    invoke-direct {v0}, Lca1;->b()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_1
    invoke-direct {v0}, Lca1;->a()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_2
    iget-object v1, v0, Lca1;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lycd;

    .line 226
    .line 227
    iget-object v4, v0, Lca1;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lfs6;

    .line 230
    .line 231
    iget-object v7, v0, Lca1;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Lfs6;

    .line 234
    .line 235
    iget-object v0, v0, Lca1;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ls61;

    .line 238
    .line 239
    iget-object v1, v1, Lycd;->a:Lwed;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v8, Lwed;->i:Lla6;

    .line 245
    .line 246
    new-instance v9, Ljava/util/HashSet;

    .line 247
    .line 248
    iget-object v10, v1, Lwed;->b:Ljava/util/Set;

    .line 249
    .line 250
    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_8

    .line 258
    .line 259
    new-array v1, v5, [Ljava/lang/Object;

    .line 260
    .line 261
    const-string v2, "No need to prepare transfer without any callback"

    .line 262
    .line 263
    invoke-virtual {v8, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ls61;->a()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_8
    iget v4, v4, Lfs6;->l:I

    .line 272
    .line 273
    if-eq v4, v6, :cond_9

    .line 274
    .line 275
    new-array v1, v5, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string v2, "No need to prepare transfer when transferring from local"

    .line 278
    .line 279
    invoke-virtual {v8, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ls61;->a()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_9
    invoke-virtual {v1}, Lwed;->a()Lz69;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_12

    .line 292
    .line 293
    invoke-virtual {v4}, Lz69;->h()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_12

    .line 298
    .line 299
    new-array v9, v5, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string v11, "Prepare route transfer for changing endpoint"

    .line 302
    .line 303
    invoke-virtual {v8, v11, v9}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget v9, v7, Lfs6;->l:I

    .line 307
    .line 308
    const/4 v11, 0x2

    .line 309
    if-nez v9, :cond_a

    .line 310
    .line 311
    sget-object v7, Lt1f;->h0:Lt1f;

    .line 312
    .line 313
    invoke-static {v7}, Lr5f;->a(Lt1f;)V

    .line 314
    .line 315
    .line 316
    move v7, v6

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    iget-object v7, v7, Lfs6;->s:Landroid/os/Bundle;

    .line 319
    .line 320
    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-nez v7, :cond_b

    .line 325
    .line 326
    const/4 v7, 0x3

    .line 327
    goto :goto_4

    .line 328
    :cond_b
    move v7, v11

    .line 329
    :goto_4
    iput-byte v7, v1, Lwed;->e:B

    .line 330
    .line 331
    iput-object v0, v1, Lwed;->g:Ls61;

    .line 332
    .line 333
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-array v7, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v0, v7, v5

    .line 340
    .line 341
    const-string v0, "notify transferring with type = %d"

    .line 342
    .line 343
    invoke-virtual {v8, v0, v7}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/util/HashSet;

    .line 347
    .line 348
    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_d

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lmne;

    .line 366
    .line 367
    iget-byte v8, v1, Lwed;->e:B

    .line 368
    .line 369
    iget-byte v9, v7, Lmne;->a:B

    .line 370
    .line 371
    packed-switch v9, :pswitch_data_1

    .line 372
    .line 373
    .line 374
    new-instance v9, Llc8;

    .line 375
    .line 376
    invoke-direct {v9, v3}, Llc8;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v7, Lmne;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lkj2;

    .line 382
    .line 383
    iget-object v10, v7, Lkj2;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v10, La8d;

    .line 386
    .line 387
    iget-byte v10, v10, La8d;->c:B

    .line 388
    .line 389
    if-ne v10, v11, :cond_c

    .line 390
    .line 391
    move v10, v6

    .line 392
    goto :goto_6

    .line 393
    :cond_c
    move v10, v5

    .line 394
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iput-object v10, v9, Llc8;->c:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v10, Laif;

    .line 401
    .line 402
    invoke-direct {v10, v9}, Laif;-><init>(Llc8;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v10}, Lkj2;->C(Lkj2;Laif;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lkj2;->D()Lphf;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    new-instance v9, Lc10;

    .line 413
    .line 414
    invoke-direct {v9, v8}, Lc10;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v8, Lc7d;

    .line 418
    .line 419
    invoke-direct {v8, v9}, Lc7d;-><init>(Lc10;)V

    .line 420
    .line 421
    .line 422
    iget-wide v9, v7, Lphf;->h:J

    .line 423
    .line 424
    iput-wide v9, v8, Lc7d;->c:J

    .line 425
    .line 426
    iget-object v7, v7, Lphf;->c:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :pswitch_3
    sget-object v9, Lqse;->j:Lla6;

    .line 433
    .line 434
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    new-array v12, v6, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v10, v12, v5

    .line 441
    .line 442
    const-string v10, "onTransferring with type = %d"

    .line 443
    .line 444
    invoke-virtual {v9, v10, v12}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v7, Lmne;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lqse;

    .line 450
    .line 451
    iput-boolean v6, v7, Lqse;->i:Z

    .line 452
    .line 453
    invoke-virtual {v7}, Lqse;->c()V

    .line 454
    .line 455
    .line 456
    iget-object v9, v7, Lqse;->c:Ln0f;

    .line 457
    .line 458
    iget-object v10, v7, Lqse;->g:Lxwe;

    .line 459
    .line 460
    invoke-virtual {v9, v10}, Ln0f;->b(Lxwe;)Lg4f;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v9}, Lg4f;->d()Lv3f;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v10}, Lv3f;->m(Lv3f;)Lu3f;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10}, Lyef;->c()V

    .line 473
    .line 474
    .line 475
    iget-object v12, v10, Lyef;->b:Lzef;

    .line 476
    .line 477
    check-cast v12, Lv3f;

    .line 478
    .line 479
    invoke-static {v12, v8}, Lv3f;->v(Lv3f;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10}, Lyef;->a()Lzef;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Lv3f;

    .line 487
    .line 488
    invoke-virtual {v9, v8}, Lg4f;->e(Lv3f;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Lyef;->a()Lzef;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Li4f;

    .line 496
    .line 497
    iget-object v7, v7, Lqse;->a:Ls6e;

    .line 498
    .line 499
    const/16 v9, 0xe6

    .line 500
    .line 501
    invoke-virtual {v7, v8, v9}, Ls6e;->a(Li4f;I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_d
    iput-object v2, v1, Lwed;->h:La7a;

    .line 507
    .line 508
    const-string v0, "Must be called from the main thread."

    .line 509
    .line 510
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Lz69;->w()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_e

    .line 518
    .line 519
    new-instance v0, Lv9d;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto :goto_9

    .line 529
    :cond_e
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 530
    .line 531
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v0, v4, Lz69;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 535
    .line 536
    sget-object v0, Lz69;->k:Lla6;

    .line 537
    .line 538
    const-string v3, "create SessionState with cached mediaInfo and mediaStatus"

    .line 539
    .line 540
    new-array v5, v5, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v0, v3, v5}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lz69;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v4}, Lz69;->e()Liw6;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v7, :cond_10

    .line 554
    .line 555
    if-eqz v0, :cond_10

    .line 556
    .line 557
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v4}, Lz69;->a()J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    iget-object v8, v0, Liw6;->M:Lbq6;

    .line 564
    .line 565
    iget-wide v12, v0, Liw6;->d:D

    .line 566
    .line 567
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 568
    .line 569
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-gtz v3, :cond_f

    .line 574
    .line 575
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 576
    .line 577
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-ltz v3, :cond_f

    .line 582
    .line 583
    iget-object v14, v0, Liw6;->w:[J

    .line 584
    .line 585
    iget-object v15, v0, Liw6;->F:Lorg/json/JSONObject;

    .line 586
    .line 587
    new-instance v6, Lhp6;

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const-wide/16 v20, 0x0

    .line 592
    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    invoke-direct/range {v6 .. v21}, Lhp6;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lbq6;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 600
    .line 601
    .line 602
    new-instance v0, La7a;

    .line 603
    .line 604
    invoke-direct {v0, v6, v2}, La7a;-><init>(Lhp6;Lorg/json/JSONObject;)V

    .line 605
    .line 606
    .line 607
    move-object v2, v0

    .line 608
    goto :goto_7

    .line 609
    :cond_f
    const-string v0, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 610
    .line 611
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    :goto_7
    iget-object v0, v4, Lz69;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 616
    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_11
    new-instance v2, Lv9d;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 629
    .line 630
    .line 631
    :goto_8
    iget-object v0, v4, Lz69;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_9
    new-instance v2, Lm79;

    .line 638
    .line 639
    const/16 v3, 0x19

    .line 640
    .line 641
    invoke-direct {v2, v1, v3}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Lt49;

    .line 649
    .line 650
    const/16 v3, 0x16

    .line 651
    .line 652
    invoke-direct {v2, v1, v3}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lwed;->c:Lf69;

    .line 659
    .line 660
    iget-object v1, v1, Lwed;->d:Lged;

    .line 661
    .line 662
    const-wide/16 v2, 0x2710

    .line 663
    .line 664
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_12
    new-array v1, v5, [Ljava/lang/Object;

    .line 669
    .line 670
    const-string v2, "No need to prepare transfer when there is no media session"

    .line 671
    .line 672
    invoke-virtual {v8, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ls61;->a()V

    .line 676
    .line 677
    .line 678
    :goto_a
    return-void

    .line 679
    :pswitch_4
    iget-object v1, v0, Lca1;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Landroid/view/View;

    .line 682
    .line 683
    iget-object v2, v0, Lca1;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lvyc;

    .line 686
    .line 687
    iget-object v3, v0, Lca1;->d:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Lmx4;

    .line 690
    .line 691
    invoke-static {v1, v2, v3}, Lryc;->h(Landroid/view/View;Lvyc;Lmx4;)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lca1;->e:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_5
    iget-object v1, v0, Lca1;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lre6;

    .line 705
    .line 706
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lea1;

    .line 709
    .line 710
    iget-object v3, v0, Lca1;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Lky6;

    .line 713
    .line 714
    iget-object v7, v0, Lca1;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v7, Lda1;

    .line 717
    .line 718
    if-eqz v7, :cond_13

    .line 719
    .line 720
    iput-boolean v6, v1, Lea1;->Q:Z

    .line 721
    .line 722
    iget-object v6, v7, Lda1;->b:Lgy6;

    .line 723
    .line 724
    invoke-virtual {v6, v5}, Lgy6;->c(Z)V

    .line 725
    .line 726
    .line 727
    iput-boolean v5, v1, Lea1;->Q:Z

    .line 728
    .line 729
    :cond_13
    invoke-virtual {v3}, Lky6;->isEnabled()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_14

    .line 734
    .line 735
    invoke-virtual {v3}, Lky6;->hasSubMenu()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_14

    .line 740
    .line 741
    iget-object v0, v0, Lca1;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lgy6;

    .line 744
    .line 745
    invoke-virtual {v0, v3, v2, v4}, Lgy6;->q(Landroid/view/MenuItem;Laz6;I)Z

    .line 746
    .line 747
    .line 748
    :cond_14
    return-void

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
