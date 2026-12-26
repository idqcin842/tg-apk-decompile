.class public final synthetic Lpza;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luza;

.field public final synthetic b:Lzw1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic w:Lsac;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lc;


# direct methods
.method public synthetic constructor <init>(Luza;Lzw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lsac;Ljava/lang/String;Lc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpza;->a:Luza;

    .line 5
    .line 6
    iput-object p2, p0, Lpza;->b:Lzw1;

    .line 7
    .line 8
    iput-object p3, p0, Lpza;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpza;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpza;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpza;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lpza;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lpza;->n:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    .line 20
    iput-object p10, p0, Lpza;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    iput-object p11, p0, Lpza;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    iput-object p12, p0, Lpza;->w:Lsac;

    .line 25
    .line 26
    iput-object p13, p0, Lpza;->x:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lpza;->y:Lc;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpza;->a:Luza;

    .line 2
    .line 3
    iget-object v1, p0, Lpza;->b:Lzw1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v4, v0, Luza;->a0:Lsza;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v4, v4, Lsza;->o:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v5, v0, Luza;->a0:Lsza;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Lsza;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v5, Lsza;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v6, v5, Lsza;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v6, v5, Lsza;->q:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    iput v6, v5, Lsza;->t:F

    .line 50
    .line 51
    iput v6, v5, Lsza;->u:F

    .line 52
    .line 53
    iput-object v5, v0, Luza;->a0:Lsza;

    .line 54
    .line 55
    :cond_2
    iget-object v5, v0, Luza;->a0:Lsza;

    .line 56
    .line 57
    iget-object v6, p0, Lpza;->c:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v6, v5, Lsza;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lpza;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v6, v5, Lsza;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v6, v5, Lsza;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lpza;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iput-object v7, v5, Lsza;->d:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iget-boolean v7, p0, Lpza;->f:Z

    .line 72
    .line 73
    iput-boolean v7, v5, Lsza;->h:Z

    .line 74
    .line 75
    iget-wide v7, p0, Lpza;->h:J

    .line 76
    .line 77
    iput-wide v7, v5, Lsza;->i:J

    .line 78
    .line 79
    iget-object v7, p0, Lpza;->n:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 80
    .line 81
    iput-object v7, v5, Lsza;->j:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iget-object v7, p0, Lpza;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    iput-object v7, v5, Lsza;->k:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    iget-object v7, p0, Lpza;->w:Lsac;

    .line 88
    .line 89
    iput-object v7, v5, Lsza;->s:Lsac;

    .line 90
    .line 91
    iget-object v8, p0, Lpza;->x:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v8, v5, Lsza;->l:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v5, Lsza;->n:Lzw1;

    .line 96
    .line 97
    iget-object v8, p0, Lpza;->y:Lc;

    .line 98
    .line 99
    iput-object v8, v5, Lsza;->m:Lc;

    .line 100
    .line 101
    iget-object v8, v5, Lsza;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    iget-object v9, v5, Lsza;->p:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v10, Ljava/io/File;

    .line 112
    .line 113
    iget-object v11, v5, Lsza;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v9, v5, Lsza;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    iget-object v9, v5, Lsza;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v10, v5, Lsza;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_4

    .line 138
    .line 139
    new-instance v9, Ljava/io/File;

    .line 140
    .line 141
    iget-object v10, v5, Lsza;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v9, v5, Lsza;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    new-instance v9, Ljava/io/File;

    .line 158
    .line 159
    iget-object v5, v5, Lsza;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    if-nez v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Luza;->b()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget-object p0, p0, Lpza;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    iget-object v3, v0, Luza;->a0:Lsza;

    .line 178
    .line 179
    iget-object v4, v3, Lsza;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, v4}, Lho6;->c0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v3, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 186
    .line 187
    iget-object v3, v0, Luza;->a0:Lsza;

    .line 188
    .line 189
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 190
    .line 191
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v4, v3, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 195
    .line 196
    iget-object v3, v0, Luza;->a0:Lsza;

    .line 197
    .line 198
    iget-object v3, v3, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 199
    .line 200
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 201
    .line 202
    or-int/2addr v4, v2

    .line 203
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 204
    .line 205
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 206
    .line 207
    invoke-virtual {v0}, Luza;->b()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    if-eqz v7, :cond_8

    .line 212
    .line 213
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 214
    .line 215
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 216
    .line 217
    .line 218
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 219
    .line 220
    iget-object p0, v0, Luza;->a0:Lsza;

    .line 221
    .line 222
    sget v4, Le7c;->t0:I

    .line 223
    .line 224
    const-string v5, "webm"

    .line 225
    .line 226
    invoke-static {v4, v5}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v4, p0, Lsza;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, v0, Luza;->a0:Lsza;

    .line 239
    .line 240
    new-instance v8, Lw07;

    .line 241
    .line 242
    sget v9, Le7c;->t0:I

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-direct/range {v8 .. v13}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;ZZ)V

    .line 248
    .line 249
    .line 250
    iput-object v8, p0, Lsza;->r:Lw07;

    .line 251
    .line 252
    iget-object p0, v0, Luza;->a0:Lsza;

    .line 253
    .line 254
    iget-object p0, p0, Lsza;->r:Lw07;

    .line 255
    .line 256
    iput-object v7, p0, Lw07;->r0:Lsac;

    .line 257
    .line 258
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object v4, v0, Luza;->a0:Lsza;

    .line 263
    .line 264
    iget-object v4, v4, Lsza;->r:Lw07;

    .line 265
    .line 266
    invoke-virtual {p0, v4, v3, v3, v3}, Lorg/telegram/messenger/MediaController;->j0(Lw07;ZZZ)Z

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_8
    iget p0, v0, Luza;->a:I

    .line 271
    .line 272
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const/high16 v4, 0x4000000

    .line 277
    .line 278
    invoke-virtual {p0, v3, v4, v6, v2}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :goto_1
    if-nez v1, :cond_b

    .line 282
    .line 283
    iget-object p0, v0, Luza;->e0:Lrl3;

    .line 284
    .line 285
    if-nez p0, :cond_9

    .line 286
    .line 287
    new-instance p0, Lrl3;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v3, 0x7f0fdf24

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-direct {p0, v1, v3}, Lrl3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object p0, v0, Luza;->e0:Lrl3;

    .line 305
    .line 306
    :cond_9
    new-instance v1, Llza;

    .line 307
    .line 308
    invoke-direct {v1, v0, v2}, Llza;-><init>(Luza;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lrl3;->setOnCancelListener(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, v0, Luza;->e0:Lrl3;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-nez p0, :cond_a

    .line 321
    .line 322
    iget-object p0, v0, Luza;->e0:Lrl3;

    .line 323
    .line 324
    const/16 v1, 0x11

    .line 325
    .line 326
    const/4 v3, -0x1

    .line 327
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    iget-object p0, v0, Luza;->e0:Lrl3;

    .line 335
    .line 336
    iput-boolean v2, p0, Lrl3;->F:Z

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    :cond_b
    return-void
.end method
