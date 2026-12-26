.class public Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lylc;

.field public final g:Landroid/content/Context;

.field public final h:Lylc;

.field public final i:I

.field public final j:Ljef;

.field public final k:Z

.field public l:Ljava/util/concurrent/ExecutorService;

.field public final m:Ljava/lang/Long;

.field public final n:Lqbd;


# direct methods
.method public constructor <init>(Ljef;Landroid/content/Context;Ldf0;)V
    .locals 5

    .line 219
    const-string p3, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lef0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Lef0;->b:B

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lef0;->e:Landroid/os/Handler;

    iput v0, p0, Lef0;->i:I

    new-instance v1, Ljava/util/Random;

    .line 221
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lef0;->m:Ljava/lang/Long;

    .line 222
    sget-object v3, Lecd;->a:Lqbd;

    .line 223
    iput-object v3, p0, Lef0;->n:Lqbd;

    const-string v3, "8.0.0"

    iput-object v3, p0, Lef0;->c:Ljava/lang/String;

    .line 224
    invoke-static {}, Lef0;->n()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lef0;->d:Ljava/lang/String;

    .line 225
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lef0;->g:Landroid/content/Context;

    .line 226
    invoke-static {}, Lzle;->x()Lole;

    move-result-object p2

    .line 227
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 228
    check-cast v4, Lzle;

    invoke-static {v4}, Lzle;->v(Lzle;)V

    if-eqz v3, :cond_0

    .line 229
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 230
    check-cast v4, Lzle;

    invoke-static {v4, v3}, Lzle;->w(Lzle;Ljava/lang/String;)V

    .line 231
    :cond_0
    iget-object v3, p0, Lef0;->g:Landroid/content/Context;

    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 234
    check-cast v4, Lzle;

    invoke-static {v4, v3}, Lzle;->t(Lzle;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v3, p2, Ln0e;->b:Ll2e;

    .line 236
    check-cast v3, Lzle;

    invoke-static {v3, v1, v2}, Lzle;->q(Lzle;J)V

    .line 237
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v1, p2, Ln0e;->b:Ll2e;

    .line 238
    check-cast v1, Lzle;

    invoke-static {v1}, Lzle;->u(Lzle;)V

    .line 239
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v2, p2, Ln0e;->b:Ll2e;

    .line 241
    check-cast v2, Lzle;

    invoke-static {v2, v1}, Lzle;->n(Lzle;I)V

    .line 242
    invoke-virtual {p2}, Lole;->c()V

    :try_start_0
    iget-object v1, p0, Lef0;->g:Landroid/content/Context;

    .line 243
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lef0;->g:Landroid/content/Context;

    .line 244
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 245
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 246
    invoke-virtual {p2}, Ln0e;->b()V

    iget-object v1, p2, Ln0e;->b:Ll2e;

    .line 247
    check-cast v1, Lzle;

    invoke-static {v1, v0}, Lzle;->o(Lzle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 248
    const-string v1, "Error getting app version code."

    .line 249
    invoke-static {p3, v1, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    :goto_0
    iget-object v0, p0, Lef0;->g:Landroid/content/Context;

    .line 251
    invoke-virtual {p2}, Ln0e;->a()Ll2e;

    move-result-object p2

    check-cast p2, Lzle;

    new-instance v1, Lylc;

    .line 252
    invoke-direct {v1, v0, p2}, Lylc;-><init>(Landroid/content/Context;Lzle;)V

    iput-object v1, p0, Lef0;->h:Lylc;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 253
    invoke-static {p3, p2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lylc;

    iget-object p3, p0, Lef0;->g:Landroid/content/Context;

    const/4 v0, 0x0

    iget-object v1, p0, Lef0;->h:Lylc;

    .line 254
    invoke-direct {p2, p3, v0, v1}, Lylc;-><init>(Landroid/content/Context;Ljf0;Lylc;)V

    iput-object p2, p0, Lef0;->f:Lylc;

    iput-object p1, p0, Lef0;->j:Ljef;

    iget-object p0, p0, Lef0;->g:Landroid/content/Context;

    .line 255
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljef;Landroid/content/Context;Ljf0;Ldf0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lef0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-byte p4, p0, Lef0;->b:B

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lef0;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lef0;->i:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lef0;->m:Ljava/lang/Long;

    .line 41
    .line 42
    sget-object v2, Lecd;->a:Lqbd;

    .line 43
    .line 44
    iput-object v2, p0, Lef0;->n:Lqbd;

    .line 45
    .line 46
    const-string v2, "8.0.0"

    .line 47
    .line 48
    iput-object v2, p0, Lef0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lef0;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lef0;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "BillingClient"

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lef0;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Lzle;->x()Lole;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ln0e;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 72
    .line 73
    check-cast v4, Lzle;

    .line 74
    .line 75
    invoke-static {v4}, Lzle;->v(Lzle;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Ln0e;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 84
    .line 85
    check-cast v4, Lzle;

    .line 86
    .line 87
    invoke-static {v4, v2}, Lzle;->w(Lzle;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lef0;->g:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2}, Ln0e;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p2, Ln0e;->b:Ll2e;

    .line 100
    .line 101
    check-cast v4, Lzle;

    .line 102
    .line 103
    invoke-static {v4, v2}, Lzle;->t(Lzle;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ln0e;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p2, Ln0e;->b:Ll2e;

    .line 110
    .line 111
    check-cast v2, Lzle;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Lzle;->q(Lzle;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ln0e;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Ln0e;->b:Ll2e;

    .line 120
    .line 121
    check-cast v0, Lzle;

    .line 122
    .line 123
    invoke-static {v0}, Lzle;->u(Lzle;)V

    .line 124
    .line 125
    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    invoke-virtual {p2}, Ln0e;->b()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, Ln0e;->b:Ll2e;

    .line 132
    .line 133
    check-cast v1, Lzle;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lzle;->n(Lzle;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lole;->c()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v0, p0, Lef0;->g:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lef0;->g:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 158
    .line 159
    invoke-virtual {p2}, Ln0e;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p2, Ln0e;->b:Ll2e;

    .line 163
    .line 164
    check-cast v1, Lzle;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lzle;->o(Lzle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    const-string v1, "Error getting app version code."

    .line 172
    .line 173
    invoke-static {v3, v1, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lef0;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p2}, Ln0e;->a()Ll2e;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lzle;

    .line 183
    .line 184
    new-instance v1, Lylc;

    .line 185
    .line 186
    invoke-direct {v1, v0, p2}, Lylc;-><init>(Landroid/content/Context;Lzle;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lef0;->h:Lylc;

    .line 190
    .line 191
    if-nez p3, :cond_1

    .line 192
    .line 193
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 194
    .line 195
    invoke-static {v3, p2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    new-instance p2, Lylc;

    .line 199
    .line 200
    iget-object v0, p0, Lef0;->g:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v1, p0, Lef0;->h:Lylc;

    .line 203
    .line 204
    invoke-direct {p2, v0, p3, v1}, Lylc;-><init>(Landroid/content/Context;Ljf0;Lylc;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lef0;->f:Lylc;

    .line 208
    .line 209
    iput-object p1, p0, Lef0;->j:Ljef;

    .line 210
    .line 211
    iput-boolean p4, p0, Lef0;->k:Z

    .line 212
    .line 213
    iget-object p0, p0, Lef0;->g:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Ldmd;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p5, p0, p3, v0}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method


# virtual methods
.method public a(Lwq2;Lxq2;)V
    .locals 6

    .line 1
    new-instance v0, Le6d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Le6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lio4;

    .line 8
    .line 9
    invoke-direct {v3, p0, p2, p1}, Lio4;-><init>(Lef0;Lxq2;Lwq2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lef0;->j()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lef0;->d()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lef0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lef0;->l()Lnf0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lef0;->p(IILnf0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lxq2;->d(Lnf0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lmf0;)Lnf0;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v0, v1, Lef0;->f:Lylc;

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    iget-object v0, v1, Lef0;->f:Lylc;

    .line 21
    .line 22
    iget-object v0, v0, Lylc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljf0;

    .line 25
    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    const-string v6, "BillingClient"

    .line 29
    .line 30
    const-string v0, "Reconnection failed with result: "

    .line 31
    .line 32
    const-string v7, "Reconnection succeeded with result: "

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    :try_start_0
    invoke-virtual {v1, v8}, Lef0;->m(I)Ljnd;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    check-cast v9, Lymd;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v9, v9, Lymd;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Lnf0;

    .line 49
    .line 50
    iget v9, v9, Lnf0;->a:I

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v6, v0}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v6, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    instance-of v7, v0, Ljava/lang/InterruptedException;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 96
    .line 97
    .line 98
    :cond_1
    const-string v7, "Error during reconnection attempt: "

    .line 99
    .line 100
    invoke-static {v6, v7, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1}, Lef0;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Lhkd;->f:Lnf0;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v1, v2, v0, v4, v5}, Lef0;->q(ILnf0;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lef0;->u(Lnf0;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    iget-object v6, v1, Lef0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v6

    .line 122
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v3, Lmf0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    iget-object v6, v3, Lmf0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lcgd;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v7, 0x0

    .line 155
    :goto_1
    if-nez v7, :cond_1d

    .line 156
    .line 157
    invoke-virtual {v6}, Lcgd;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lqfd;

    .line 162
    .line 163
    invoke-virtual {v7}, Lqfd;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-virtual {v7}, Lqfd;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v7, 0x0

    .line 175
    :goto_2
    check-cast v7, Lkf0;

    .line 176
    .line 177
    iget-object v7, v7, Lkf0;->a:Lem8;

    .line 178
    .line 179
    iget-object v9, v7, Lem8;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v7, v7, Lem8;->d:Ljava/lang/String;

    .line 182
    .line 183
    const-string v11, "subs"

    .line 184
    .line 185
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    move-object v12, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v11, :cond_5

    .line 192
    .line 193
    const-string v0, "BillingClient"

    .line 194
    .line 195
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 196
    .line 197
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lhkd;->h:Lnf0;

    .line 201
    .line 202
    const/16 v2, 0x9

    .line 203
    .line 204
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_5
    iget-object v11, v3, Lmf0;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v11, :cond_1c

    .line 214
    .line 215
    iget-object v11, v3, Lmf0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Ljava/lang/String;

    .line 218
    .line 219
    if-nez v11, :cond_1c

    .line 220
    .line 221
    iget-object v11, v3, Lmf0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Llf0;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-byte v11, v11, Llf0;->a:B

    .line 229
    .line 230
    if-nez v11, :cond_1c

    .line 231
    .line 232
    iget-boolean v11, v3, Lmf0;->b:Z

    .line 233
    .line 234
    if-nez v11, :cond_1c

    .line 235
    .line 236
    iget-object v11, v3, Lmf0;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Lcgd;

    .line 239
    .line 240
    if-eqz v11, :cond_6

    .line 241
    .line 242
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    move v14, v6

    .line 247
    :goto_3
    if-ge v14, v13, :cond_6

    .line 248
    .line 249
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lkf0;

    .line 254
    .line 255
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-le v0, v8, :cond_7

    .line 263
    .line 264
    const-string v0, "BillingClient"

    .line 265
    .line 266
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 267
    .line 268
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lhkd;->i:Lnf0;

    .line 272
    .line 273
    const/16 v2, 0x13

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    const-string v0, "BillingClient"

    .line 289
    .line 290
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 291
    .line 292
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lhkd;->k:Lnf0;

    .line 296
    .line 297
    const/16 v2, 0x14

    .line 298
    .line 299
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :cond_8
    const-string v0, "packageName"

    .line 307
    .line 308
    const-string v11, "."

    .line 309
    .line 310
    const-string v12, "play_pass_subs"

    .line 311
    .line 312
    iget-object v13, v3, Lmf0;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v13, Lcgd;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_9

    .line 321
    .line 322
    sget-object v0, Lhkd;->e:Lnf0;

    .line 323
    .line 324
    move-object v3, v0

    .line 325
    move-wide/from16 v18, v4

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_9
    iget-object v13, v3, Lmf0;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v13, Lcgd;

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lkf0;

    .line 341
    .line 342
    move v15, v8

    .line 343
    :goto_4
    iget-object v6, v3, Lmf0;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Lcgd;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/4 v10, 0x5

    .line 354
    if-ge v15, v6, :cond_b

    .line 355
    .line 356
    iget-object v6, v3, Lmf0;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Lcgd;

    .line 359
    .line 360
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lkf0;

    .line 365
    .line 366
    iget-object v14, v6, Lkf0;->a:Lem8;

    .line 367
    .line 368
    iget-object v14, v14, Lem8;->d:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v8, v13, Lkf0;->a:Lem8;

    .line 371
    .line 372
    iget-object v8, v8, Lem8;->d:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_a

    .line 379
    .line 380
    iget-object v6, v6, Lkf0;->a:Lem8;

    .line 381
    .line 382
    iget-object v6, v6, Lem8;->d:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_a

    .line 389
    .line 390
    const-string v0, "All products should have same ProductType."

    .line 391
    .line 392
    invoke-static {v10, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object v3, v0

    .line 397
    move-wide/from16 v18, v4

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_b
    iget-object v6, v13, Lkf0;->a:Lem8;

    .line 405
    .line 406
    iget-object v8, v6, Lem8;->b:Lorg/json/JSONObject;

    .line 407
    .line 408
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    new-instance v14, Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v15, Ljava/util/HashSet;

    .line 418
    .line 419
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v3, v3, Lmf0;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lcgd;

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    const/4 v1, 0x0

    .line 431
    :goto_5
    if-ge v1, v10, :cond_f

    .line 432
    .line 433
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    move/from16 p2, v1

    .line 438
    .line 439
    move-object/from16 v1, v17

    .line 440
    .line 441
    check-cast v1, Lkf0;

    .line 442
    .line 443
    move-object/from16 v17, v3

    .line 444
    .line 445
    iget-object v3, v1, Lkf0;->a:Lem8;

    .line 446
    .line 447
    move-wide/from16 v18, v4

    .line 448
    .line 449
    iget-object v4, v3, Lem8;->h:Ljava/util/ArrayList;

    .line 450
    .line 451
    iget-object v5, v3, Lem8;->c:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v4, :cond_c

    .line 454
    .line 455
    iget-object v4, v1, Lkf0;->b:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v4, :cond_c

    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v1, 0x5

    .line 474
    invoke-static {v1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_6
    move-object v3, v0

    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_c
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_d

    .line 486
    .line 487
    iget-object v0, v3, Lem8;->c:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 492
    .line 493
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v1, 0x5

    .line 507
    invoke-static {v1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_6

    .line 512
    :cond_d
    iget-object v4, v3, Lem8;->c:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v1, v6, Lem8;->d:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_e

    .line 524
    .line 525
    iget-object v1, v3, Lem8;->d:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_e

    .line 532
    .line 533
    iget-object v1, v3, Lem8;->b:Lorg/json/JSONObject;

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_e

    .line 544
    .line 545
    const-string v0, "All products must have the same package name."

    .line 546
    .line 547
    const/4 v1, 0x5

    .line 548
    invoke-static {v1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto :goto_6

    .line 553
    :cond_e
    add-int/lit8 v1, p2, 0x1

    .line 554
    .line 555
    move-object/from16 v3, v17

    .line 556
    .line 557
    move-wide/from16 v4, v18

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_f
    move-wide/from16 v18, v4

    .line 561
    .line 562
    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_11

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_10

    .line 583
    .line 584
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lkf0;

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 593
    .line 594
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v1, 0x5

    .line 608
    invoke-static {v1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :cond_11
    iget-object v0, v6, Lem8;->i:Ljava/util/ArrayList;

    .line 615
    .line 616
    iget-object v1, v13, Lkf0;->b:Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v1, :cond_14

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    const/4 v14, 0x0

    .line 627
    :cond_12
    if-ge v14, v3, :cond_13

    .line 628
    .line 629
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    add-int/lit8 v14, v14, 0x1

    .line 634
    .line 635
    check-cast v4, Ldm8;

    .line 636
    .line 637
    iget-object v5, v4, Ldm8;->c:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_12

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_13
    move-object/from16 v4, v16

    .line 647
    .line 648
    :goto_7
    if-eqz v4, :cond_14

    .line 649
    .line 650
    iget-object v0, v4, Ldm8;->f:Lr2f;

    .line 651
    .line 652
    if-eqz v0, :cond_14

    .line 653
    .line 654
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 655
    .line 656
    const/4 v1, 0x5

    .line 657
    invoke-static {v1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_14
    sget-object v0, Lhkd;->e:Lnf0;

    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :goto_8
    sget-object v0, Lhkd;->e:Lnf0;

    .line 668
    .line 669
    if-eq v3, v0, :cond_15

    .line 670
    .line 671
    const/16 v2, 0x6c

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    move-object/from16 v1, p0

    .line 675
    .line 676
    move-wide/from16 v4, v18

    .line 677
    .line 678
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 682
    .line 683
    .line 684
    return-object v3

    .line 685
    :cond_15
    const/4 v6, 0x0

    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-wide/from16 v4, v18

    .line 689
    .line 690
    new-instance v10, Le6d;

    .line 691
    .line 692
    const/4 v0, 0x7

    .line 693
    invoke-direct {v10, v1, v9, v7, v0}, Le6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    iget-object v14, v1, Lef0;->e:Landroid/os/Handler;

    .line 697
    .line 698
    invoke-virtual {v1}, Lef0;->d()Ljava/util/concurrent/ExecutorService;

    .line 699
    .line 700
    .line 701
    move-result-object v15

    .line 702
    const-wide/16 v11, 0x1388

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    invoke-static/range {v10 .. v15}, Lef0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-nez v0, :cond_16

    .line 710
    .line 711
    :try_start_2
    sget-object v3, Lhkd;->a:Lnf0;

    .line 712
    .line 713
    const/16 v2, 0x19

    .line 714
    .line 715
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 719
    .line 720
    .line 721
    return-object v3

    .line 722
    :cond_16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 723
    .line 724
    const-wide/16 v7, 0x1388

    .line 725
    .line 726
    invoke-interface {v0, v7, v8, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object v3, v0

    .line 731
    check-cast v3, Landroid/os/Bundle;

    .line 732
    .line 733
    const-string v0, "BillingClient"

    .line 734
    .line 735
    invoke-static {v0, v3}, Luhd;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    const-string v7, "BillingClient"

    .line 740
    .line 741
    invoke-static {v7, v3}, Luhd;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    if-eqz v0, :cond_1b

    .line 746
    .line 747
    const-string v2, "BillingClient"

    .line 748
    .line 749
    new-instance v8, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const-string v9, "Unable to buy item, Error response code: "

    .line 755
    .line 756
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-static {v2, v8}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v7}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string v7, "BillingClient"
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 774
    .line 775
    if-eqz v3, :cond_18

    .line 776
    .line 777
    :try_start_3
    const-string v0, "LOG_REASON"

    .line 778
    .line 779
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_18

    .line 784
    .line 785
    instance-of v8, v0, Ljava/lang/Integer;

    .line 786
    .line 787
    if-eqz v8, :cond_17

    .line 788
    .line 789
    check-cast v0, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-static {v0}, Leqb;->d(I)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    :goto_9
    const/4 v7, 0x1

    .line 800
    goto :goto_b

    .line 801
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v8, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string v9, "Unexpected type for bundle log reason: "

    .line 815
    .line 816
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v7, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 827
    .line 828
    .line 829
    goto :goto_a

    .line 830
    :catchall_0
    move-exception v0

    .line 831
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v8, "Failed to get log reason from bundle: "

    .line 836
    .line 837
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v7, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_18
    :goto_a
    const/4 v0, 0x1

    .line 849
    goto :goto_9

    .line 850
    :goto_b
    if-ne v0, v7, :cond_19

    .line 851
    .line 852
    const/16 v0, 0x17

    .line 853
    .line 854
    :cond_19
    move v7, v0

    .line 855
    const-string v8, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 856
    .line 857
    if-eqz v3, :cond_1a

    .line 858
    .line 859
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 865
    move-object v3, v2

    .line 866
    move v2, v7

    .line 867
    move v7, v6

    .line 868
    move-wide v5, v4

    .line 869
    move-object v4, v10

    .line 870
    goto :goto_c

    .line 871
    :catchall_1
    move-exception v0

    .line 872
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v3, "Failed to get additional log details from bundle: "

    .line 877
    .line 878
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v8, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 887
    .line 888
    .line 889
    :cond_1a
    move-object v3, v2

    .line 890
    move v2, v7

    .line 891
    move v7, v6

    .line 892
    move-wide v5, v4

    .line 893
    move-object/from16 v4, v16

    .line 894
    .line 895
    :goto_c
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lef0;->t(ILnf0;Ljava/lang/String;JZ)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 896
    .line 897
    .line 898
    move-wide v4, v5

    .line 899
    move v6, v7

    .line 900
    :try_start_8
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 901
    .line 902
    .line 903
    return-object v3

    .line 904
    :catch_1
    move-exception v0

    .line 905
    move-wide v4, v5

    .line 906
    move v6, v7

    .line 907
    goto :goto_e

    .line 908
    :catch_2
    move-exception v0

    .line 909
    :goto_d
    move-wide v4, v5

    .line 910
    move v6, v7

    .line 911
    goto :goto_f

    .line 912
    :catch_3
    move-exception v0

    .line 913
    goto :goto_d

    .line 914
    :cond_1b
    new-instance v0, Landroid/content/Intent;

    .line 915
    .line 916
    const-class v7, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 917
    .line 918
    invoke-direct {v0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 919
    .line 920
    .line 921
    const-string v7, "BUY_INTENT"

    .line 922
    .line 923
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Landroid/app/PendingIntent;

    .line 928
    .line 929
    const-string v7, "BUY_INTENT"

    .line 930
    .line 931
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 932
    .line 933
    .line 934
    const-string v3, "billingClientTransactionId"

    .line 935
    .line 936
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 937
    .line 938
    .line 939
    const-string v3, "wasServiceAutoReconnected"

    .line 940
    .line 941
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 945
    .line 946
    .line 947
    sget-object v0, Lhkd;->e:Lnf0;

    .line 948
    .line 949
    return-object v0

    .line 950
    :catch_4
    move-exception v0

    .line 951
    :goto_e
    const-string v2, "BillingClient"

    .line 952
    .line 953
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 954
    .line 955
    invoke-static {v2, v3, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    sget-object v3, Lhkd;->f:Lnf0;

    .line 959
    .line 960
    invoke-static {v0}, Lujd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const/4 v2, 0x5

    .line 965
    move v7, v6

    .line 966
    move-wide v5, v4

    .line 967
    move-object v4, v0

    .line 968
    invoke-virtual/range {v1 .. v7}, Lef0;->t(ILnf0;Ljava/lang/String;JZ)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 972
    .line 973
    .line 974
    return-object v3

    .line 975
    :catch_5
    move-exception v0

    .line 976
    goto :goto_f

    .line 977
    :catch_6
    move-exception v0

    .line 978
    :goto_f
    const-string v2, "BillingClient"

    .line 979
    .line 980
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 981
    .line 982
    invoke-static {v2, v3, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    sget-object v3, Lhkd;->g:Lnf0;

    .line 986
    .line 987
    invoke-static {v0}, Lujd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const/4 v2, 0x4

    .line 992
    move v7, v6

    .line 993
    move-wide v5, v4

    .line 994
    move-object v4, v0

    .line 995
    invoke-virtual/range {v1 .. v7}, Lef0;->t(ILnf0;Ljava/lang/String;JZ)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 999
    .line 1000
    .line 1001
    return-object v3

    .line 1002
    :cond_1c
    const-string v0, "BillingClient"

    .line 1003
    .line 1004
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 1005
    .line 1006
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v3, Lhkd;->c:Lnf0;

    .line 1010
    .line 1011
    const/16 v2, 0x12

    .line 1012
    .line 1013
    invoke-virtual/range {v1 .. v6}, Lef0;->s(ILnf0;JZ)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v3}, Lef0;->u(Lnf0;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v3

    .line 1020
    :cond_1d
    const/16 v16, 0x0

    .line 1021
    .line 1022
    invoke-static {}, Lxub;->f()V

    .line 1023
    .line 1024
    .line 1025
    return-object v16

    .line 1026
    :goto_10
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1027
    throw v0

    .line 1028
    :catchall_2
    move-exception v0

    .line 1029
    goto :goto_10

    .line 1030
    :cond_1e
    sget-object v0, Lhkd;->m:Lnf0;

    .line 1031
    .line 1032
    const/16 v2, 0xc

    .line 1033
    .line 1034
    invoke-virtual {v1, v2, v0, v4, v5}, Lef0;->q(ILnf0;J)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0
.end method

.method public c(Lam8;Lfe0;)V
    .locals 6

    .line 1
    new-instance v0, Le6d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Le6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Ldmd;

    .line 8
    .line 9
    const/16 p1, 0xf

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lef0;->j()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lef0;->d()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lef0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lef0;->l()Lnf0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lef0;->p(IILnf0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcgd;->b:Lqfd;

    .line 41
    .line 42
    sget-object p0, Lkid;->e:Lkid;

    .line 43
    .line 44
    iget-object p2, p2, Lfe0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lif0;

    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Lif0;->a(Lnf0;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lef0;->l:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Luhd;->a:I

    .line 7
    .line 8
    new-instance v1, Lxn7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lxn7;-><init>(Lef0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lef0;->l:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final f(Lxq2;Ljava/lang/String;Lnf0;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p2, "BillingClient"

    .line 2
    .line 3
    invoke-static {p2, p5, p6}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-static {p6}, Lujd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p0, p4, p2, p3, p5}, Lef0;->r(IILnf0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p3}, Lxq2;->d(Lnf0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lthe;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lef0;->h:Lylc;

    .line 4
    .line 5
    iget p0, p0, Lef0;->i:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Lylc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lzle;

    .line 13
    .line 14
    invoke-virtual {v2}, Ll2e;->g()Ln0e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lole;

    .line 19
    .line 20
    invoke-virtual {v2}, Ln0e;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Ln0e;->b:Ll2e;

    .line 24
    .line 25
    check-cast v3, Lzle;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lzle;->p(Lzle;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ln0e;->a()Ll2e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzle;

    .line 35
    .line 36
    iput-object p0, v1, Lylc;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lylc;->i(Lthe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    const-string p1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    const-string p1, "BillingClient"

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, v1, Lef0;->n:Lqbd;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lqbd;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v0, 0x1

    .line 14
    const-wide/16 v6, 0x7530

    .line 15
    .line 16
    move v8, v0

    .line 17
    move-wide v9, v6

    .line 18
    :goto_0
    const/4 v11, 0x3

    .line 19
    const-string v12, "BillingClient"

    .line 20
    .line 21
    if-gt v8, v11, :cond_5

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    cmp-long v0, v9, v13

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lef0;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    invoke-virtual {v1, v8}, Lef0;->m(I)Ljnd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lymd;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lymd;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lnf0;

    .line 55
    .line 56
    iget v0, v0, Lnf0;->a:I

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v10, "Reconnection succeeded with result: "

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v12, v0}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lef0;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0

    .line 85
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v10, "Reconnection failed with result: "

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    instance-of v9, v0, Ljava/lang/InterruptedException;

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string v9, "Error during reconnection attempt: "

    .line 119
    .line 120
    invoke-static {v12, v9, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v3}, Lqbd;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    sub-long/2addr v9, v4

    .line 128
    add-long/2addr v9, v13

    .line 129
    const-wide/32 v15, 0xf4240

    .line 130
    .line 131
    .line 132
    div-long/2addr v9, v15

    .line 133
    sub-long v9, v6, v9

    .line 134
    .line 135
    add-int/lit8 v0, v8, -0x1

    .line 136
    .line 137
    move-wide/from16 v17, v6

    .line 138
    .line 139
    int-to-double v6, v0

    .line 140
    move-wide/from16 v19, v13

    .line 141
    .line 142
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 143
    .line 144
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    double-to-long v6, v6

    .line 149
    const-wide/16 v13, 0x3e8

    .line 150
    .line 151
    mul-long/2addr v6, v13

    .line 152
    cmp-long v0, v9, v6

    .line 153
    .line 154
    if-gez v0, :cond_3

    .line 155
    .line 156
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 157
    .line 158
    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lef0;->i()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    return v0

    .line 166
    :cond_3
    if-ge v8, v11, :cond_4

    .line 167
    .line 168
    cmp-long v0, v6, v19

    .line 169
    .line 170
    if-lez v0, :cond_4

    .line 171
    .line 172
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lqbd;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    sub-long/2addr v6, v4

    .line 180
    add-long v6, v6, v19

    .line 181
    .line 182
    div-long/2addr v6, v15
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    sub-long v6, v17, v6

    .line 184
    .line 185
    move-wide v9, v6

    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 193
    .line 194
    .line 195
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 196
    .line 197
    invoke-static {v12, v2, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    move-wide/from16 v6, v17

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    :goto_3
    const-string v0, "Max retries reached."

    .line 208
    .line 209
    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lef0;->i()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    return v0

    .line 217
    :cond_6
    const-string v0, "ticker"

    .line 218
    .line 219
    invoke-static {v0}, Lrwc;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lef0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final j()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lef0;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final k(Lnf0;ILjava/lang/String;Ljava/lang/Exception;)Lvp;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lujd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lef0;->r(IILnf0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lvp;

    .line 15
    .line 16
    iget p2, p1, Lnf0;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lnf0;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lvp;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final l()Lnf0;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lef0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Lef0;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lhkd;->f:Lnf0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sget-object p0, Lhkd;->d:Lnf0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final m(I)Ljnd;
    .locals 0

    .line 1
    const-string p0, "BillingClient"

    .line 2
    .line 3
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 4
    .line 5
    invoke-static {p0, p1}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lhkd;->e:Lnf0;

    .line 9
    .line 10
    new-instance p1, Lymd;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lymd;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final o(Lnf0;ILjava/lang/String;Ljava/lang/Exception;)Lylc;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lujd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lef0;->r(IILnf0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lylc;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, 0xd

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final p(IILnf0;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lujd;->a:I

    .line 2
    .line 3
    sget-object v0, Lrke;->b:Lrke;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lef0;->g(Lthe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(ILnf0;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lujd;->a:I

    .line 6
    .line 7
    sget-object v2, Lrke;->b:Lrke;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lef0;->h:Lylc;

    .line 16
    .line 17
    iget p0, p0, Lef0;->i:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Lylc;->j(Lthe;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(IILnf0;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lujd;->a:I

    .line 2
    .line 3
    sget-object v0, Lrke;->b:Lrke;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lef0;->g(Lthe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(ILnf0;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lujd;->a:I

    .line 6
    .line 7
    sget-object v0, Lrke;->b:Lrke;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lef0;->h:Lylc;

    .line 17
    .line 18
    iget p2, p2, Lef0;->i:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lylc;->l(Lthe;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(ILnf0;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lujd;->a:I

    .line 6
    .line 7
    sget-object v0, Lrke;->b:Lrke;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lef0;->h:Lylc;

    .line 16
    .line 17
    iget p2, p2, Lef0;->i:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lylc;->l(Lthe;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u(Lnf0;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lio4;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lef0;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
