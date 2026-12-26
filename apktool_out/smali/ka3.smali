.class public final Lka3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcw4;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lka3;->f:Ljava/io/Serializable;

    .line 49
    new-instance v0, Lhk;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lhk;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lka3;->g:Ljava/lang/Object;

    .line 50
    new-instance v0, Lc17;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lc17;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lka3;->h:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lka3;->b:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lka3;->c:Ljava/lang/Object;

    .line 53
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lka3;->d:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lka3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lbs8;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lka3;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lka3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lka3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lka3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lka3;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x18

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-lt p1, p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x22

    .line 23
    .line 24
    if-gt p1, p2, :cond_0

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    sget-object p3, Lidd;->a:[B

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    sget-object p3, Lidd;->b:[B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    sget-object p3, Lidd;->c:[B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    sget-object p3, Lidd;->d:[B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    sget-object p3, Lidd;->e:[B

    .line 43
    .line 44
    :cond_0
    :goto_0
    iput-object p3, p0, Lka3;->d:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lka3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbs8;

    .line 28
    .line 29
    invoke-interface {p0}, Lbs8;->E()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lka3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lw74;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lw74;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lka3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw4;

    .line 4
    .line 5
    iget-object v1, p0, Lka3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    iget-object v2, p0, Lka3;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v3, p0, Lka3;->a:Z

    .line 14
    .line 15
    if-eqz v3, :cond_11

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1e

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-lt v4, v5, :cond_1

    .line 28
    .line 29
    new-instance v3, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v4, "android.media.MediaRoute2ProviderService"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 60
    .line 61
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v3, v4

    .line 68
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v5, "android.media.MediaRouteProviderService"

    .line 71
    .line 72
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move v4, v6

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v5, :cond_e

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 96
    .line 97
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    sget-object v8, Lhs6;->c:Lcw4;

    .line 102
    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    move v8, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcw4;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    :goto_2
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    move v9, v6

    .line 128
    :cond_4
    if-ge v9, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    check-cast v10, Landroid/content/pm/ServiceInfo;

    .line 137
    .line 138
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    move v11, v6

    .line 168
    :goto_3
    if-ge v11, v10, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lj69;

    .line 175
    .line 176
    iget-object v12, v12, Lj69;->r:Landroid/content/ComponentName;

    .line 177
    .line 178
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_8

    .line 197
    .line 198
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const/4 v11, -0x1

    .line 202
    :cond_8
    if-gez v11, :cond_a

    .line 203
    .line 204
    new-instance v8, Lj69;

    .line 205
    .line 206
    iget-object v9, p0, Lka3;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v9, Landroid/content/Context;

    .line 209
    .line 210
    new-instance v10, Landroid/content/ComponentName;

    .line 211
    .line 212
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v8, v9, v10}, Lj69;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Ll58;

    .line 223
    .line 224
    invoke-direct {v5, p0, v8}, Ll58;-><init>(Lka3;Lj69;)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v8, Lj69;->G:Ll58;

    .line 228
    .line 229
    iget-boolean v5, v8, Lj69;->x:Z

    .line 230
    .line 231
    if-nez v5, :cond_9

    .line 232
    .line 233
    iput-boolean v7, v8, Lj69;->x:Z

    .line 234
    .line 235
    invoke-virtual {v8}, Lj69;->r()V

    .line 236
    .line 237
    .line 238
    :cond_9
    add-int/lit8 v5, v4, 0x1

    .line 239
    .line 240
    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v8, v6}, Lcw4;->a(Lyr6;Z)V

    .line 244
    .line 245
    .line 246
    :goto_4
    move v4, v5

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    if-lt v11, v4, :cond_2

    .line 250
    .line 251
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lj69;

    .line 256
    .line 257
    iget-boolean v8, v5, Lj69;->x:Z

    .line 258
    .line 259
    if-nez v8, :cond_b

    .line 260
    .line 261
    iput-boolean v7, v5, Lj69;->x:Z

    .line 262
    .line 263
    invoke-virtual {v5}, Lj69;->r()V

    .line 264
    .line 265
    .line 266
    :cond_b
    iget-object v7, v5, Lj69;->E:Ld69;

    .line 267
    .line 268
    if-nez v7, :cond_d

    .line 269
    .line 270
    iget-boolean v7, v5, Lj69;->x:Z

    .line 271
    .line 272
    if-eqz v7, :cond_d

    .line 273
    .line 274
    iget-object v7, v5, Lyr6;->h:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Ldr6;

    .line 277
    .line 278
    if-nez v7, :cond_c

    .line 279
    .line 280
    iget-object v7, v5, Lj69;->w:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_d

    .line 287
    .line 288
    :cond_c
    invoke-virtual {v5}, Lj69;->q()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lj69;->n()V

    .line 292
    .line 293
    .line 294
    :cond_d
    add-int/lit8 v5, v4, 0x1

    .line 295
    .line 296
    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-ge v4, p0, :cond_11

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    sub-int/2addr p0, v7

    .line 311
    :goto_5
    if-lt p0, v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lj69;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lcw4;->d(Lyr6;)Les6;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/4 v5, 0x0

    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lhs6;->b()V

    .line 330
    .line 331
    .line 332
    iput-object v5, v1, Lyr6;->f:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Lyr6;->h(Ldr6;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3, v5}, Lcw4;->m(Les6;Lpj4;)V

    .line 338
    .line 339
    .line 340
    iget-object v7, v0, Lcw4;->a:Lzv4;

    .line 341
    .line 342
    const/16 v8, 0x202

    .line 343
    .line 344
    invoke-virtual {v7, v8, v3}, Lzv4;->b(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v7, v0, Lcw4;->l:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    iput-object v5, v1, Lj69;->G:Ll58;

    .line 356
    .line 357
    iget-boolean v3, v1, Lj69;->x:Z

    .line 358
    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    iput-boolean v6, v1, Lj69;->x:Z

    .line 362
    .line 363
    invoke-virtual {v1}, Lj69;->r()V

    .line 364
    .line 365
    .line 366
    :cond_10
    add-int/lit8 p0, p0, -0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_11
    return-void
.end method
