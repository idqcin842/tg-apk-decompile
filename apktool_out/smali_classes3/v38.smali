.class public final synthetic Lv38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly38;

.field public final synthetic c:Lq13;

.field public final synthetic d:Lz8b;


# direct methods
.method public synthetic constructor <init>(Ly38;Lq13;Lz8b;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv38;->a:B

    iput-object p1, p0, Lv38;->b:Ly38;

    iput-object p2, p0, Lv38;->c:Lq13;

    iput-object p3, p0, Lv38;->d:Lz8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly38;Lz8b;Lq13;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv38;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv38;->b:Ly38;

    .line 8
    .line 9
    iput-object p2, p0, Lv38;->d:Lz8b;

    .line 10
    .line 11
    iput-object p3, p0, Lv38;->c:Lq13;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv38;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lv38;->c:Lq13;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lv38;->d:Lz8b;

    .line 10
    .line 11
    iget-object v6, v0, Lv38;->b:Ly38;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v6, Ly38;->x:Ld48;

    .line 17
    .line 18
    iput-boolean v3, v5, Lz8b;->k1:Z

    .line 19
    .line 20
    invoke-virtual {v5}, Lz8b;->U()V

    .line 21
    .line 22
    .line 23
    iget v6, v1, Ld48;->c2:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v2, v1, Ld48;->o1:Lc48;

    .line 30
    .line 31
    iget-object v2, v2, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 32
    .line 33
    iget-object v3, v1, Ld48;->C0:Lj38;

    .line 34
    .line 35
    new-instance v13, La01;

    .line 36
    .line 37
    iget-object v14, v0, Lv38;->c:Lq13;

    .line 38
    .line 39
    invoke-direct {v13, v3, v14}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcf7;

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v5, v3}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    sget v3, Lp89;->r1:I

    .line 50
    .line 51
    new-instance v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 67
    .line 68
    new-array v15, v4, [B

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v6 .. v17}, Lp89;->y0(ILandroid/content/Context;JZZLjava/util/ArrayList;La01;Lckb;[BLjava/lang/String;Lv8c;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Ld48;->T0:Ly38;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lf9;->a()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v6, Ly38;->x:Ld48;

    .line 88
    .line 89
    iget-object v1, v0, Ld48;->T0:Ly38;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lf9;->a()V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v4, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0fe6d1

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 114
    .line 115
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const v0, 0x7f0fe6d2

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 125
    .line 126
    const v0, 0x7f0fe6d3

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Lrt6;

    .line 134
    .line 135
    const/16 v4, 0x1b

    .line 136
    .line 137
    invoke-direct {v3, v6, v5, v4}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0ff673

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, -0x1

    .line 154
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_1
    iget-object v0, v6, Ly38;->x:Ld48;

    .line 162
    .line 163
    iget-object v1, v0, Ld48;->T0:Ly38;

    .line 164
    .line 165
    iget-object v7, v0, Ld48;->o1:Lc48;

    .line 166
    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lf9;->a()V

    .line 170
    .line 171
    .line 172
    :cond_2
    new-instance v1, Lj6b;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const v9, 0x15180

    .line 179
    .line 180
    .line 181
    invoke-direct {v1, v8, v9, v2}, Lj6b;-><init>(Landroid/content/Context;ILq13;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lj6b;->K0()V

    .line 185
    .line 186
    .line 187
    iget v2, v0, Ld48;->c2:I

    .line 188
    .line 189
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-wide v8, v0, Ld48;->b1:J

    .line 194
    .line 195
    invoke-virtual {v2, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Lj6b;->L0(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, v1, Lj6b;->B1:Z

    .line 203
    .line 204
    iget-object v0, v1, Lj6b;->h1:Ldo1;

    .line 205
    .line 206
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aget-object v2, v0, v4

    .line 211
    .line 212
    instance-of v8, v2, Le6b;

    .line 213
    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    check-cast v2, Le6b;

    .line 217
    .line 218
    iget v8, v2, Le6b;->a:I

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Le6b;->b(I)V

    .line 221
    .line 222
    .line 223
    :cond_3
    aget-object v0, v0, v3

    .line 224
    .line 225
    instance-of v2, v0, Le6b;

    .line 226
    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    check-cast v0, Le6b;

    .line 230
    .line 231
    iget v2, v0, Le6b;->a:I

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Le6b;->b(I)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v1, v4}, Lj6b;->z0(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lj6b;->I0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lj6b;->G0(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v5, Lz8b;->B0:Lb66;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object v0, v0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 250
    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    move v0, v3

    .line 254
    goto :goto_0

    .line 255
    :cond_5
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->messages_enabled:Z

    .line 256
    .line 257
    :goto_0
    if-eqz v0, :cond_6

    .line 258
    .line 259
    move v0, v3

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    move v0, v4

    .line 262
    :goto_1
    invoke-virtual {v7}, Lc48;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget-object v7, v7, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 267
    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 271
    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    move v7, v3

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move v7, v4

    .line 277
    :goto_2
    iget-object v5, v5, Lz8b;->B0:Lb66;

    .line 278
    .line 279
    if-nez v5, :cond_8

    .line 280
    .line 281
    move v5, v4

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    invoke-virtual {v5}, Lb66;->m()J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    long-to-int v5, v8

    .line 288
    :goto_3
    iput-boolean v0, v1, Lj6b;->r1:Z

    .line 289
    .line 290
    iput-boolean v2, v1, Lj6b;->s1:Z

    .line 291
    .line 292
    iput-boolean v7, v1, Lj6b;->t1:Z

    .line 293
    .line 294
    iput v5, v1, Lj6b;->x1:I

    .line 295
    .line 296
    iget-object v0, v1, Lj6b;->h1:Ldo1;

    .line 297
    .line 298
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    aget-object v2, v0, v4

    .line 303
    .line 304
    instance-of v4, v2, Le6b;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    check-cast v2, Le6b;

    .line 309
    .line 310
    iget v4, v2, Le6b;->a:I

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Le6b;->b(I)V

    .line 313
    .line 314
    .line 315
    :cond_9
    aget-object v0, v0, v3

    .line 316
    .line 317
    instance-of v2, v0, Le6b;

    .line 318
    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    check-cast v0, Le6b;

    .line 322
    .line 323
    iget v2, v0, Le6b;->a:I

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Le6b;->b(I)V

    .line 326
    .line 327
    .line 328
    :cond_a
    new-instance v0, Lrt6;

    .line 329
    .line 330
    const/16 v2, 0x1a

    .line 331
    .line 332
    invoke-direct {v0, v6, v1, v2}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v1, Lj6b;->J1:Ls5b;

    .line 336
    .line 337
    invoke-virtual {v1}, Llu0;->show()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
