.class public Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lryh;

.field public final g:Landroid/content/Context;

.field public final h:Luq9;

.field public final i:I

.field public final j:Lbh2;

.field public final k:Z

.field public l:Ljava/util/concurrent/ExecutorService;

.field public final m:Ljava/lang/Long;

.field public final n:Lu0g;


# direct methods
.method public constructor <init>(Lbh2;Landroid/content/Context;Lfg0;Lzf0;)V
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
    iput-object p4, p0, Lag0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-byte p4, p0, Lag0;->b:B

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
    iput-object v0, p0, Lag0;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lag0;->i:I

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
    iput-object v2, p0, Lag0;->m:Ljava/lang/Long;

    .line 41
    .line 42
    sget-object v2, Li1g;->a:Lu0g;

    .line 43
    .line 44
    iput-object v2, p0, Lag0;->n:Lu0g;

    .line 45
    .line 46
    const-string v2, "8.0.0"

    .line 47
    .line 48
    iput-object v2, p0, Lag0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lag0;->m()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lag0;->d:Ljava/lang/String;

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
    iput-object p2, p0, Lag0;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Lbbh;->x()Lqah;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lypg;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 72
    .line 73
    check-cast v4, Lbbh;

    .line 74
    .line 75
    invoke-static {v4}, Lbbh;->v(Lbbh;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Lypg;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 84
    .line 85
    check-cast v4, Lbbh;

    .line 86
    .line 87
    invoke-static {v4, v2}, Lbbh;->w(Lbbh;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lag0;->g:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2}, Lypg;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 100
    .line 101
    check-cast v4, Lbbh;

    .line 102
    .line 103
    invoke-static {v4, v2}, Lbbh;->t(Lbbh;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lypg;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p2, Lypg;->b:Lwrg;

    .line 110
    .line 111
    check-cast v2, Lbbh;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Lbbh;->q(Lbbh;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lypg;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Lypg;->b:Lwrg;

    .line 120
    .line 121
    check-cast v0, Lbbh;

    .line 122
    .line 123
    invoke-static {v0}, Lbbh;->u(Lbbh;)V

    .line 124
    .line 125
    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    invoke-virtual {p2}, Lypg;->b()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, Lypg;->b:Lwrg;

    .line 132
    .line 133
    check-cast v1, Lbbh;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lbbh;->n(Lbbh;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lqah;->c()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v0, p0, Lag0;->g:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lag0;->g:Landroid/content/Context;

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
    invoke-virtual {p2}, Lypg;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p2, Lypg;->b:Lwrg;

    .line 163
    .line 164
    check-cast v1, Lbbh;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lbbh;->o(Lbbh;I)V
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
    invoke-static {v3, v1, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lag0;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p2}, Lypg;->a()Lwrg;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lbbh;

    .line 183
    .line 184
    new-instance v1, Luq9;

    .line 185
    .line 186
    invoke-direct {v1, v0, p2}, Luq9;-><init>(Landroid/content/Context;Lbbh;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lag0;->h:Luq9;

    .line 190
    .line 191
    if-nez p3, :cond_1

    .line 192
    .line 193
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 194
    .line 195
    invoke-static {v3, p2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    new-instance p2, Lryh;

    .line 199
    .line 200
    iget-object v0, p0, Lag0;->g:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v1, p0, Lag0;->h:Luq9;

    .line 203
    .line 204
    invoke-direct {p2, v0, p3, v1}, Lryh;-><init>(Landroid/content/Context;Lfg0;Luq9;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lag0;->f:Lryh;

    .line 208
    .line 209
    iput-object p1, p0, Lag0;->j:Lbh2;

    .line 210
    .line 211
    iput-boolean p4, p0, Lag0;->k:Z

    .line 212
    .line 213
    iget-object p0, p0, Lag0;->g:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public constructor <init>(Lbh2;Landroid/content/Context;Lzf0;)V
    .locals 5

    .line 219
    const-string p3, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lag0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Lag0;->b:B

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lag0;->e:Landroid/os/Handler;

    iput v0, p0, Lag0;->i:I

    new-instance v1, Ljava/util/Random;

    .line 221
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lag0;->m:Ljava/lang/Long;

    .line 222
    sget-object v3, Li1g;->a:Lu0g;

    .line 223
    iput-object v3, p0, Lag0;->n:Lu0g;

    const-string v3, "8.0.0"

    iput-object v3, p0, Lag0;->c:Ljava/lang/String;

    .line 224
    invoke-static {}, Lag0;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lag0;->d:Ljava/lang/String;

    .line 225
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lag0;->g:Landroid/content/Context;

    .line 226
    invoke-static {}, Lbbh;->x()Lqah;

    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 228
    check-cast v4, Lbbh;

    invoke-static {v4}, Lbbh;->v(Lbbh;)V

    if-eqz v3, :cond_0

    .line 229
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 230
    check-cast v4, Lbbh;

    invoke-static {v4, v3}, Lbbh;->w(Lbbh;Ljava/lang/String;)V

    .line 231
    :cond_0
    iget-object v3, p0, Lag0;->g:Landroid/content/Context;

    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v4, p2, Lypg;->b:Lwrg;

    .line 234
    check-cast v4, Lbbh;

    invoke-static {v4, v3}, Lbbh;->t(Lbbh;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v3, p2, Lypg;->b:Lwrg;

    .line 236
    check-cast v3, Lbbh;

    invoke-static {v3, v1, v2}, Lbbh;->q(Lbbh;J)V

    .line 237
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v1, p2, Lypg;->b:Lwrg;

    .line 238
    check-cast v1, Lbbh;

    invoke-static {v1}, Lbbh;->u(Lbbh;)V

    .line 239
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v2, p2, Lypg;->b:Lwrg;

    .line 241
    check-cast v2, Lbbh;

    invoke-static {v2, v1}, Lbbh;->n(Lbbh;I)V

    .line 242
    invoke-virtual {p2}, Lqah;->c()V

    :try_start_0
    iget-object v1, p0, Lag0;->g:Landroid/content/Context;

    .line 243
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lag0;->g:Landroid/content/Context;

    .line 244
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 245
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 246
    invoke-virtual {p2}, Lypg;->b()V

    iget-object v1, p2, Lypg;->b:Lwrg;

    .line 247
    check-cast v1, Lbbh;

    invoke-static {v1, v0}, Lbbh;->o(Lbbh;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 248
    const-string v1, "Error getting app version code."

    .line 249
    invoke-static {p3, v1, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    :goto_0
    iget-object v0, p0, Lag0;->g:Landroid/content/Context;

    .line 251
    invoke-virtual {p2}, Lypg;->a()Lwrg;

    move-result-object p2

    check-cast p2, Lbbh;

    new-instance v1, Luq9;

    .line 252
    invoke-direct {v1, v0, p2}, Luq9;-><init>(Landroid/content/Context;Lbbh;)V

    iput-object v1, p0, Lag0;->h:Luq9;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 253
    invoke-static {p3, p2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lryh;

    iget-object p3, p0, Lag0;->g:Landroid/content/Context;

    const/4 v0, 0x0

    iget-object v1, p0, Lag0;->h:Luq9;

    .line 254
    invoke-direct {p2, p3, v0, v1}, Lryh;-><init>(Landroid/content/Context;Lfg0;Luq9;)V

    iput-object p2, p0, Lag0;->f:Lryh;

    iput-object p1, p0, Lag0;->j:Lbh2;

    iget-object p0, p0, Lag0;->g:Landroid/content/Context;

    .line 255
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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
    new-instance p5, Lkq4;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {p5, p0, p3, v0}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static m()Ljava/lang/String;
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
.method public a(Lar2;Lbr2;)V
    .locals 6

    .line 1
    new-instance v0, Lhvf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lhvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lrbg;

    .line 8
    .line 9
    invoke-direct {v3, p0, p2, p1}, Lrbg;-><init>(Lag0;Lbr2;Lar2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lag0;->j()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lag0;->d()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lag0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lag0;->l()Ljg0;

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
    invoke-virtual {p0, v0, v1, p1}, Lag0;->o(IILjg0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lbr2;->f(Ljg0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lig0;)Ljg0;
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
    iget-object v0, v1, Lag0;->f:Lryh;

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    iget-object v0, v1, Lag0;->f:Lryh;

    .line 21
    .line 22
    iget-object v0, v0, Lryh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lfg0;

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
    :try_start_0
    const-string v8, "BillingClient"

    .line 35
    .line 36
    const-string v9, "Already connected or not opted into auto reconnection."

    .line 37
    .line 38
    invoke-static {v8, v9}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v8, Lq9g;->e:Ljg0;

    .line 42
    .line 43
    new-instance v9, Lmcg;

    .line 44
    .line 45
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v8, v8, Ljg0;->a:I

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v6, v0}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v6, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {v6, v7, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1}, Lag0;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Lq9g;->f:Ljg0;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v1, v2, v0, v4, v5}, Lag0;->p(ILjg0;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lag0;->t(Ljg0;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    iget-object v6, v1, Lag0;->a:Ljava/lang/Object;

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
    iget-object v6, v3, Lig0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    iget-object v6, v3, Lig0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lk5g;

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
    move-result v8

    .line 147
    if-eqz v8, :cond_3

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
    invoke-virtual {v6}, Lk5g;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ly4g;

    .line 162
    .line 163
    invoke-virtual {v7}, Ly4g;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    invoke-virtual {v7}, Ly4g;->next()Ljava/lang/Object;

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
    check-cast v7, Lgg0;

    .line 176
    .line 177
    iget-object v7, v7, Lgg0;->a:Lvn8;

    .line 178
    .line 179
    iget-object v8, v7, Lvn8;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v7, v7, Lvn8;->d:Ljava/lang/String;

    .line 182
    .line 183
    const-string v10, "subs"

    .line 184
    .line 185
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    move-object v11, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    const-string v0, "BillingClient"

    .line 194
    .line 195
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 196
    .line 197
    invoke-static {v0, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lq9g;->h:Ljg0;

    .line 201
    .line 202
    const/16 v2, 0x9

    .line 203
    .line 204
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_5
    iget-object v10, v3, Lig0;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v10, :cond_1c

    .line 214
    .line 215
    iget-object v10, v3, Lig0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    if-nez v10, :cond_1c

    .line 220
    .line 221
    iget-object v10, v3, Lig0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Lhg0;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-byte v10, v10, Lhg0;->a:B

    .line 229
    .line 230
    if-nez v10, :cond_1c

    .line 231
    .line 232
    iget-boolean v10, v3, Lig0;->b:Z

    .line 233
    .line 234
    if-nez v10, :cond_1c

    .line 235
    .line 236
    iget-object v10, v3, Lig0;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Lk5g;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move v14, v12

    .line 248
    :goto_3
    if-ge v14, v13, :cond_6

    .line 249
    .line 250
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    check-cast v15, Lgg0;

    .line 255
    .line 256
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/4 v10, 0x1

    .line 264
    if-le v0, v10, :cond_7

    .line 265
    .line 266
    const-string v0, "BillingClient"

    .line 267
    .line 268
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 269
    .line 270
    invoke-static {v0, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lq9g;->i:Ljg0;

    .line 274
    .line 275
    const/16 v2, 0x13

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    const-string v0, "BillingClient"

    .line 291
    .line 292
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 293
    .line 294
    invoke-static {v0, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lq9g;->k:Ljg0;

    .line 298
    .line 299
    const/16 v2, 0x14

    .line 300
    .line 301
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :cond_8
    const-string v0, "packageName"

    .line 309
    .line 310
    const-string v11, "."

    .line 311
    .line 312
    const-string v13, "play_pass_subs"

    .line 313
    .line 314
    iget-object v14, v3, Lig0;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v14, Lk5g;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_9

    .line 323
    .line 324
    sget-object v0, Lq9g;->e:Ljg0;

    .line 325
    .line 326
    move-object v3, v0

    .line 327
    move-wide/from16 v18, v4

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_9
    iget-object v14, v3, Lig0;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v14, Lk5g;

    .line 336
    .line 337
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Lgg0;

    .line 342
    .line 343
    move v15, v10

    .line 344
    :goto_4
    iget-object v6, v3, Lig0;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Lk5g;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/4 v9, 0x5

    .line 355
    if-ge v15, v6, :cond_b

    .line 356
    .line 357
    iget-object v6, v3, Lig0;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, Lk5g;

    .line 360
    .line 361
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lgg0;

    .line 366
    .line 367
    iget-object v12, v6, Lgg0;->a:Lvn8;

    .line 368
    .line 369
    iget-object v12, v12, Lvn8;->d:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v10, v14, Lgg0;->a:Lvn8;

    .line 372
    .line 373
    iget-object v10, v10, Lvn8;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-nez v10, :cond_a

    .line 380
    .line 381
    iget-object v6, v6, Lgg0;->a:Lvn8;

    .line 382
    .line 383
    iget-object v6, v6, Lvn8;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_a

    .line 390
    .line 391
    const-string v0, "All products should have same ProductType."

    .line 392
    .line 393
    invoke-static {v9, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v3, v0

    .line 398
    move-wide/from16 v18, v4

    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_b
    iget-object v6, v14, Lgg0;->a:Lvn8;

    .line 406
    .line 407
    iget-object v10, v6, Lvn8;->b:Lorg/json/JSONObject;

    .line 408
    .line 409
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    new-instance v12, Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance v15, Ljava/util/HashSet;

    .line 419
    .line 420
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v3, v3, Lig0;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lk5g;

    .line 426
    .line 427
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    const/4 v1, 0x0

    .line 432
    :goto_5
    if-ge v1, v9, :cond_f

    .line 433
    .line 434
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    move/from16 p2, v1

    .line 439
    .line 440
    move-object/from16 v1, v17

    .line 441
    .line 442
    check-cast v1, Lgg0;

    .line 443
    .line 444
    move-object/from16 v17, v3

    .line 445
    .line 446
    iget-object v3, v1, Lgg0;->a:Lvn8;

    .line 447
    .line 448
    move-wide/from16 v18, v4

    .line 449
    .line 450
    iget-object v4, v3, Lvn8;->h:Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object v5, v3, Lvn8;->c:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v4, :cond_c

    .line 455
    .line 456
    iget-object v4, v1, Lgg0;->b:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v4, :cond_c

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v1, 0x5

    .line 475
    invoke-static {v1, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_6
    move-object v3, v0

    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_c
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_d

    .line 487
    .line 488
    iget-object v0, v3, Lvn8;->c:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 493
    .line 494
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v1, 0x5

    .line 508
    invoke-static {v1, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_6

    .line 513
    :cond_d
    iget-object v4, v3, Lvn8;->c:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v12, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    iget-object v1, v6, Lvn8;->d:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_e

    .line 525
    .line 526
    iget-object v1, v3, Lvn8;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_e

    .line 533
    .line 534
    iget-object v1, v3, Lvn8;->b:Lorg/json/JSONObject;

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    const-string v0, "All products must have the same package name."

    .line 547
    .line 548
    const/4 v1, 0x5

    .line 549
    invoke-static {v1, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_6

    .line 554
    :cond_e
    add-int/lit8 v1, p2, 0x1

    .line 555
    .line 556
    move-object/from16 v3, v17

    .line 557
    .line 558
    move-wide/from16 v4, v18

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_f
    move-wide/from16 v18, v4

    .line 562
    .line 563
    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_10

    .line 584
    .line 585
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lgg0;

    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 594
    .line 595
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v1, 0x5

    .line 609
    invoke-static {v1, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :cond_11
    iget-object v0, v6, Lvn8;->i:Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v1, v14, Lgg0;->b:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v1, :cond_14

    .line 620
    .line 621
    if-eqz v0, :cond_14

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const/4 v12, 0x0

    .line 628
    :cond_12
    if-ge v12, v3, :cond_13

    .line 629
    .line 630
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    add-int/lit8 v12, v12, 0x1

    .line 635
    .line 636
    check-cast v4, Lun8;

    .line 637
    .line 638
    iget-object v5, v4, Lun8;->c:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_12

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_13
    move-object/from16 v4, v16

    .line 648
    .line 649
    :goto_7
    if-eqz v4, :cond_14

    .line 650
    .line 651
    iget-object v0, v4, Lun8;->f:Llbg;

    .line 652
    .line 653
    if-eqz v0, :cond_14

    .line 654
    .line 655
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 656
    .line 657
    const/4 v1, 0x5

    .line 658
    invoke-static {v1, v0}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_14
    sget-object v0, Lq9g;->e:Ljg0;

    .line 665
    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :goto_8
    sget-object v0, Lq9g;->e:Ljg0;

    .line 669
    .line 670
    if-eq v3, v0, :cond_15

    .line 671
    .line 672
    const/16 v2, 0x6c

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-wide/from16 v4, v18

    .line 678
    .line 679
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 683
    .line 684
    .line 685
    return-object v3

    .line 686
    :cond_15
    const/4 v6, 0x0

    .line 687
    move-object/from16 v1, p0

    .line 688
    .line 689
    move-wide/from16 v4, v18

    .line 690
    .line 691
    new-instance v9, Lhvf;

    .line 692
    .line 693
    const/4 v0, 0x7

    .line 694
    invoke-direct {v9, v1, v8, v7, v0}, Lhvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    iget-object v13, v1, Lag0;->e:Landroid/os/Handler;

    .line 698
    .line 699
    invoke-virtual {v1}, Lag0;->d()Ljava/util/concurrent/ExecutorService;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    const-wide/16 v10, 0x1388

    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-static/range {v9 .. v14}, Lag0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-nez v0, :cond_16

    .line 711
    .line 712
    :try_start_2
    sget-object v3, Lq9g;->a:Ljg0;

    .line 713
    .line 714
    const/16 v2, 0x19

    .line 715
    .line 716
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 720
    .line 721
    .line 722
    return-object v3

    .line 723
    :cond_16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 724
    .line 725
    const-wide/16 v7, 0x1388

    .line 726
    .line 727
    invoke-interface {v0, v7, v8, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move-object v3, v0

    .line 732
    check-cast v3, Landroid/os/Bundle;

    .line 733
    .line 734
    const-string v0, "BillingClient"

    .line 735
    .line 736
    invoke-static {v0, v3}, Lc7g;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const-string v7, "BillingClient"

    .line 741
    .line 742
    invoke-static {v7, v3}, Lc7g;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    if-eqz v0, :cond_1b

    .line 747
    .line 748
    const-string v2, "BillingClient"

    .line 749
    .line 750
    new-instance v8, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string v9, "Unable to buy item, Error response code: "

    .line 756
    .line 757
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v2, v8}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v7}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string v7, "BillingClient"
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 775
    .line 776
    if-eqz v3, :cond_18

    .line 777
    .line 778
    :try_start_3
    const-string v0, "LOG_REASON"

    .line 779
    .line 780
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    instance-of v8, v0, Ljava/lang/Integer;

    .line 787
    .line 788
    if-eqz v8, :cond_17

    .line 789
    .line 790
    check-cast v0, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v0}, Loag;->b(I)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    :goto_9
    const/4 v7, 0x1

    .line 801
    goto :goto_b

    .line 802
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v8, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    const-string v9, "Unexpected type for bundle log reason: "

    .line 816
    .line 817
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v7, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :catchall_0
    move-exception v0

    .line 832
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const-string v8, "Failed to get log reason from bundle: "

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v7, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_18
    :goto_a
    const/4 v0, 0x1

    .line 850
    goto :goto_9

    .line 851
    :goto_b
    if-ne v0, v7, :cond_19

    .line 852
    .line 853
    const/16 v0, 0x17

    .line 854
    .line 855
    :cond_19
    move v7, v0

    .line 856
    const-string v8, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 857
    .line 858
    if-eqz v3, :cond_1a

    .line 859
    .line 860
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 861
    .line 862
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 866
    move-object v3, v2

    .line 867
    move v2, v7

    .line 868
    move v7, v6

    .line 869
    move-wide v5, v4

    .line 870
    move-object v4, v9

    .line 871
    goto :goto_c

    .line 872
    :catchall_1
    move-exception v0

    .line 873
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v3, "Failed to get additional log details from bundle: "

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v8, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 888
    .line 889
    .line 890
    :cond_1a
    move-object v3, v2

    .line 891
    move v2, v7

    .line 892
    move v7, v6

    .line 893
    move-wide v5, v4

    .line 894
    move-object/from16 v4, v16

    .line 895
    .line 896
    :goto_c
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lag0;->s(ILjg0;Ljava/lang/String;JZ)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 897
    .line 898
    .line 899
    move-wide v4, v5

    .line 900
    move v6, v7

    .line 901
    :try_start_8
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 902
    .line 903
    .line 904
    return-object v3

    .line 905
    :catch_1
    move-exception v0

    .line 906
    move-wide v4, v5

    .line 907
    move v6, v7

    .line 908
    goto :goto_e

    .line 909
    :catch_2
    move-exception v0

    .line 910
    :goto_d
    move-wide v4, v5

    .line 911
    move v6, v7

    .line 912
    goto :goto_f

    .line 913
    :catch_3
    move-exception v0

    .line 914
    goto :goto_d

    .line 915
    :cond_1b
    new-instance v0, Landroid/content/Intent;

    .line 916
    .line 917
    const-class v7, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 918
    .line 919
    invoke-direct {v0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 920
    .line 921
    .line 922
    const-string v7, "BUY_INTENT"

    .line 923
    .line 924
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Landroid/app/PendingIntent;

    .line 929
    .line 930
    const-string v7, "BUY_INTENT"

    .line 931
    .line 932
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 933
    .line 934
    .line 935
    const-string v3, "billingClientTransactionId"

    .line 936
    .line 937
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 938
    .line 939
    .line 940
    const-string v3, "wasServiceAutoReconnected"

    .line 941
    .line 942
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 946
    .line 947
    .line 948
    sget-object v0, Lq9g;->e:Ljg0;

    .line 949
    .line 950
    return-object v0

    .line 951
    :catch_4
    move-exception v0

    .line 952
    :goto_e
    const-string v2, "BillingClient"

    .line 953
    .line 954
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 955
    .line 956
    invoke-static {v2, v3, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    sget-object v3, Lq9g;->f:Ljg0;

    .line 960
    .line 961
    invoke-static {v0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const/4 v2, 0x5

    .line 966
    move v7, v6

    .line 967
    move-wide v5, v4

    .line 968
    move-object v4, v0

    .line 969
    invoke-virtual/range {v1 .. v7}, Lag0;->s(ILjg0;Ljava/lang/String;JZ)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 973
    .line 974
    .line 975
    return-object v3

    .line 976
    :catch_5
    move-exception v0

    .line 977
    goto :goto_f

    .line 978
    :catch_6
    move-exception v0

    .line 979
    :goto_f
    const-string v2, "BillingClient"

    .line 980
    .line 981
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 982
    .line 983
    invoke-static {v2, v3, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    sget-object v3, Lq9g;->g:Ljg0;

    .line 987
    .line 988
    invoke-static {v0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const/4 v2, 0x4

    .line 993
    move v7, v6

    .line 994
    move-wide v5, v4

    .line 995
    move-object v4, v0

    .line 996
    invoke-virtual/range {v1 .. v7}, Lag0;->s(ILjg0;Ljava/lang/String;JZ)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v3

    .line 1003
    :cond_1c
    const-string v0, "BillingClient"

    .line 1004
    .line 1005
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 1006
    .line 1007
    invoke-static {v0, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v3, Lq9g;->c:Ljg0;

    .line 1011
    .line 1012
    const/16 v2, 0x12

    .line 1013
    .line 1014
    invoke-virtual/range {v1 .. v6}, Lag0;->r(ILjg0;JZ)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v3}, Lag0;->t(Ljg0;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v3

    .line 1021
    :cond_1d
    const/16 v16, 0x0

    .line 1022
    .line 1023
    invoke-static {}, Lwye;->c()V

    .line 1024
    .line 1025
    .line 1026
    return-object v16

    .line 1027
    :goto_10
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1028
    throw v0

    .line 1029
    :catchall_2
    move-exception v0

    .line 1030
    goto :goto_10

    .line 1031
    :cond_1e
    sget-object v0, Lq9g;->m:Ljg0;

    .line 1032
    .line 1033
    const/16 v2, 0xc

    .line 1034
    .line 1035
    invoke-virtual {v1, v2, v0, v4, v5}, Lag0;->p(ILjg0;J)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0
.end method

.method public c(Lsi8;Lkc0;)V
    .locals 6

    .line 1
    new-instance v0, Lhvf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lhvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lkq4;

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lag0;->j()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lag0;->d()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lag0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lag0;->l()Ljg0;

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
    invoke-virtual {p0, v0, v1, p1}, Lag0;->o(IILjg0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lk5g;->b:Ly4g;

    .line 41
    .line 42
    sget-object p0, Lt7g;->e:Lt7g;

    .line 43
    .line 44
    iget-object p2, p2, Lkc0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Leg0;

    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Leg0;->a(Ljg0;Ljava/util/List;)V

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
    iget-object v0, p0, Lag0;->l:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lc7g;->a:I

    .line 7
    .line 8
    new-instance v1, Lwp7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lwp7;-><init>(Lag0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lag0;->l:Ljava/util/concurrent/ExecutorService;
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

.method public final f(Lbr2;Ljava/lang/String;Ljg0;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p2, "BillingClient"

    .line 2
    .line 3
    invoke-static {p2, p5, p6}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-static {p6}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p0, p4, p2, p3, p5}, Lag0;->q(IILjg0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p3}, Lbr2;->f(Ljg0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lv6h;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lag0;->h:Luq9;

    .line 4
    .line 5
    iget p0, p0, Lag0;->i:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Luq9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lbbh;

    .line 13
    .line 14
    invoke-virtual {v2}, Lwrg;->g()Lypg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqah;

    .line 19
    .line 20
    invoke-virtual {v2}, Lypg;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lypg;->b:Lwrg;

    .line 24
    .line 25
    check-cast v3, Lbbh;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lbbh;->p(Lbbh;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lypg;->a()Lwrg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbbh;

    .line 35
    .line 36
    iput-object p0, v1, Luq9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Luq9;->H0(Lv6h;)V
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
    invoke-static {p1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {p1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h()Z
    .locals 21

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v3, v2, Lag0;->n:Lu0g;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lu0g;->a()J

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
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lag0;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 44
    .line 45
    invoke-static {v12, v0}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lq9g;->e:Ljg0;

    .line 49
    .line 50
    new-instance v9, Lmcg;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v0, v0, Ljg0;->a:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v10, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v12, v0}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lag0;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v10, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    instance-of v9, v0, Ljava/lang/InterruptedException;

    .line 107
    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-string v9, "Error during reconnection attempt: "

    .line 118
    .line 119
    invoke-static {v12, v9, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3}, Lu0g;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sub-long/2addr v9, v4

    .line 127
    add-long/2addr v9, v13

    .line 128
    const-wide/32 v15, 0xf4240

    .line 129
    .line 130
    .line 131
    div-long/2addr v9, v15

    .line 132
    sub-long v9, v6, v9

    .line 133
    .line 134
    add-int/lit8 v0, v8, -0x1

    .line 135
    .line 136
    move-wide/from16 v17, v6

    .line 137
    .line 138
    int-to-double v6, v0

    .line 139
    move-wide/from16 v19, v13

    .line 140
    .line 141
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 142
    .line 143
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    double-to-long v6, v6

    .line 148
    const-wide/16 v13, 0x3e8

    .line 149
    .line 150
    mul-long/2addr v6, v13

    .line 151
    cmp-long v0, v9, v6

    .line 152
    .line 153
    if-gez v0, :cond_3

    .line 154
    .line 155
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 156
    .line 157
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lag0;->i()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    return v0

    .line 165
    :cond_3
    if-ge v8, v11, :cond_4

    .line 166
    .line 167
    cmp-long v0, v6, v19

    .line 168
    .line 169
    if-lez v0, :cond_4

    .line 170
    .line 171
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lu0g;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    sub-long/2addr v6, v4

    .line 179
    add-long v6, v6, v19

    .line 180
    .line 181
    div-long/2addr v6, v15
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    sub-long v6, v17, v6

    .line 183
    .line 184
    move-wide v9, v6

    .line 185
    goto :goto_2

    .line 186
    :catch_1
    move-exception v0

    .line 187
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 192
    .line 193
    .line 194
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 195
    .line 196
    invoke-static {v12, v1, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    move-wide/from16 v6, v17

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    :goto_3
    const-string v0, "Max retries reached."

    .line 207
    .line 208
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lag0;->i()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    return v0

    .line 216
    :cond_6
    const-string v0, "ticker"

    .line 217
    .line 218
    invoke-static {v0}, Lomf;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lag0;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Lag0;->e:Landroid/os/Handler;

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

.method public final k(Ljg0;ILjava/lang/String;Ljava/lang/Exception;)Lpq;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lag0;->q(IILjg0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lpq;

    .line 15
    .line 16
    iget p2, p1, Ljg0;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Ljg0;->c:Ljava/lang/String;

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
    invoke-direct {p0, p2, p1, p3, p4}, Lpq;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final l()Ljg0;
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
    iget-object v2, p0, Lag0;->a:Ljava/lang/Object;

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
    iget-byte v4, p0, Lag0;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lq9g;->f:Ljg0;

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
    sget-object p0, Lq9g;->d:Ljg0;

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

.method public final n(Ljg0;ILjava/lang/String;Ljava/lang/Exception;)Luq9;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lag0;->q(IILjg0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Luq9;

    .line 16
    .line 17
    const/16 p2, 0x18

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, p1, p4, p3, p2}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final o(IILjg0;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Ld9g;->a:I

    .line 2
    .line 3
    sget-object v0, Lt9h;->b:Lt9h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lag0;->g(Lv6h;)V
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
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(ILjg0;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Ld9g;->a:I

    .line 6
    .line 7
    sget-object v2, Lt9h;->b:Lt9h;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lag0;->h:Luq9;

    .line 16
    .line 17
    iget p0, p0, Lag0;->i:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Luq9;->I0(Lv6h;IJ)V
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
    invoke-static {v1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {v1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q(IILjg0;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Ld9g;->a:I

    .line 2
    .line 3
    sget-object v0, Lt9h;->b:Lt9h;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lag0;->g(Lv6h;)V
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
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(ILjg0;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ld9g;->a:I

    .line 6
    .line 7
    sget-object v0, Lt9h;->b:Lt9h;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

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
    iget-object p0, p2, Lag0;->h:Luq9;

    .line 17
    .line 18
    iget p2, p2, Lag0;->i:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Luq9;->L0(Lv6h;IJZ)V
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
    invoke-static {v2, v1, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {v2, v1, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(ILjg0;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ld9g;->a:I

    .line 6
    .line 7
    sget-object v0, Lt9h;->b:Lt9h;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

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
    iget-object p0, p2, Lag0;->h:Luq9;

    .line 16
    .line 17
    iget p2, p2, Lag0;->i:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Luq9;->L0(Lv6h;IJZ)V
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
    invoke-static {v2, v1, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {v2, v1, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Ljg0;)V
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
    new-instance v0, Lrbg;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lag0;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
