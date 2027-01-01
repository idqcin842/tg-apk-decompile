.class public Landroidx/sharetarget/ChooserTargetServiceCompat;
.super Landroid/service/chooser/ChooserTargetService;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/chooser/ChooserTargetService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onGetChooserTargets(Landroid/content/ComponentName;Landroid/content/IntentFilter;)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf3g;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lf3g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lf3g;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lf3g;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lf3g;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    sget-object v1, Lf3g;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :cond_2
    :goto_2
    if-ge v5, v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    check-cast v6, Lzba;

    .line 50
    .line 51
    iget-object v7, v6, Lzba;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    iget-object v7, v6, Lzba;->a:[Lyba;

    .line 64
    .line 65
    array-length v8, v7

    .line 66
    move v9, v4

    .line 67
    :goto_3
    if-ge v9, v8, :cond_2

    .line 68
    .line 69
    aget-object v10, v7, v9

    .line 70
    .line 71
    iget-object v10, v10, Lyba;->a:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v11, p2

    .line 74
    .line 75
    invoke-virtual {v11, v10}, Landroid/content/IntentFilter;->hasDataType(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    invoke-static {v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->getInstance(Landroid/content/Context;)Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_1
    invoke-virtual {v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    if-eqz v3, :cond_d

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_d

    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lpga;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move v8, v4

    .line 139
    :cond_7
    if-ge v8, v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    check-cast v9, Lzba;

    .line 148
    .line 149
    iget-object v10, v6, Lpga;->j:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v11, v9, Lzba;->c:[Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v10, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    new-instance v7, Lte2;

    .line 164
    .line 165
    new-instance v8, Landroid/content/ComponentName;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v9, v9, Lzba;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v8, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v7, v6, v8}, Lte2;-><init>(Lpga;Landroid/content/ComponentName;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_9
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lte2;

    .line 208
    .line 209
    iget-object v0, v0, Lte2;->a:Lpga;

    .line 210
    .line 211
    iget v0, v0, Lpga;->m:I

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    .line 219
    move/from16 v17, v4

    .line 220
    .line 221
    move v4, v0

    .line 222
    move/from16 v0, v17

    .line 223
    .line 224
    :goto_5
    if-ge v0, v3, :cond_c

    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    add-int/lit8 v8, v0, 0x1

    .line 231
    .line 232
    check-cast v7, Lte2;

    .line 233
    .line 234
    iget-object v9, v7, Lte2;->a:Lpga;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    :try_start_2
    iget-object v0, v9, Lpga;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    goto :goto_6

    .line 244
    :catch_0
    move-exception v0

    .line 245
    const-string v11, "ChooserServiceCompat"

    .line 246
    .line 247
    const-string v12, "Failed to retrieve shortcut icon: "

    .line 248
    .line 249
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    .line 251
    .line 252
    move-object v0, v10

    .line 253
    :goto_6
    new-instance v11, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v12, "android.intent.extra.shortcut.ID"

    .line 259
    .line 260
    iget-object v13, v9, Lpga;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v12, v9, Lpga;->m:I

    .line 266
    .line 267
    if-eq v4, v12, :cond_a

    .line 268
    .line 269
    const v4, 0x3c23d70a    # 0.01f

    .line 270
    .line 271
    .line 272
    sub-float/2addr v6, v4

    .line 273
    move v4, v12

    .line 274
    :cond_a
    move v14, v6

    .line 275
    move-object/from16 v16, v11

    .line 276
    .line 277
    new-instance v11, Landroid/service/chooser/ChooserTarget;

    .line 278
    .line 279
    iget-object v12, v9, Lpga;->e:Ljava/lang/CharSequence;

    .line 280
    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    :goto_7
    move-object v13, v10

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    invoke-static {v0, v10}, Lrah;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    goto :goto_7

    .line 290
    :goto_8
    iget-object v15, v7, Lte2;->b:Landroid/content/ComponentName;

    .line 291
    .line 292
    invoke-direct/range {v11 .. v16}, Landroid/service/chooser/ChooserTarget;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;FLandroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move v0, v8

    .line 299
    move v6, v14

    .line 300
    goto :goto_5

    .line 301
    :cond_c
    return-object v2

    .line 302
    :cond_d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 303
    .line 304
    return-object v0

    .line 305
    :catch_1
    move-exception v0

    .line 306
    const-string v1, "ChooserServiceCompat"

    .line 307
    .line 308
    const-string v2, "Failed to retrieve shortcuts: "

    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 314
    .line 315
    return-object v0
.end method
