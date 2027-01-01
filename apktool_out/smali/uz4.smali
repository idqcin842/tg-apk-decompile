.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lys6;

.field public B:I

.field public C:Liq2;

.field public D:Liv6;

.field public final E:Lo73;

.field public final a:Lrz4;

.field public final b:Ljava/util/HashMap;

.field public final c:Lxb3;

.field public d:Lau6;

.field public e:Lst6;

.field public f:Ld2g;

.field public g:Lyt6;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lxq4;

.field public final o:Ldn4;

.field public final p:Z

.field public final q:Z

.field public r:Les6;

.field public final s:Lxe8;

.field public final t:Lkc2;

.field public u:Leu6;

.field public v:Lau6;

.field public w:Lau6;

.field public x:Lau6;

.field public y:Lrt6;

.field public z:Lys6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlobalMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrz4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrz4;-><init>(Luz4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luz4;->a:Lrz4;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luz4;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luz4;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Luz4;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Luz4;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Luz4;->l:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Luz4;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Lxq4;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lxq4;->c:I

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    iput v2, v0, Lxq4;->d:I

    .line 63
    .line 64
    iput-object v0, p0, Luz4;->n:Lxq4;

    .line 65
    .line 66
    new-instance v0, Ldn4;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Luz4;->o:Ldn4;

    .line 72
    .line 73
    new-instance v0, Lo73;

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    invoke-direct {v0, p0, v2}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Luz4;->E:Lo73;

    .line 81
    .line 82
    iput-object p1, p0, Luz4;->h:Landroid/content/Context;

    .line 83
    .line 84
    const-string v0, "activity"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/app/ActivityManager;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Luz4;->p:Z

    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    const/16 v3, 0x1e

    .line 102
    .line 103
    if-lt v0, v3, :cond_0

    .line 104
    .line 105
    sget v4, Lfy6;->b:I

    .line 106
    .line 107
    new-instance v4, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v5, Lfy6;

    .line 110
    .line 111
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    move v4, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v4, v1

    .line 138
    :goto_0
    iput-boolean v4, p0, Luz4;->q:Z

    .line 139
    .line 140
    sget v5, Laeb;->b:I

    .line 141
    .line 142
    new-instance v5, Landroid/content/Intent;

    .line 143
    .line 144
    const-class v6, Laeb;

    .line 145
    .line 146
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    if-lt v0, v3, :cond_1

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    new-instance v3, Les6;

    .line 173
    .line 174
    new-instance v4, Lq73;

    .line 175
    .line 176
    const/16 v5, 0xa

    .line 177
    .line 178
    invoke-direct {v4, p0, v5}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, p1, v4}, Les6;-><init>(Landroid/content/Context;Lq73;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move-object v3, v1

    .line 186
    :goto_1
    iput-object v3, p0, Luz4;->r:Les6;

    .line 187
    .line 188
    const/16 v3, 0x18

    .line 189
    .line 190
    if-lt v0, v3, :cond_2

    .line 191
    .line 192
    new-instance v0, Lte8;

    .line 193
    .line 194
    invoke-direct {v0, p1, p0}, Lxe8;-><init>(Landroid/content/Context;Luz4;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    new-instance v0, Lxe8;

    .line 199
    .line 200
    invoke-direct {v0, p1, p0}, Lxe8;-><init>(Landroid/content/Context;Luz4;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iput-object v0, p0, Luz4;->s:Lxe8;

    .line 204
    .line 205
    new-instance v3, Lkc2;

    .line 206
    .line 207
    new-instance v4, Lhe4;

    .line 208
    .line 209
    const/16 v5, 0x1c

    .line 210
    .line 211
    invoke-direct {v4, p0, v5}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/os/Handler;

    .line 218
    .line 219
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 224
    .line 225
    .line 226
    iput-object v5, v3, Lkc2;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v4, v3, Lkc2;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v3, p0, Luz4;->t:Lkc2;

    .line 231
    .line 232
    invoke-virtual {p0, v0, v2}, Luz4;->a(Ltt6;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Luz4;->r:Les6;

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    invoke-virtual {p0, v0, v2}, Luz4;->a(Ltt6;Z)V

    .line 240
    .line 241
    .line 242
    :cond_3
    new-instance v0, Lxb3;

    .line 243
    .line 244
    invoke-direct {v0, p1, p0}, Lxb3;-><init>(Landroid/content/Context;Luz4;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Luz4;->c:Lxb3;

    .line 248
    .line 249
    iget-object p0, v0, Lxb3;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Landroid/os/Handler;

    .line 252
    .line 253
    iget-boolean p1, v0, Lxb3;->a:Z

    .line 254
    .line 255
    if-nez p1, :cond_4

    .line 256
    .line 257
    iput-boolean v2, v0, Lxb3;->a:Z

    .line 258
    .line 259
    new-instance p1, Landroid/content/IntentFilter;

    .line 260
    .line 261
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "android.intent.action.PACKAGE_RESTARTED"

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "package"

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lxb3;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Landroid/content/Context;

    .line 297
    .line 298
    iget-object v3, v0, Lxb3;->g:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lzk;

    .line 301
    .line 302
    invoke-virtual {v2, v3, p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    iget-object p1, v0, Lxb3;->h:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lmm6;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ltt6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luz4;->d(Ltt6;)Lzt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzt6;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lzt6;-><init>(Ltt6;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Luz4;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Luz4;->a:Lrz4;

    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Lrz4;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Ltt6;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lil4;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Luz4;->m(Lzt6;Lil4;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcu6;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Luz4;->o:Ldn4;

    .line 35
    .line 36
    iput-object p2, p1, Ltt6;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Luz4;->z:Lys6;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ltt6;->h(Lys6;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lzt6;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, Lzt6;->d:Lq73;

    .line 2
    .line 3
    iget-object v0, v0, Lq73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p1, p1, Lzt6;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ":"

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    iget-object v2, p0, Luz4;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    if-nez p1, :cond_6

    .line 26
    .line 27
    iget-object p0, p0, Luz4;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_1
    const/4 v5, -0x1

    .line 36
    if-ge v4, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lau6;

    .line 43
    .line 44
    iget-object v6, v6, Lau6;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v5

    .line 56
    :cond_2
    if-ltz v4, :cond_6

    .line 57
    .line 58
    const-string p1, " isn\'t unique in "

    .line 59
    .line 60
    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    .line 61
    .line 62
    const-string v6, "Either "

    .line 63
    .line 64
    invoke-static {v6, p2, p1, v0, v4}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v4, "GlobalMediaRouter"

    .line 69
    .line 70
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, "_"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move v7, v3

    .line 101
    :goto_3
    if-ge v7, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lau6;

    .line 108
    .line 109
    iget-object v8, v8, Lau6;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v7, v5

    .line 121
    :cond_4
    if-gez v7, :cond_5

    .line 122
    .line 123
    new-instance p0, Lnx7;

    .line 124
    .line 125
    invoke-direct {p0, v0, p2}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance p0, Lnx7;

    .line 136
    .line 137
    invoke-direct {p0, v0, p2}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final c()Lau6;
    .locals 6

    .line 1
    iget-object v0, p0, Luz4;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lau6;

    .line 17
    .line 18
    iget-object v4, p0, Luz4;->v:Lau6;

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lau6;->c()Ltt6;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Luz4;->s:Lxe8;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lau6;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lau6;->m(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lau6;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    iget-object p0, p0, Luz4;->v:Lau6;

    .line 54
    .line 55
    return-object p0
.end method

.method public final d(Ltt6;)Lzt6;
    .locals 4

    .line 1
    iget-object p0, p0, Luz4;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lzt6;

    .line 17
    .line 18
    iget-object v3, v2, Lzt6;->a:Ltt6;

    .line 19
    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final e()Lau6;
    .locals 0

    .line 1
    iget-object p0, p0, Luz4;->d:Lau6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz4;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Luz4;->u:Leu6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Leu6;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lau6;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 10
    .line 11
    iget-object v0, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lau6;

    .line 37
    .line 38
    iget-object v3, v3, Lau6;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Luz4;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lst6;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v4, v5}, Lst6;->h(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lst6;->d()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lau6;

    .line 108
    .line 109
    iget-object v3, v1, Lau6;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Lau6;->c()Ltt6;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v1, Lau6;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p0, Luz4;->d:Lau6;

    .line 124
    .line 125
    iget-object v5, v5, Lau6;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5}, Ltt6;->e(Ljava/lang/String;Ljava/lang/String;)Lst6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lst6;->e()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lau6;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-void
.end method

.method public final h(Luz4;Lau6;Lst6;ILau6;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luz4;->g:Lyt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyt6;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luz4;->g:Lyt6;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lyt6;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Lyt6;-><init>(Luz4;Lau6;Lst6;ILau6;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Luz4;->g:Lyt6;

    .line 23
    .line 24
    iget p1, v1, Lyt6;->b:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Luz4;->f:Ld2g;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Luz4;->d:Lau6;

    .line 34
    .line 35
    iget-object p1, v1, Lyt6;->g:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lau6;

    .line 39
    .line 40
    sget-object p1, Ld2g;->c:Lqc6;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    new-array p2, p2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    aput-object v4, p2, p3

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    aput-object v5, p2, p4

    .line 50
    .line 51
    const-string p5, "Prepare transfer from Route(%s) to Route(%s)"

    .line 52
    .line 53
    invoke-virtual {p1, p5, p2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lf71;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lrb9;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v6, Lf71;->c:Lrb9;

    .line 67
    .line 68
    new-instance p1, Lh71;

    .line 69
    .line 70
    invoke-direct {p1, v6}, Lh71;-><init>(Lf71;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lh71;->b:Lg71;

    .line 74
    .line 75
    iput-object p1, v6, Lf71;->b:Lh71;

    .line 76
    .line 77
    const-class p5, Le1g;

    .line 78
    .line 79
    iput-object p5, v6, Lf71;->a:Ljava/io/Serializable;

    .line 80
    .line 81
    :try_start_0
    new-instance v2, Lpa1;

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-direct/range {v2 .. v7}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object p5, v3, Ld2g;->b:Lk79;

    .line 88
    .line 89
    invoke-virtual {p5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    iput-object p5, v6, Lf71;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object p5, v0

    .line 102
    invoke-virtual {p2, p5}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p0, p0, Luz4;->g:Lyt6;

    .line 106
    .line 107
    iget-object p5, p0, Lyt6;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p5, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Luz4;

    .line 116
    .line 117
    if-eqz p5, :cond_2

    .line 118
    .line 119
    iget-object p6, p5, Luz4;->g:Lyt6;

    .line 120
    .line 121
    if-ne p6, p0, :cond_2

    .line 122
    .line 123
    iget-object p6, p0, Lyt6;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p6, Lh71;

    .line 126
    .line 127
    if-nez p6, :cond_1

    .line 128
    .line 129
    iput-object p1, p0, Lyt6;->k:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p1, Lxt6;

    .line 132
    .line 133
    invoke-direct {p1, p0, p3}, Lxt6;-><init>(Lyt6;B)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p5, Luz4;->a:Lrz4;

    .line 137
    .line 138
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance p3, Lbc2;

    .line 142
    .line 143
    invoke-direct {p3, p0, p4}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1, p3}, Lz3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-string p0, "future is already set"

    .line 151
    .line 152
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    const-string p1, "AxMediaRouter"

    .line 157
    .line 158
    const-string p2, "Router is released. Cancel transfer"

    .line 159
    .line 160
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lyt6;->a()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void

    .line 167
    :cond_3
    invoke-virtual {v1}, Lyt6;->b()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final i(Lau6;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luz4;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "GlobalMediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Ignoring attempt to select removed route: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p1, Lau6;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "Ignoring attempt to select disabled route: "

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lau6;->c()Ltt6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Luz4;->r:Les6;

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 66
    .line 67
    if-eq v0, p1, :cond_2

    .line 68
    .line 69
    iget-object p0, p1, Lau6;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Les6;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1, p2}, Luz4;->j(Lau6;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j(Lau6;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Luz4;->x:Lau6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Luz4;->x:Lau6;

    .line 12
    .line 13
    iget-object v0, p0, Luz4;->y:Lrt6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Lst6;->h(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Luz4;->y:Lrt6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lst6;->d()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Luz4;->y:Lrt6;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Luz4;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p1, Lau6;->a:Lzt6;

    .line 35
    .line 36
    iget-object v0, v0, Lzt6;->e:Lil4;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-boolean v0, v0, Lil4;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Lau6;->c()Ltt6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Lau6;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ltt6;->c(Ljava/lang/String;)Lrt6;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object p2, p0, Luz4;->h:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p2}, Lle;->k(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v5, p0, Luz4;->E:Lo73;

    .line 63
    .line 64
    iget-object v2, v4, Lrt6;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    :try_start_0
    iput-object p2, v4, Lrt6;->b:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iput-object v5, v4, Lrt6;->c:Lo73;

    .line 74
    .line 75
    iget-object p2, v4, Lrt6;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object v6, v4, Lrt6;->d:Lws6;

    .line 86
    .line 87
    iget-object v7, v4, Lrt6;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    iput-object v1, v4, Lrt6;->d:Lws6;

    .line 90
    .line 91
    iput-object v1, v4, Lrt6;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p2, v4, Lrt6;->b:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v3, Lpt6;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v3 .. v8}, Lpt6;-><init>(Lrt6;Lo73;Lws6;Ljava/util/ArrayList;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iput-object p1, p0, Luz4;->x:Lau6;

    .line 106
    .line 107
    iput-object v4, p0, Luz4;->y:Lrt6;

    .line 108
    .line 109
    invoke-virtual {v4}, Lst6;->e()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    const-string p1, "Listener shouldn\'t be null"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string p1, "Executor shouldn\'t be null"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v0, "GlobalMediaRouter"

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 139
    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p1}, Lau6;->c()Ltt6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p1, Lau6;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ltt6;->d(Ljava/lang/String;)Lst6;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Lst6;->e()V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    iput-object p1, p0, Luz4;->d:Lau6;

    .line 173
    .line 174
    iput-object v6, p0, Luz4;->e:Lst6;

    .line 175
    .line 176
    iget-object p0, p0, Luz4;->a:Lrz4;

    .line 177
    .line 178
    new-instance v0, Lnx7;

    .line 179
    .line 180
    invoke-direct {v0, v1, p1}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x106

    .line 184
    .line 185
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v4, p0

    .line 198
    move-object v3, p0

    .line 199
    move-object v5, p1

    .line 200
    move v7, p2

    .line 201
    invoke-virtual/range {v3 .. v9}, Luz4;->h(Luz4;Lau6;Lst6;ILau6;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final k()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldf2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Luz4;->t:Lkc2;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, v2, Lkc2;->a:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v2, Lkc2;->c:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, v2, Lkc2;->b:J

    .line 22
    .line 23
    iget-object v6, v2, Lkc2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v7, v2, Lkc2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lhe4;

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Luz4;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v5

    .line 41
    move v9, v8

    .line 42
    :goto_0
    add-int/lit8 v7, v7, -0x1

    .line 43
    .line 44
    iget-boolean v10, v0, Luz4;->p:Z

    .line 45
    .line 46
    if-ltz v7, :cond_9

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lcu6;

    .line 59
    .line 60
    if-nez v11, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    move-wide/from16 v16, v3

    .line 66
    .line 67
    move-object/from16 v18, v6

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    iget-object v11, v11, Lcu6;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/2addr v8, v12

    .line 78
    move v13, v5

    .line 79
    :goto_1
    if-ge v13, v12, :cond_0

    .line 80
    .line 81
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lwt6;

    .line 86
    .line 87
    iget-object v15, v14, Lwt6;->c:Lut6;

    .line 88
    .line 89
    if-eqz v15, :cond_8

    .line 90
    .line 91
    invoke-virtual {v15}, Lut6;->c()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v1, v15}, Ldf2;->f(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget v15, v14, Lwt6;->d:I

    .line 99
    .line 100
    move-wide/from16 v16, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    and-int/2addr v15, v3

    .line 104
    if-eqz v15, :cond_2

    .line 105
    .line 106
    move v4, v3

    .line 107
    :goto_2
    move-object/from16 v18, v6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v4, v5

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-wide v5, v14, Lwt6;->e:J

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move/from16 v19, v4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    move/from16 v19, v4

    .line 123
    .line 124
    iget-wide v3, v2, Lkc2;->b:J

    .line 125
    .line 126
    sub-long v20, v3, v5

    .line 127
    .line 128
    const-wide/16 v22, 0x7530

    .line 129
    .line 130
    cmp-long v20, v20, v22

    .line 131
    .line 132
    if-ltz v20, :cond_4

    .line 133
    .line 134
    :goto_4
    const/4 v3, 0x1

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move-wide/from16 v20, v3

    .line 137
    .line 138
    iget-wide v3, v2, Lkc2;->a:J

    .line 139
    .line 140
    add-long v5, v5, v22

    .line 141
    .line 142
    sub-long v5, v5, v20

    .line 143
    .line 144
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, v2, Lkc2;->a:J

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    iput-boolean v3, v2, Lkc2;->c:Z

    .line 152
    .line 153
    :goto_5
    if-eqz v19, :cond_5

    .line 154
    .line 155
    move v9, v3

    .line 156
    :cond_5
    iget v4, v14, Lwt6;->d:I

    .line 157
    .line 158
    and-int/lit8 v5, v4, 0x4

    .line 159
    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    if-nez v10, :cond_6

    .line 163
    .line 164
    move v9, v3

    .line 165
    :cond_6
    and-int/lit8 v4, v4, 0x8

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    move v9, v3

    .line 170
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    move-wide/from16 v3, v16

    .line 173
    .line 174
    move-object/from16 v6, v18

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    const-string v0, "selector must not be null"

    .line 179
    .line 180
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_6
    move-wide/from16 v3, v16

    .line 185
    .line 186
    move-object/from16 v6, v18

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    move-wide/from16 v16, v3

    .line 192
    .line 193
    iget-boolean v3, v2, Lkc2;->c:Z

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    iget-wide v3, v2, Lkc2;->a:J

    .line 198
    .line 199
    cmp-long v5, v3, v16

    .line 200
    .line 201
    if-lez v5, :cond_a

    .line 202
    .line 203
    iget-object v5, v2, Lkc2;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Landroid/os/Handler;

    .line 206
    .line 207
    iget-object v6, v2, Lkc2;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Lhe4;

    .line 210
    .line 211
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-boolean v2, v2, Lkc2;->c:Z

    .line 215
    .line 216
    iput v8, v0, Luz4;->B:I

    .line 217
    .line 218
    if-eqz v9, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Ldf2;->g()Lut6;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    sget-object v3, Lut6;->c:Lut6;

    .line 226
    .line 227
    :goto_7
    invoke-virtual {v1}, Ldf2;->g()Lut6;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0}, Luz4;->f()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const/4 v5, 0x0

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    iget-object v4, v0, Luz4;->A:Lys6;

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    invoke-virtual {v4}, Lys6;->a()V

    .line 243
    .line 244
    .line 245
    iget-object v4, v4, Lys6;->b:Lut6;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lut6;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    iget-object v4, v0, Luz4;->A:Lys6;

    .line 254
    .line 255
    invoke-virtual {v4}, Lys6;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eq v4, v2, :cond_e

    .line 260
    .line 261
    :cond_c
    invoke-virtual {v1}, Lut6;->d()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    if-nez v2, :cond_d

    .line 268
    .line 269
    iget-object v1, v0, Luz4;->A:Lys6;

    .line 270
    .line 271
    if-eqz v1, :cond_e

    .line 272
    .line 273
    iput-object v5, v0, Luz4;->A:Lys6;

    .line 274
    .line 275
    move-object v4, v5

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    new-instance v4, Lys6;

    .line 278
    .line 279
    invoke-direct {v4, v1, v2}, Lys6;-><init>(Lut6;Z)V

    .line 280
    .line 281
    .line 282
    iput-object v4, v0, Luz4;->A:Lys6;

    .line 283
    .line 284
    :goto_8
    iget-object v1, v0, Luz4;->r:Les6;

    .line 285
    .line 286
    invoke-virtual {v1, v4}, Ltt6;->h(Lys6;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object v1, v0, Luz4;->z:Lys6;

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    invoke-virtual {v1}, Lys6;->a()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lys6;->b:Lut6;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Lut6;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    iget-object v1, v0, Luz4;->z:Lys6;

    .line 305
    .line 306
    invoke-virtual {v1}, Lys6;->b()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eq v1, v2, :cond_13

    .line 311
    .line 312
    :cond_f
    invoke-virtual {v3}, Lut6;->d()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    if-nez v2, :cond_10

    .line 319
    .line 320
    iget-object v1, v0, Luz4;->z:Lys6;

    .line 321
    .line 322
    if-eqz v1, :cond_13

    .line 323
    .line 324
    iput-object v5, v0, Luz4;->z:Lys6;

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_10
    new-instance v1, Lys6;

    .line 328
    .line 329
    invoke-direct {v1, v3, v2}, Lys6;-><init>(Lut6;Z)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, Luz4;->z:Lys6;

    .line 333
    .line 334
    :goto_9
    if-eqz v9, :cond_11

    .line 335
    .line 336
    if-nez v2, :cond_11

    .line 337
    .line 338
    if-eqz v10, :cond_11

    .line 339
    .line 340
    const-string v1, "GlobalMediaRouter"

    .line 341
    .line 342
    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    .line 343
    .line 344
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    :cond_11
    iget-object v1, v0, Luz4;->l:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v5, 0x0

    .line 354
    :cond_12
    :goto_a
    if-ge v5, v2, :cond_13

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    check-cast v3, Lzt6;

    .line 363
    .line 364
    iget-object v3, v3, Lzt6;->a:Ltt6;

    .line 365
    .line 366
    iget-object v4, v0, Luz4;->r:Les6;

    .line 367
    .line 368
    if-eq v3, v4, :cond_12

    .line 369
    .line 370
    iget-object v4, v0, Luz4;->z:Lys6;

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ltt6;->h(Lys6;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_13
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v1, v0, Lau6;->p:I

    .line 6
    .line 7
    iget-object v2, p0, Luz4;->n:Lxq4;

    .line 8
    .line 9
    iput v1, v2, Lxq4;->a:I

    .line 10
    .line 11
    iget v1, v0, Lau6;->q:I

    .line 12
    .line 13
    iput v1, v2, Lxq4;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lau6;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcu6;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v0, Lau6;->o:I

    .line 31
    .line 32
    :goto_0
    iput v0, v2, Lxq4;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 35
    .line 36
    iget v0, v0, Lau6;->m:I

    .line 37
    .line 38
    iput v0, v2, Lxq4;->d:I

    .line 39
    .line 40
    invoke-virtual {p0}, Luz4;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 48
    .line 49
    invoke-virtual {v0}, Lau6;->c()Ltt6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Luz4;->r:Les6;

    .line 54
    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Luz4;->e:Lst6;

    .line 58
    .line 59
    invoke-static {v0}, Les6;->p(Lst6;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lxq4;->e:Ljava/io/Serializable;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-object v1, v2, Lxq4;->e:Ljava/io/Serializable;

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Luz4;->m:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-gtz v4, :cond_6

    .line 75
    .line 76
    iget-object v6, p0, Luz4;->C:Liq2;

    .line 77
    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 81
    .line 82
    iget-object v1, p0, Luz4;->v:Lau6;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Luz4;->w:Lau6;

    .line 89
    .line 90
    if-eq v0, p0, :cond_4

    .line 91
    .line 92
    iget p0, v2, Lxq4;->c:I

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    if-ne p0, v0, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    :cond_2
    move v7, v3

    .line 99
    iget v8, v2, Lxq4;->b:I

    .line 100
    .line 101
    iget v9, v2, Lxq4;->a:I

    .line 102
    .line 103
    iget-object p0, v2, Lxq4;->e:Ljava/io/Serializable;

    .line 104
    .line 105
    move-object v10, p0

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, v6, Liq2;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Liv6;

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    iget-object v0, v6, Liq2;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lov3;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    if-nez v8, :cond_3

    .line 123
    .line 124
    iput v9, v0, Lov3;->c:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lov3;->b()Landroid/media/VolumeProvider;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v9}, Lx9f;->a(Landroid/media/VolumeProvider;I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance v5, Lov3;

    .line 135
    .line 136
    invoke-direct/range {v5 .. v10}, Lov3;-><init>(Liq2;IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v6, Liq2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p0, p0, Liv6;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lvu6;

    .line 144
    .line 145
    iget-object p0, p0, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 146
    .line 147
    invoke-virtual {v5}, Lov3;->b()Landroid/media/VolumeProvider;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-virtual {v6}, Liq2;->m()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 160
    .line 161
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ltz4;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_7
    iget-object p0, p0, Luz4;->C:Liq2;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Liq2;->m()V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public final m(Lzt6;Lil4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lzt6;->e:Lil4;

    .line 8
    .line 9
    iget-object v4, v1, Lzt6;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eq v3, v2, :cond_11

    .line 12
    .line 13
    iput-object v2, v1, Lzt6;->e:Lil4;

    .line 14
    .line 15
    iget-object v3, v0, Luz4;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v5, "GlobalMediaRouter"

    .line 18
    .line 19
    iget-object v6, v0, Luz4;->a:Lrz4;

    .line 20
    .line 21
    if-eqz v2, :cond_e

    .line 22
    .line 23
    iget-object v9, v2, Lil4;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x0

    .line 30
    :goto_0
    if-ge v11, v10, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Lws6;

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    invoke-virtual {v12}, Lws6;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    add-int/lit8 v11, v11, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v10, v0, Luz4;->s:Lxe8;

    .line 50
    .line 51
    iget-object v10, v10, Ltt6;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lil4;

    .line 54
    .line 55
    if-ne v2, v10, :cond_e

    .line 56
    .line 57
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_a

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lws6;

    .line 84
    .line 85
    if-eqz v13, :cond_9

    .line 86
    .line 87
    invoke-virtual {v13}, Lws6;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13}, Lws6;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_2
    if-ge v14, v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    check-cast v7, Lau6;

    .line 113
    .line 114
    iget-object v7, v7, Lau6;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v14, -0x1

    .line 126
    :cond_3
    if-gez v14, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v1, v15}, Luz4;->b(Lzt6;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-instance v8, Lau6;

    .line 133
    .line 134
    iget-object v14, v13, Lws6;->a:Landroid/os/Bundle;

    .line 135
    .line 136
    move-object/from16 v17, v9

    .line 137
    .line 138
    const-string v9, "isSystemRoute"

    .line 139
    .line 140
    move/from16 v18, v12

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v8, v1, v15, v7, v9}, Lau6;-><init>(Lzt6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v7, v11, 0x1

    .line 151
    .line 152
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Lws6;->c()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_4

    .line 167
    .line 168
    new-instance v9, Lnx7;

    .line 169
    .line 170
    invoke-direct {v9, v8, v13}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {v8, v13}, Lau6;->i(Lws6;)I

    .line 178
    .line 179
    .line 180
    const/16 v9, 0x101

    .line 181
    .line 182
    invoke-virtual {v6, v9, v8}, Lrz4;->b(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    move v11, v7

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move-object/from16 v17, v9

    .line 188
    .line 189
    move/from16 v18, v12

    .line 190
    .line 191
    if-ge v14, v11, :cond_6

    .line 192
    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 196
    .line 197
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lau6;

    .line 216
    .line 217
    add-int/lit8 v8, v11, 0x1

    .line 218
    .line 219
    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Lws6;->c()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_7

    .line 231
    .line 232
    new-instance v9, Lnx7;

    .line 233
    .line 234
    invoke-direct {v9, v7, v13}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {v0, v7, v13}, Luz4;->n(Lau6;Lws6;)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_8

    .line 246
    .line 247
    iget-object v9, v0, Luz4;->d:Lau6;

    .line 248
    .line 249
    if-ne v7, v9, :cond_8

    .line 250
    .line 251
    move v11, v8

    .line 252
    move/from16 v18, v16

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    :goto_4
    move v11, v8

    .line 256
    :goto_5
    move-object/from16 v9, v17

    .line 257
    .line 258
    move/from16 v12, v18

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    move-object/from16 v17, v9

    .line 263
    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v8, "Ignoring invalid route descriptor: "

    .line 269
    .line 270
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move/from16 v18, v12

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v16, 0x1

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    move v7, v12

    .line 294
    :goto_6
    if-ge v7, v5, :cond_b

    .line 295
    .line 296
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    check-cast v8, Lnx7;

    .line 303
    .line 304
    iget-object v9, v8, Lnx7;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, Lau6;

    .line 307
    .line 308
    iget-object v8, v8, Lnx7;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v8, Lws6;

    .line 311
    .line 312
    invoke-virtual {v9, v8}, Lau6;->i(Lws6;)I

    .line 313
    .line 314
    .line 315
    const/16 v8, 0x101

    .line 316
    .line 317
    invoke-virtual {v6, v8, v9}, Lrz4;->b(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move/from16 v7, v18

    .line 326
    .line 327
    :cond_c
    :goto_7
    if-ge v12, v2, :cond_d

    .line 328
    .line 329
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    add-int/lit8 v12, v12, 0x1

    .line 334
    .line 335
    check-cast v5, Lnx7;

    .line 336
    .line 337
    iget-object v8, v5, Lnx7;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v8, Lau6;

    .line 340
    .line 341
    iget-object v5, v5, Lnx7;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Lws6;

    .line 344
    .line 345
    invoke-virtual {v0, v8, v5}, Luz4;->n(Lau6;Lws6;)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_c

    .line 350
    .line 351
    iget-object v5, v0, Luz4;->d:Lau6;

    .line 352
    .line 353
    if-ne v8, v5, :cond_c

    .line 354
    .line 355
    move/from16 v7, v16

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    move v12, v7

    .line 359
    move v7, v11

    .line 360
    goto :goto_8

    .line 361
    :cond_e
    const/4 v12, 0x0

    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v8, "Ignoring invalid provider descriptor: "

    .line 367
    .line 368
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move v7, v12

    .line 382
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    add-int/lit8 v2, v2, -0x1

    .line 387
    .line 388
    :goto_9
    if-lt v2, v7, :cond_f

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lau6;

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-virtual {v5, v8}, Lau6;->i(Lws6;)I

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v2, v2, -0x1

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_f
    invoke-virtual {v0, v12}, Luz4;->o(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    add-int/lit8 v0, v0, -0x1

    .line 414
    .line 415
    :goto_a
    if-lt v0, v7, :cond_10

    .line 416
    .line 417
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lau6;

    .line 422
    .line 423
    const/16 v3, 0x102

    .line 424
    .line 425
    invoke-virtual {v6, v3, v2}, Lrz4;->b(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v0, v0, -0x1

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_10
    const/16 v0, 0x203

    .line 432
    .line 433
    invoke-virtual {v6, v0, v1}, Lrz4;->b(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_11
    return-void
.end method

.method public final n(Lau6;Lws6;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lau6;->i(Lws6;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Luz4;->a:Lrz4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x103

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lrz4;->b(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x104

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lrz4;->b(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x105

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lrz4;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Luz4;->v:Lau6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GlobalMediaRouter"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lau6;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Clearing the default route because it is no longer selectable: "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Luz4;->v:Lau6;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Luz4;->v:Lau6;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Luz4;->v:Lau6;

    .line 36
    .line 37
    iget-object v3, p0, Luz4;->s:Lxe8;

    .line 38
    .line 39
    iget-object v4, p0, Luz4;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v6, v5

    .line 49
    :cond_1
    if-ge v6, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    check-cast v7, Lau6;

    .line 58
    .line 59
    invoke-virtual {v7}, Lau6;->c()Ltt6;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-ne v8, v3, :cond_1

    .line 64
    .line 65
    iget-object v8, v7, Lau6;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v9, "DEFAULT_ROUTE"

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lau6;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    iput-object v7, p0, Luz4;->v:Lau6;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "Found default route: "

    .line 86
    .line 87
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Luz4;->v:Lau6;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Luz4;->w:Lau6;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lau6;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v6, "Clearing the bluetooth route because it is no longer selectable: "

    .line 115
    .line 116
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Luz4;->w:Lau6;

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Luz4;->w:Lau6;

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Luz4;->w:Lau6;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move v1, v5

    .line 142
    :cond_4
    if-ge v1, v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    check-cast v6, Lau6;

    .line 151
    .line 152
    invoke-virtual {v6}, Lau6;->c()Ltt6;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-ne v7, v3, :cond_4

    .line 157
    .line 158
    const-string v7, "android.media.intent.category.LIVE_AUDIO"

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Lau6;->m(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    const-string v7, "android.media.intent.category.LIVE_VIDEO"

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lau6;->m(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {v6}, Lau6;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_4

    .line 179
    .line 180
    iput-object v6, p0, Luz4;->w:Lau6;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "Found bluetooth route: "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Luz4;->w:Lau6;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-boolean v0, v0, Lau6;->g:Z

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Luz4;->g()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Luz4;->l()V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void

    .line 218
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v0, "Unselecting the current route because it is no longer selectable: "

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Luz4;->d:Lau6;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Luz4;->c()Lau6;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1, v5}, Luz4;->j(Lau6;I)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
