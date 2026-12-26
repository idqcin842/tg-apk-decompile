.class public final Ljr9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ludc;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltdc;

.field public final c:Landroid/os/Bundle;

.field public final d:Lfz5;

.field public final e:Lzo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lir9;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lir9;->g()Lzo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljr9;->e:Lzo;

    .line 9
    .line 10
    invoke-interface {p2}, Lnz5;->m()Lpz5;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ljr9;->d:Lfz5;

    .line 15
    .line 16
    iput-object p3, p0, Ljr9;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Ljr9;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p2, Ltdc;->G:Ltdc;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ltdc;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ltdc;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Ltdc;->G:Ltdc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ltdc;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p2, p1}, Ltdc;-><init>(Landroid/app/Application;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iput-object p2, p0, Ljr9;->b:Ltdc;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final synthetic T(Ltf2;Lwx2;)Lrdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leqb;->a(Ludc;Ltf2;Lwx2;)Lrdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Ljava/lang/Class;Lwx2;)Lrdc;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc5;->d:Lcc5;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    sget-object v2, Lndd;->a:Lgff;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Lndd;->b:Lah2;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v0, Ltdc;->H:Lxc7;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Application;

    .line 41
    .line 42
    const-class v1, Lol;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v2, Lkr9;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkr9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Lkr9;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkr9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    if-nez v2, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Ljr9;->b:Ltdc;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Ltdc;->y(Ljava/lang/Class;Lwx2;)Lrdc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    if-eqz v1, :cond_2

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {p2}, Lndd;->a(Lwx2;)Lbr9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-array p2, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, p2, v4

    .line 85
    .line 86
    aput-object p0, p2, v5

    .line 87
    .line 88
    invoke-static {p1, v2, p2}, Lkr9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrdc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    invoke-static {p2}, Lndd;->a(Lwx2;)Lbr9;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-array p2, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p0, p2, v4

    .line 100
    .line 101
    invoke-static {p1, v2, p2}, Lkr9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrdc;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    iget-object p2, p0, Ljr9;->d:Lfz5;

    .line 107
    .line 108
    if-eqz p2, :cond_c

    .line 109
    .line 110
    iget-object p2, p0, Ljr9;->d:Lfz5;

    .line 111
    .line 112
    if-eqz p2, :cond_b

    .line 113
    .line 114
    const-class v1, Lol;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Ljr9;->a:Landroid/app/Application;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    sget-object v2, Lkr9;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1, v2}, Lkr9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object v2, Lkr9;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lkr9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget-object p2, p0, Ljr9;->a:Landroid/app/Application;

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    iget-object p0, p0, Ljr9;->b:Ltdc;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ltdc;->b(Ljava/lang/Class;)Lrdc;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_5
    sget-object p0, Lo6e;->E:Lo6e;

    .line 154
    .line 155
    if-nez p0, :cond_6

    .line 156
    .line 157
    new-instance p0, Lo6e;

    .line 158
    .line 159
    const/16 p2, 0x1b

    .line 160
    .line 161
    invoke-direct {p0, p2}, Lo6e;-><init>(B)V

    .line 162
    .line 163
    .line 164
    sput-object p0, Lo6e;->E:Lo6e;

    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0, p1}, Lo6e;->b(Ljava/lang/Class;)Lrdc;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_7
    iget-object v6, p0, Ljr9;->e:Lzo;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v7, p0, Ljr9;->c:Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lzo;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v9, Lbr9;->f:[Ljava/lang/Class;

    .line 184
    .line 185
    invoke-static {v8, v7}, Late;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lbr9;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lcr9;

    .line 190
    .line 191
    invoke-direct {v8, v0, v7}, Lcr9;-><init>(Ljava/lang/String;Lbr9;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6, p2}, Lcr9;->a(Lzo;Lfz5;)V

    .line 195
    .line 196
    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Lpz5;

    .line 199
    .line 200
    iget-object v0, v0, Lpz5;->b:Lez5;

    .line 201
    .line 202
    sget-object v9, Lez5;->b:Lez5;

    .line 203
    .line 204
    if-eq v0, v9, :cond_8

    .line 205
    .line 206
    sget-object v9, Lez5;->d:Lez5;

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-gez v0, :cond_8

    .line 213
    .line 214
    new-instance v0, Lr73;

    .line 215
    .line 216
    invoke-direct {v0, p2, v6, v5}, Lr73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lfz5;->a(Lmz5;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {v6}, Lzo;->g()V

    .line 224
    .line 225
    .line 226
    :goto_2
    if-eqz v1, :cond_9

    .line 227
    .line 228
    iget-object p0, p0, Ljr9;->a:Landroid/app/Application;

    .line 229
    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    new-array p2, v3, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object p0, p2, v4

    .line 235
    .line 236
    aput-object v7, p2, v5

    .line 237
    .line 238
    invoke-static {p1, v2, p2}, Lkr9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrdc;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_3
    move-object v1, p0

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    new-array p0, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v7, p0, v4

    .line 247
    .line 248
    invoke-static {p1, v2, p0}, Lkr9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrdc;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    const-string p0, "androidx.lifecycle.savedstate.vm.tag"

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p1, v1, Lrdc;->a:Lsdc;

    .line 259
    .line 260
    iget-boolean p2, p1, Lsdc;->d:Z

    .line 261
    .line 262
    if-eqz p2, :cond_a

    .line 263
    .line 264
    invoke-static {v8}, Lsdc;->a(Ljava/lang/AutoCloseable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    iget-object p2, p1, Lsdc;->a:Lr2f;

    .line 269
    .line 270
    monitor-enter p2

    .line 271
    :try_start_0
    iget-object p1, p1, Lsdc;->b:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {p1, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    monitor-exit p2

    .line 280
    invoke-static {p0}, Lsdc;->a(Ljava/lang/AutoCloseable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    monitor-exit p2

    .line 286
    throw p0

    .line 287
    :cond_b
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 288
    .line 289
    invoke-static {p0}, Lxub;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    return-object v1

    .line 293
    :cond_c
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 294
    .line 295
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :cond_d
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 300
    .line 301
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v1
.end method
