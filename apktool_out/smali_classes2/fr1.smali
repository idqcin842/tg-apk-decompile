.class public final Lfr1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La92;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v2, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "https://"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Ld97;->P2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "/nft/"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v1, Ldj8;

    .line 46
    .line 47
    invoke-static {v2}, Lvr1;->y1(Lvr1;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v7, v2, Lvr1;->Da:Ltr1;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v4, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    new-array p0, p0, [I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lg92;->getNameStatusX()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    iput p0, v1, Ldj8;->m2:F

    .line 71
    .line 72
    invoke-virtual {p1}, Lg92;->getNameStatusY()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-float p0, p0

    .line 77
    iput p0, v1, Ldj8;->n2:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v1, Ldj8;->q2:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    iput p0, v1, Ldj8;->o2:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    iput p0, v1, Ldj8;->p2:F

    .line 98
    .line 99
    iput-object p1, v1, Ldj8;->r2:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v4}, Lr7c;->f(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/4 p2, 0x7

    .line 106
    const/4 p4, 0x0

    .line 107
    if-ge p0, p2, :cond_1

    .line 108
    .line 109
    sget-object v0, Lgkb;->r8:[I

    .line 110
    .line 111
    aget p0, v0, p0

    .line 112
    .line 113
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v1, Ldj8;->l2:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-static {v2}, Lvr1;->z1(Lvr1;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lu87;->d(I)Lt87;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object p0, p4

    .line 142
    :goto_0
    if-eqz p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lt87;->f()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object p0, p4

    .line 154
    :goto_1
    iput-object p0, v1, Ldj8;->l2:Ljava/lang/Integer;

    .line 155
    .line 156
    :goto_2
    iget-object p0, p1, Lg92;->Fa:Lam;

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    iget-object p0, p0, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    aget-object p0, p0, p1

    .line 164
    .line 165
    instance-of p0, p0, Lcm;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    iget p0, v1, Ldj8;->q2:F

    .line 170
    .line 171
    const v0, 0x3f733333    # 0.95f

    .line 172
    .line 173
    .line 174
    mul-float/2addr p0, v0

    .line 175
    iput p0, v1, Ldj8;->q2:F

    .line 176
    .line 177
    if-eqz p3, :cond_9

    .line 178
    .line 179
    new-instance v3, Lqb0;

    .line 180
    .line 181
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {v3, p0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 189
    .line 190
    sget v0, Lgkb;->m6:I

    .line 191
    .line 192
    const v4, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0, v4, p1}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v0, 0x5a

    .line 202
    .line 203
    invoke-static {p0, v0, p1, p4, p1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p4, "video/webm"

    .line 208
    .line 209
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    const/16 v0, 0x200

    .line 216
    .line 217
    if-eqz p4, :cond_5

    .line 218
    .line 219
    invoke-static {p3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz v8, :cond_4

    .line 224
    .line 225
    iput v0, v8, Lpcb;->e:I

    .line 226
    .line 227
    iput v0, v8, Lpcb;->f:I

    .line 228
    .line 229
    :cond_4
    const-string p4, "160_160_g"

    .line 230
    .line 231
    :goto_3
    move-object v4, p1

    .line 232
    move-object v5, p4

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    if-eqz v8, :cond_6

    .line 235
    .line 236
    invoke-static {p3, p1}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iput v0, v8, Lpcb;->e:I

    .line 243
    .line 244
    iput v0, v8, Lpcb;->f:I

    .line 245
    .line 246
    :cond_6
    invoke-static {p3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string p4, "160_160"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    invoke-virtual {v3, p2}, Lqb0;->setLayerNum(I)V

    .line 254
    .line 255
    .line 256
    const/high16 p1, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static {p1}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v3, p1}, Lqb0;->setRoundRadius(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, p3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "140_140"

    .line 270
    .line 271
    move-object v9, p3

    .line 272
    invoke-virtual/range {v3 .. v9}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_8

    .line 280
    .line 281
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 282
    .line 283
    iget-object p1, v1, Ldj8;->l2:Ljava/lang/Integer;

    .line 284
    .line 285
    if-eqz p1, :cond_7

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    sget p1, Lgkb;->v6:I

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_5
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 299
    .line 300
    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, p0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iput-object p0, v1, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    invoke-static {v9}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v1, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 318
    .line 319
    :goto_6
    iput-object v3, v1, Ldj8;->s2:Landroid/view/View;

    .line 320
    .line 321
    const/4 p0, 0x1

    .line 322
    iput-boolean p0, v1, Ldj8;->v2:Z

    .line 323
    .line 324
    :cond_9
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 1

    .line 1
    const-string v0, "user_id"

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p3, p2, p0, p1, v0}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lvr1;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final B(Lg92;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_2

    .line 8
    .line 9
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v5}, Lw07;->f1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lfr1;->a:Lvr1;

    .line 18
    .line 19
    iget p0, v1, Lvr1;->uc:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    iget p0, v1, Lvr1;->vc:I

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    if-eq p0, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;

    .line 43
    .line 44
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v7, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    .line 49
    iput v0, v7, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->id:I

    .line 50
    .line 51
    iget-object p0, v1, Lvr1;->yc:Ljx0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljx0;->a(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    iput-object p0, v1, Lvr1;->yc:Ljx0;

    .line 61
    .line 62
    :cond_1
    new-array v3, v2, [I

    .line 63
    .line 64
    new-instance v2, Lzm1;

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    invoke-direct {v2, v1, v0, p1, p0}, Lzm1;-><init>(Lvr1;ILg92;B)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lkg1;

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    invoke-direct {p0, v1, v3, v0}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v2, Ljx0;->b:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-object v2, v1, Lvr1;->yc:Ljx0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lzm1;->d()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v8, Loc;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct {v8, v9}, Loc;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lmj1;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    move-object v4, p1

    .line 98
    invoke-direct/range {v0 .. v6}, Lmj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    aput p0, v3, v9

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lvr1;->r1(Lvr1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ld97;->E4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p1, Lw07;->L2:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lw07;->u(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v4, 0x13

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v1, v4, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 21
    .line 22
    iget-object v1, v1, Lvr1;->yc:Ljx0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v9}, Ljx0;->a(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 30
    .line 31
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v8, Lyq1;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v8, v0, v3, v4}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v8, v1, Lvr1;->yc:Ljx0;

    .line 44
    .line 45
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 46
    .line 47
    iget-object v12, v1, Lvr1;->yc:Ljx0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Ljx0;->d()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lxj0;

    .line 68
    .line 69
    invoke-direct {v0, v11, v7}, Lxj0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v12, Ljx0;->b:Ljava/lang/Runnable;

    .line 73
    .line 74
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 77
    .line 78
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 83
    .line 84
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 94
    .line 95
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 96
    .line 97
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 98
    .line 99
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 100
    .line 101
    add-int/2addr v3, v4

    .line 102
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 103
    .line 104
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 105
    .line 106
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 107
    .line 108
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 109
    .line 110
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 111
    .line 112
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 113
    .line 114
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 115
    .line 116
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 117
    .line 118
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 119
    .line 120
    :goto_0
    move-object/from16 v17, v1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v1, v0

    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-static {v2}, Lbk0;->b(Lw07;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v2}, Lw07;->a1()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sget v3, Le7c;->t0:I

    .line 136
    .line 137
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    neg-long v0, v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    move v13, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v13, v7

    .line 161
    :goto_2
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    mul-long v15, v0, v5

    .line 167
    .line 168
    new-instance v10, Lyj0;

    .line 169
    .line 170
    invoke-direct/range {v10 .. v19}, Lyj0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljx0;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lqj0;

    .line 174
    .line 175
    invoke-direct {v0, v11, v12, v7}, Lqj0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljx0;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v10, v0}, Lmk0;->d(Lw07;Lv8c;Lv8c;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    const/16 v4, 0x15

    .line 183
    .line 184
    if-ne v1, v4, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 190
    .line 191
    if-eqz v0, :cond_24

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    const/16 v10, 0x54

    .line 198
    .line 199
    if-ne v1, v10, :cond_6

    .line 200
    .line 201
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lvr1;->Ka(Lg92;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    const/16 v10, 0x50

    .line 208
    .line 209
    if-ne v1, v10, :cond_7

    .line 210
    .line 211
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 212
    .line 213
    sget-object v1, Log8;->H1:Lbn;

    .line 214
    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_24

    .line 220
    .line 221
    new-instance v1, Log8;

    .line 222
    .line 223
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v1, v3, v4, v2, v5}, Log8;-><init>(Landroid/content/Context;ILw07;Lckb;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    if-nez v1, :cond_b

    .line 243
    .line 244
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 245
    .line 246
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 247
    .line 248
    if-eqz v1, :cond_24

    .line 249
    .line 250
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 251
    .line 252
    if-eqz v1, :cond_24

    .line 253
    .line 254
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 255
    .line 256
    if-eqz v3, :cond_24

    .line 257
    .line 258
    iget-object v3, v0, Lfr1;->a:Lvr1;

    .line 259
    .line 260
    iget-object v3, v3, Lvr1;->c4:Lmw1;

    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v4, v3, Lmw1;->n:Lq64;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    iget-object v11, v4, Lq64;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_8

    .line 281
    .line 282
    iget-wide v11, v4, Lq64;->b:J

    .line 283
    .line 284
    sub-long v11, v9, v11

    .line 285
    .line 286
    cmp-long v5, v11, v5

    .line 287
    .line 288
    if-ltz v5, :cond_9

    .line 289
    .line 290
    :cond_8
    iput-object v1, v4, Lq64;->a:Ljava/lang/String;

    .line 291
    .line 292
    iput-wide v9, v4, Lq64;->b:J

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v1, v3

    .line 297
    const-string v3, "open_iv"

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-virtual/range {v1 .. v6}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    :cond_9
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v2}, Lxu0;->k(Lw07;)Lwu0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_24

    .line 324
    .line 325
    :cond_a
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v2, v8, v8, v8}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_b
    const/4 v10, 0x5

    .line 336
    const-wide/16 v5, 0x0

    .line 337
    .line 338
    const-string v11, "user_id"

    .line 339
    .line 340
    if-ne v1, v10, :cond_f

    .line 341
    .line 342
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 343
    .line 344
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 345
    .line 346
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 347
    .line 348
    cmp-long v1, v3, v5

    .line 349
    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 353
    .line 354
    invoke-static {v1}, Lvr1;->m2(Lvr1;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object v15, v1

    .line 371
    goto :goto_3

    .line 372
    :cond_c
    move-object v15, v8

    .line 373
    :goto_3
    iget-object v13, v0, Lfr1;->a:Lvr1;

    .line 374
    .line 375
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 378
    .line 379
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v15, :cond_d

    .line 388
    .line 389
    new-instance v4, Landroid/os/Bundle;

    .line 390
    .line 391
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 395
    .line 396
    invoke-virtual {v4, v11, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 397
    .line 398
    .line 399
    const-string v5, "show_add_to_contacts"

    .line 400
    .line 401
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    const-string v5, "vcard"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v2, "vcard_phone"

    .line 410
    .line 411
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v1, "vcard_first_name"

    .line 415
    .line 416
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "vcard_last_name"

    .line 420
    .line 421
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 425
    .line 426
    invoke-direct {v0, v4, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_d
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_e

    .line 438
    .line 439
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 444
    .line 445
    .line 446
    new-instance v8, Ljava/io/File;

    .line 447
    .line 448
    const-string v5, "vcard.vcf"

    .line 449
    .line 450
    invoke-direct {v8, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Ljava/io/BufferedWriter;

    .line 454
    .line 455
    new-instance v5, Ljava/io/FileWriter;

    .line 456
    .line 457
    invoke-direct {v5, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 467
    .line 468
    .line 469
    :cond_e
    move-object/from16 v17, v8

    .line 470
    .line 471
    new-instance v12, Lh58;

    .line 472
    .line 473
    invoke-static {v1, v7}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v18

    .line 477
    iget-object v1, v13, Lvr1;->Da:Ltr1;

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move-object/from16 v20, v0

    .line 483
    .line 484
    move-object/from16 v21, v1

    .line 485
    .line 486
    move-object/from16 v19, v3

    .line 487
    .line 488
    invoke-direct/range {v12 .. v21}, Lh58;-><init>(Lorg/telegram/ui/ActionBar/e;Lss2;Lorg/telegram/tgnet/TLRPC$User;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v12}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :catch_0
    move-exception v0

    .line 496
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_f
    const/16 v12, 0x1e

    .line 501
    .line 502
    if-ne v1, v12, :cond_10

    .line 503
    .line 504
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 505
    .line 506
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 507
    .line 508
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 509
    .line 510
    invoke-static {v1, v2, v11}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 515
    .line 516
    new-instance v2, Lvr1;

    .line 517
    .line 518
    invoke-direct {v2, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_10
    const/16 v12, 0x1f

    .line 526
    .line 527
    if-ne v1, v12, :cond_15

    .line 528
    .line 529
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 530
    .line 531
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 532
    .line 533
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 534
    .line 535
    cmp-long v1, v3, v5

    .line 536
    .line 537
    if-eqz v1, :cond_11

    .line 538
    .line 539
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 540
    .line 541
    invoke-static {v1}, Lvr1;->n2(Lvr1;)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    goto :goto_4

    .line 558
    :cond_11
    move-object v1, v8

    .line 559
    :goto_4
    if-eqz v1, :cond_24

    .line 560
    .line 561
    iget-object v3, v2, Lw07;->Z1:Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_12

    .line 568
    .line 569
    iget-object v2, v2, Lw07;->Z1:Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    goto :goto_5

    .line 576
    :cond_12
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_13

    .line 583
    .line 584
    invoke-static {}, Lv48;->g()Lv48;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v4, "+"

    .line 591
    .line 592
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v3, v4, v2}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    goto :goto_5

    .line 602
    :cond_13
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 603
    .line 604
    invoke-static {v2}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_14

    .line 615
    .line 616
    invoke-static {}, Lv48;->g()Lv48;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    goto :goto_5

    .line 625
    :cond_14
    const v2, 0x7f0fe2b3

    .line 626
    .line 627
    .line 628
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :goto_5
    new-instance v3, Landroid/os/Bundle;

    .line 633
    .line 634
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 635
    .line 636
    .line 637
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 638
    .line 639
    invoke-virtual {v3, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 640
    .line 641
    .line 642
    const-string v1, "phone"

    .line 643
    .line 644
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v1, "addContact"

    .line 648
    .line 649
    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 653
    .line 654
    new-instance v1, Lnr2;

    .line 655
    .line 656
    invoke-direct {v1, v3}, Lnr2;-><init>(Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_15
    const/16 v5, 0x17

    .line 664
    .line 665
    const/16 v6, 0x18

    .line 666
    .line 667
    if-eq v1, v5, :cond_1e

    .line 668
    .line 669
    if-eq v1, v6, :cond_1e

    .line 670
    .line 671
    invoke-virtual {v2}, Lw07;->r4()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_18

    .line 676
    .line 677
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 678
    .line 679
    invoke-virtual {v1, v2, v7, v7}, Lvr1;->Y9(Lw07;ZZ)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v2, Lw07;->T0:Ljava/lang/String;

    .line 683
    .line 684
    if-eqz v1, :cond_24

    .line 685
    .line 686
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 687
    .line 688
    iget-object v1, v1, Lvr1;->yc:Ljx0;

    .line 689
    .line 690
    if-eqz v1, :cond_16

    .line 691
    .line 692
    invoke-virtual {v1, v9}, Ljx0;->a(Z)V

    .line 693
    .line 694
    .line 695
    :cond_16
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 696
    .line 697
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_17

    .line 702
    .line 703
    new-instance v8, Lyq1;

    .line 704
    .line 705
    const/4 v4, 0x4

    .line 706
    invoke-direct {v8, v0, v3, v4}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 707
    .line 708
    .line 709
    :cond_17
    iput-object v8, v1, Lvr1;->yc:Ljx0;

    .line 710
    .line 711
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 712
    .line 713
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iget-object v1, v2, Lw07;->T0:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 724
    .line 725
    iget-object v8, v0, Lvr1;->yc:Ljx0;

    .line 726
    .line 727
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 732
    .line 733
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 734
    .line 735
    iget-boolean v11, v0, Lfp2;->f:Z

    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v5, 0x1

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    const/4 v10, 0x0

    .line 744
    invoke-static/range {v3 .. v13}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_18
    invoke-virtual {v2}, Lw07;->X1()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v1, :cond_19

    .line 753
    .line 754
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 755
    .line 756
    if-eqz v4, :cond_19

    .line 757
    .line 758
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 759
    .line 760
    if-eqz v4, :cond_19

    .line 761
    .line 762
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 763
    .line 764
    :cond_19
    move-object v11, v1

    .line 765
    if-eqz v11, :cond_24

    .line 766
    .line 767
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 768
    .line 769
    if-eqz v1, :cond_1b

    .line 770
    .line 771
    :goto_6
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-ge v7, v1, :cond_1b

    .line 778
    .line 779
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 786
    .line 787
    if-eqz v1, :cond_1a

    .line 788
    .line 789
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 796
    .line 797
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 798
    .line 799
    if-eqz v4, :cond_1a

    .line 800
    .line 801
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 802
    .line 803
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 808
    .line 809
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 810
    .line 811
    invoke-virtual {v2}, Lw07;->f1()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    iput v2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 816
    .line 817
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 818
    .line 819
    iput v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 820
    .line 821
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 822
    .line 823
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-object v3, v0, Lfr1;->a:Lvr1;

    .line 828
    .line 829
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 834
    .line 835
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 836
    .line 837
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 838
    .line 839
    invoke-static {v0}, Lx2b;->a(Lh49;)Lx2b;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v2, v3, v1, v0}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :cond_1b
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 851
    .line 852
    move-object v5, v2

    .line 853
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v5}, Lw07;->f1()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    const/4 v6, 0x2

    .line 860
    const/4 v4, 0x0

    .line 861
    invoke-virtual/range {v1 .. v6}, Lvr1;->ta(Ljava/lang/String;Lg92;Landroid/text/style/CharacterStyle;II)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-nez v1, :cond_24

    .line 866
    .line 867
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 868
    .line 869
    iget-object v1, v1, Lvr1;->yc:Ljx0;

    .line 870
    .line 871
    if-eqz v1, :cond_1c

    .line 872
    .line 873
    invoke-virtual {v1, v9}, Ljx0;->a(Z)V

    .line 874
    .line 875
    .line 876
    :cond_1c
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 877
    .line 878
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-eqz v2, :cond_1d

    .line 883
    .line 884
    new-instance v8, Lyq1;

    .line 885
    .line 886
    invoke-direct {v8, v0, v3, v10}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 887
    .line 888
    .line 889
    :cond_1d
    iput-object v8, v1, Lvr1;->yc:Ljx0;

    .line 890
    .line 891
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 892
    .line 893
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 904
    .line 905
    iget-object v0, v0, Lvr1;->yc:Ljx0;

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const/4 v14, 0x1

    .line 912
    const/4 v15, 0x1

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x1

    .line 920
    .line 921
    move-object/from16 v17, v0

    .line 922
    .line 923
    invoke-static/range {v12 .. v22}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :cond_1e
    move-object v5, v2

    .line 928
    if-ne v1, v6, :cond_1f

    .line 929
    .line 930
    move v7, v9

    .line 931
    :cond_1f
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 932
    .line 933
    if-eqz v1, :cond_20

    .line 934
    .line 935
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 936
    .line 937
    if-eqz v1, :cond_20

    .line 938
    .line 939
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 940
    .line 941
    goto :goto_7

    .line 942
    :cond_20
    move-object v1, v8

    .line 943
    :goto_7
    if-eqz v1, :cond_24

    .line 944
    .line 945
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v2, :cond_24

    .line 948
    .line 949
    const-string v2, "^https?\\:\\/\\/t\\.me\\/add(?:emoji|stickers)\\/(.+)$"

    .line 950
    .line 951
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iget-object v5, v0, Lfr1;->a:Lvr1;

    .line 962
    .line 963
    iget-object v5, v5, Lvr1;->yc:Ljx0;

    .line 964
    .line 965
    if-eqz v5, :cond_21

    .line 966
    .line 967
    invoke-virtual {v5, v9}, Ljx0;->a(Z)V

    .line 968
    .line 969
    .line 970
    :cond_21
    iget-object v5, v0, Lfr1;->a:Lvr1;

    .line 971
    .line 972
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    if-eqz v6, :cond_22

    .line 977
    .line 978
    new-instance v8, Lyq1;

    .line 979
    .line 980
    const/4 v6, 0x3

    .line 981
    invoke-direct {v8, v0, v3, v6}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 982
    .line 983
    .line 984
    :cond_22
    iput-object v8, v5, Lvr1;->yc:Ljx0;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_23

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-le v3, v9, :cond_23

    .line 997
    .line 998
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_23

    .line 1003
    .line 1004
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iget-object v3, v0, Lfr1;->a:Lvr1;

    .line 1009
    .line 1010
    invoke-static {v3}, Lvr1;->o2(Lvr1;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v3, v2}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    if-nez v3, :cond_23

    .line 1023
    .line 1024
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 1025
    .line 1026
    iget-object v1, v1, Lvr1;->yc:Ljx0;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljx0;->d()V

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1032
    .line 1033
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 1037
    .line 1038
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 1042
    .line 1043
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1044
    .line 1045
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 1046
    .line 1047
    invoke-static {v2}, Lvr1;->p2(Lvr1;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    new-instance v3, Lp51;

    .line 1056
    .line 1057
    invoke-direct {v3, v9, v0, v7}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 1065
    .line 1066
    iget-object v2, v2, Lvr1;->yc:Ljx0;

    .line 1067
    .line 1068
    new-instance v3, Lje;

    .line 1069
    .line 1070
    invoke-direct {v3, v0, v1, v4}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v3, v2, Ljx0;->b:Ljava/lang/Runnable;

    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_23
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 1089
    .line 1090
    iget-object v8, v0, Lvr1;->yc:Ljx0;

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v5, 0x1

    .line 1095
    const/4 v6, 0x1

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v9, 0x0

    .line 1098
    const/4 v10, 0x0

    .line 1099
    const/4 v11, 0x1

    .line 1100
    invoke-static/range {v3 .. v13}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 1101
    .line 1102
    .line 1103
    :cond_24
    return-void
.end method

.method public final C1(Lg92;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lfr1;->g(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v2, v0, Lvr1;->fb:Lop1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    const/4 v9, -0x1

    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    invoke-static/range {v0 .. v10}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v5, v1, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v2, :cond_2e

    .line 13
    .line 14
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2e

    .line 19
    .line 20
    iget-object v2, v5, Lvr1;->M1:Lxc5;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v11}, Lxc5;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v5, Lvr1;->Q1:Ltp1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v11}, Lxc5;->f(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v8, :cond_2e

    .line 52
    .line 53
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 54
    .line 55
    if-eqz v2, :cond_2e

    .line 56
    .line 57
    iput-object v8, v5, Lvr1;->v5:Lw07;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    iput-object v9, v5, Lvr1;->w5:Lr07;

    .line 61
    .line 62
    new-instance v3, Lnpb;

    .line 63
    .line 64
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v5}, Lvr1;->getResourceProvider()Lckb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v3, v2, v4}, Lnpb;-><init>(Landroid/app/Activity;Lckb;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 78
    .line 79
    iput-object v0, v3, Lnpb;->L:Lg92;

    .line 80
    .line 81
    iput v2, v3, Lnpb;->P:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v3, Lnpb;->H:Lw07;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    move v4, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v4, v10

    .line 100
    :goto_0
    iput-boolean v4, v3, Lnpb;->I:Z

    .line 101
    .line 102
    iget-object v4, v3, Lnpb;->L:Lg92;

    .line 103
    .line 104
    const/16 v6, 0x1a

    .line 105
    .line 106
    const/high16 v20, 0x40800000    # 4.0f

    .line 107
    .line 108
    const/16 v7, 0x33

    .line 109
    .line 110
    iget-object v12, v3, Lnpb;->c:Lkpb;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget v4, v5, Lvr1;->R9:F

    .line 115
    .line 116
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    sub-float/2addr v4, v13

    .line 122
    iput v4, v3, Lnpb;->M:F

    .line 123
    .line 124
    iget v4, v0, Lg92;->h:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    iput v4, v3, Lnpb;->N:F

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    instance-of v4, v4, Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/view/View;

    .line 142
    .line 143
    iget v4, v3, Lnpb;->M:F

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    add-float/2addr v13, v4

    .line 150
    iput v13, v3, Lnpb;->M:F

    .line 151
    .line 152
    iget v4, v3, Lnpb;->N:F

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-float/2addr v0, v4

    .line 159
    iput v0, v3, Lnpb;->N:F

    .line 160
    .line 161
    :cond_3
    iget-object v0, v3, Lnpb;->L:Lg92;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    iget-object v0, v3, Lnpb;->L:Lg92;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    iget-object v0, v3, Lnpb;->L:Lg92;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-object v4, v12

    .line 179
    new-instance v12, Llpb;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget v15, Le7c;->t0:I

    .line 186
    .line 187
    iget-object v0, v3, Lnpb;->L:Lg92;

    .line 188
    .line 189
    invoke-virtual {v0}, Lg92;->getResourcesProvider()Lckb;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object v13, v3

    .line 194
    move/from16 v19, v18

    .line 195
    .line 196
    move/from16 v18, v17

    .line 197
    .line 198
    move/from16 v17, v2

    .line 199
    .line 200
    move-object v2, v4

    .line 201
    invoke-direct/range {v12 .. v19}, Llpb;-><init>(Lnpb;Landroid/content/Context;ILckb;III)V

    .line 202
    .line 203
    .line 204
    move/from16 v4, v17

    .line 205
    .line 206
    move/from16 v17, v18

    .line 207
    .line 208
    move/from16 v0, v19

    .line 209
    .line 210
    iput-object v12, v3, Lnpb;->J:Llpb;

    .line 211
    .line 212
    iget-object v13, v3, Lnpb;->L:Lg92;

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Lg92;->q0(Lg92;)V

    .line 215
    .line 216
    .line 217
    iget-object v12, v3, Lnpb;->J:Llpb;

    .line 218
    .line 219
    iget-object v13, v3, Lnpb;->L:Lg92;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Lg92;->r0(Lg92;)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v3, Lnpb;->J:Llpb;

    .line 225
    .line 226
    new-instance v13, Lmpb;

    .line 227
    .line 228
    invoke-direct {v13, v3}, Lmpb;-><init>(Lnpb;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v13}, Lg92;->setDelegate(La92;)V

    .line 232
    .line 233
    .line 234
    iget-object v12, v3, Lnpb;->J:Llpb;

    .line 235
    .line 236
    iget-object v13, v3, Lnpb;->H:Lw07;

    .line 237
    .line 238
    iget-object v14, v3, Lnpb;->L:Lg92;

    .line 239
    .line 240
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    iget-object v14, v3, Lnpb;->L:Lg92;

    .line 245
    .line 246
    iget-boolean v15, v14, Lg92;->F:Z

    .line 247
    .line 248
    iget-boolean v11, v14, Lg92;->E:Z

    .line 249
    .line 250
    iget-boolean v14, v14, Lg92;->G:Z

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    move/from16 v25, v11

    .line 255
    .line 256
    move-object/from16 v21, v12

    .line 257
    .line 258
    move-object/from16 v22, v13

    .line 259
    .line 260
    move/from16 v26, v14

    .line 261
    .line 262
    move/from16 v24, v15

    .line 263
    .line 264
    invoke-virtual/range {v21 .. v27}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 265
    .line 266
    .line 267
    iget-object v11, v3, Lnpb;->J:Llpb;

    .line 268
    .line 269
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    iget-object v13, v3, Lnpb;->L:Lg92;

    .line 272
    .line 273
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-direct {v12, v13, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Lbg8;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    sget v15, Le7c;->t0:I

    .line 290
    .line 291
    iget-object v11, v3, Lnpb;->L:Lg92;

    .line 292
    .line 293
    invoke-virtual {v11}, Lg92;->getResourcesProvider()Lckb;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    const/16 v19, 0x1

    .line 298
    .line 299
    move/from16 v18, v0

    .line 300
    .line 301
    invoke-direct/range {v13 .. v19}, Lbg8;-><init>(Landroid/content/Context;ILckb;IIB)V

    .line 302
    .line 303
    .line 304
    iput-object v13, v3, Lnpb;->K:Lbg8;

    .line 305
    .line 306
    iget-object v11, v3, Lnpb;->L:Lg92;

    .line 307
    .line 308
    invoke-virtual {v11, v13}, Lg92;->s0(Lg92;)V

    .line 309
    .line 310
    .line 311
    iget-object v11, v3, Lnpb;->L:Lg92;

    .line 312
    .line 313
    iget-object v12, v3, Lnpb;->K:Lbg8;

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Lg92;->q0(Lg92;)V

    .line 316
    .line 317
    .line 318
    iget-object v11, v3, Lnpb;->K:Lbg8;

    .line 319
    .line 320
    iget-object v12, v3, Lnpb;->L:Lg92;

    .line 321
    .line 322
    invoke-virtual {v11, v12}, Lg92;->r0(Lg92;)V

    .line 323
    .line 324
    .line 325
    iget-object v11, v3, Lnpb;->K:Lbg8;

    .line 326
    .line 327
    new-instance v12, Lcc5;

    .line 328
    .line 329
    invoke-direct {v12, v6}, Lcc5;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v12}, Lg92;->setDelegate(La92;)V

    .line 333
    .line 334
    .line 335
    iget-object v13, v3, Lnpb;->K:Lbg8;

    .line 336
    .line 337
    iget-object v14, v3, Lnpb;->H:Lw07;

    .line 338
    .line 339
    iget-object v11, v3, Lnpb;->L:Lg92;

    .line 340
    .line 341
    invoke-virtual {v11}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    iget-object v11, v3, Lnpb;->L:Lg92;

    .line 346
    .line 347
    iget-boolean v12, v11, Lg92;->F:Z

    .line 348
    .line 349
    iget-boolean v6, v11, Lg92;->E:Z

    .line 350
    .line 351
    iget-boolean v11, v11, Lg92;->G:Z

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v17, v6

    .line 356
    .line 357
    move/from16 v18, v11

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    .line 361
    invoke-virtual/range {v13 .. v19}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v3, Lnpb;->K:Lbg8;

    .line 365
    .line 366
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    .line 368
    iget-object v12, v3, Lnpb;->L:Lg92;

    .line 369
    .line 370
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-direct {v11, v12, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_4
    move v4, v2

    .line 382
    move-object v2, v12

    .line 383
    :goto_1
    iget-object v0, v3, Lnpb;->e:Ldo1;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 386
    .line 387
    .line 388
    iget-object v11, v3, Lnpb;->d:Lkpb;

    .line 389
    .line 390
    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    .line 391
    .line 392
    .line 393
    iget-object v6, v3, Lnpb;->h:Lw17;

    .line 394
    .line 395
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v10}, Ldo1;->w(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v12, v3, Lnpb;->a:Lckb;

    .line 402
    .line 403
    invoke-static {v2, v12, v9}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iget-object v0, v3, Lnpb;->H:Lw07;

    .line 408
    .line 409
    invoke-static {v0}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v6, v0

    .line 414
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 415
    .line 416
    move v0, v10

    .line 417
    :goto_2
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 418
    .line 419
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-ge v0, v14, :cond_6

    .line 426
    .line 427
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 428
    .line 429
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 436
    .line 437
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 438
    .line 439
    if-ne v14, v4, :cond_5

    .line 440
    .line 441
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 442
    .line 443
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 450
    .line 451
    move-object v7, v14

    .line 452
    move v14, v0

    .line 453
    goto :goto_3

    .line 454
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_6
    move-object v7, v9

    .line 458
    const/4 v14, -0x1

    .line 459
    :goto_3
    move v0, v10

    .line 460
    move/from16 v17, v0

    .line 461
    .line 462
    :goto_4
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-ge v0, v10, :cond_8

    .line 469
    .line 470
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TodoCompletion;

    .line 477
    .line 478
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->id:I

    .line 479
    .line 480
    if-ne v10, v4, :cond_7

    .line 481
    .line 482
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TodoCompletion;

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_8
    move-object v0, v9

    .line 495
    :goto_5
    iget-object v10, v3, Lnpb;->H:Lw07;

    .line 496
    .line 497
    invoke-virtual {v10}, Lw07;->q()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_d

    .line 502
    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->date:I

    .line 506
    .line 507
    int-to-long v9, v0

    .line 508
    const-wide/16 v21, 0x3e8

    .line 509
    .line 510
    mul-long v9, v9, v21

    .line 511
    .line 512
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 516
    const/4 v15, 0x6

    .line 517
    move-object/from16 v21, v2

    .line 518
    .line 519
    :try_start_1
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const/4 v15, 0x1

    .line 524
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x6

    .line 532
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 533
    .line 534
    .line 535
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 536
    move-object/from16 v22, v8

    .line 537
    .line 538
    const/4 v8, 0x1

    .line 539
    :try_start_2
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-ne v15, v2, :cond_9

    .line 544
    .line 545
    if-ne v1, v0, :cond_9

    .line 546
    .line 547
    invoke-static {}, Ls76;->D0()Ls76;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Ljava/util/Date;

    .line 556
    .line 557
    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v15, 0x1

    .line 565
    new-array v1, v15, [Ljava/lang/Object;

    .line 566
    .line 567
    aput-object v0, v1, v17

    .line 568
    .line 569
    const v0, 0x7f0fd379

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-static {v2, v2, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_9
    const/16 v28, 0x1

    .line 580
    .line 581
    add-int/lit8 v15, v15, 0x1

    .line 582
    .line 583
    if-ne v15, v2, :cond_a

    .line 584
    .line 585
    if-ne v1, v0, :cond_a

    .line 586
    .line 587
    invoke-static {}, Ls76;->D0()Ls76;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v1, Ljava/util/Date;

    .line 596
    .line 597
    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v15, 0x1

    .line 605
    new-array v1, v15, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v0, v1, v17

    .line 608
    .line 609
    const v0, 0x7f0fd378

    .line 610
    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-static {v2, v2, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 620
    .line 621
    .line 622
    move-result-wide v0

    .line 623
    sub-long/2addr v0, v9

    .line 624
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    const-wide v23, 0x757b12c00L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    cmp-long v0, v0, v23

    .line 634
    .line 635
    const v1, 0x7f0fd37a

    .line 636
    .line 637
    .line 638
    if-gez v0, :cond_b

    .line 639
    .line 640
    invoke-static {}, Ls76;->D0()Ls76;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Ljava/util/Date;

    .line 649
    .line 650
    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {}, Ls76;->D0()Ls76;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    new-instance v8, Ljava/util/Date;

    .line 666
    .line 667
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/4 v8, 0x2

    .line 675
    new-array v9, v8, [Ljava/lang/Object;

    .line 676
    .line 677
    aput-object v0, v9, v17

    .line 678
    .line 679
    const/16 v28, 0x1

    .line 680
    .line 681
    aput-object v2, v9, v28

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-static {v2, v2, v1, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_8

    .line 689
    :cond_b
    invoke-static {}, Ls76;->D0()Ls76;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v2, Ljava/util/Date;

    .line 698
    .line 699
    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {}, Ls76;->D0()Ls76;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    new-instance v8, Ljava/util/Date;

    .line 715
    .line 716
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/4 v8, 0x2

    .line 724
    new-array v9, v8, [Ljava/lang/Object;

    .line 725
    .line 726
    aput-object v0, v9, v17

    .line 727
    .line 728
    const/16 v28, 0x1

    .line 729
    .line 730
    aput-object v2, v9, v28

    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    invoke-static {v2, v2, v1, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 737
    goto :goto_8

    .line 738
    :catch_0
    move-exception v0

    .line 739
    goto :goto_7

    .line 740
    :catch_1
    move-exception v0

    .line 741
    :goto_6
    move-object/from16 v22, v8

    .line 742
    .line 743
    goto :goto_7

    .line 744
    :catch_2
    move-exception v0

    .line 745
    move-object/from16 v21, v2

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :goto_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    const-string v0, "LOC_ERR"

    .line 752
    .line 753
    :goto_8
    const/16 v1, 0xe

    .line 754
    .line 755
    const/4 v2, -0x1

    .line 756
    invoke-virtual {v13, v1, v2, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13}, Lrq5;->k()V

    .line 760
    .line 761
    .line 762
    const v0, 0x7f0fd35c

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Lhpb;

    .line 771
    .line 772
    const/4 v15, 0x1

    .line 773
    invoke-direct {v1, v3, v5, v4, v15}, Lhpb;-><init>(Lnpb;Lvr1;IB)V

    .line 774
    .line 775
    .line 776
    const v8, 0x7f080564

    .line 777
    .line 778
    .line 779
    move/from16 v9, v17

    .line 780
    .line 781
    invoke-virtual {v13, v8, v0, v1, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_c
    move-object/from16 v21, v2

    .line 786
    .line 787
    move-object/from16 v22, v8

    .line 788
    .line 789
    move-object v2, v9

    .line 790
    move/from16 v9, v17

    .line 791
    .line 792
    const v0, 0x7f0fd381

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Lhpb;

    .line 800
    .line 801
    const/4 v8, 0x2

    .line 802
    invoke-direct {v1, v3, v5, v4, v8}, Lhpb;-><init>(Lnpb;Lvr1;IB)V

    .line 803
    .line 804
    .line 805
    const v8, 0x7f080672

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13, v8, v0, v1, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_d
    move-object/from16 v21, v2

    .line 813
    .line 814
    move-object/from16 v22, v8

    .line 815
    .line 816
    move-object v2, v9

    .line 817
    move/from16 v9, v17

    .line 818
    .line 819
    :goto_9
    const/16 v0, 0x1b

    .line 820
    .line 821
    if-eqz v7, :cond_10

    .line 822
    .line 823
    const v1, 0x7f0fd371

    .line 824
    .line 825
    .line 826
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    new-instance v2, Lzob;

    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    invoke-direct {v2, v3, v5, v7, v15}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    const v8, 0x7f08048f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v8, v1, v2, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v3, Lnpb;->H:Lw07;

    .line 843
    .line 844
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 845
    .line 846
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v1

    .line 850
    const-wide/16 v8, 0x0

    .line 851
    .line 852
    cmp-long v1, v1, v8

    .line 853
    .line 854
    if-gez v1, :cond_f

    .line 855
    .line 856
    iget-object v1, v3, Lnpb;->H:Lw07;

    .line 857
    .line 858
    iget v1, v1, Lw07;->K1:I

    .line 859
    .line 860
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    iget-object v2, v3, Lnpb;->H:Lw07;

    .line 865
    .line 866
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 867
    .line 868
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v8

    .line 872
    invoke-virtual {v1, v8, v9}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-static {v2}, Lib3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    new-instance v8, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v9, "https://"

    .line 883
    .line 884
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v1, "/"

    .line 893
    .line 894
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-eqz v9, :cond_e

    .line 902
    .line 903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v9, "c/"

    .line 906
    .line 907
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v9, v3, Lnpb;->H:Lw07;

    .line 911
    .line 912
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 913
    .line 914
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v9

    .line 918
    neg-long v9, v9

    .line 919
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    :cond_e
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget-object v1, v3, Lnpb;->H:Lw07;

    .line 933
    .line 934
    invoke-virtual {v1}, Lw07;->f1()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v1, "?task="

    .line 942
    .line 943
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 947
    .line 948
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const v2, 0x7f0ff328

    .line 956
    .line 957
    .line 958
    const/4 v8, 0x0

    .line 959
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    new-instance v9, La3b;

    .line 964
    .line 965
    const/16 v10, 0x1a

    .line 966
    .line 967
    invoke-direct {v9, v3, v1, v10}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 968
    .line 969
    .line 970
    const v1, 0x7f0805d8

    .line 971
    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-virtual {v13, v1, v2, v9, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_a

    .line 978
    :cond_f
    const/4 v8, 0x0

    .line 979
    const/4 v10, 0x0

    .line 980
    :goto_a
    const v1, 0x7f0ff32d

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    new-instance v2, La3b;

    .line 988
    .line 989
    invoke-direct {v2, v3, v7, v0}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 990
    .line 991
    .line 992
    const v7, 0x7f080574

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13, v7, v1, v2, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_b

    .line 999
    :cond_10
    move v10, v9

    .line 1000
    :goto_b
    iget-object v1, v3, Lnpb;->H:Lw07;

    .line 1001
    .line 1002
    iget-object v2, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Lw07;->u(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_11

    .line 1009
    .line 1010
    const v1, 0x7f0fd374

    .line 1011
    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v7, Lhpb;

    .line 1019
    .line 1020
    invoke-direct {v7, v3, v5, v14, v10}, Lhpb;-><init>(Lnpb;Lvr1;IB)V

    .line 1021
    .line 1022
    .line 1023
    const v8, 0x7f080581

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v13, v8, v1, v7, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 1030
    .line 1031
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    const/4 v15, 0x1

    .line 1038
    if-le v1, v15, :cond_11

    .line 1039
    .line 1040
    const v1, 0x7f0fd375

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    new-instance v2, Lc9a;

    .line 1048
    .line 1049
    const/16 v7, 0xe

    .line 1050
    .line 1051
    move-object v8, v5

    .line 1052
    move v5, v4

    .line 1053
    move-object v4, v6

    .line 1054
    move-object v6, v8

    .line 1055
    move-object/from16 v8, v21

    .line 1056
    .line 1057
    const/16 v14, 0x33

    .line 1058
    .line 1059
    invoke-direct/range {v2 .. v7}, Lc9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    move-object v5, v6

    .line 1063
    const v4, 0x7f080579

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v13, v4, v1, v2, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_11
    move-object/from16 v8, v21

    .line 1071
    .line 1072
    const/16 v14, 0x33

    .line 1073
    .line 1074
    :goto_c
    sget v1, Lgkb;->E8:I

    .line 1075
    .line 1076
    invoke-static {v1, v12}, Lgkb;->w0(ILckb;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    const v15, 0x3d75c28f    # 0.06f

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v15, v1}, Lgkb;->r1(FI)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-virtual {v13, v1}, Lrq5;->W(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v12}, Lpod;->k(Lckb;)Lti0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iget-object v2, v3, Lnpb;->G:Lpi0;

    .line 1095
    .line 1096
    invoke-virtual {v13, v2, v1, v10}, Lrq5;->T(Lpi0;Lti0;Z)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13}, Lrq5;->b0()V

    .line 1100
    .line 1101
    .line 1102
    iget-object v1, v13, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1103
    .line 1104
    iput-object v1, v3, Lnpb;->R:Landroid/view/ViewGroup;

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    invoke-virtual {v1, v10}, Landroid/view/View;->setPivotX(F)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v3, Lnpb;->R:Landroid/view/ViewGroup;

    .line 1111
    .line 1112
    invoke-virtual {v1, v10}, Landroid/view/View;->setPivotY(F)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v3, Lnpb;->R:Landroid/view/ViewGroup;

    .line 1116
    .line 1117
    const/4 v13, -0x2

    .line 1118
    invoke-static {v13, v13, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v11, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v1, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    new-instance v4, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    new-instance v6, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v7, v22

    .line 1141
    .line 1142
    invoke-virtual {v5, v7, v1, v4, v6}, Lvr1;->I6(Lw07;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v7, Lei1;

    .line 1146
    .line 1147
    const/16 v9, 0xa

    .line 1148
    .line 1149
    invoke-direct {v7, v5, v9}, Lei1;-><init>(Lvr1;B)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v9, v3, Lnpb;->H:Lw07;

    .line 1153
    .line 1154
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iget-object v0, v0, Lho6;->n:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v16

    .line 1164
    if-nez v16, :cond_13

    .line 1165
    .line 1166
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v16

    .line 1170
    if-nez v16, :cond_13

    .line 1171
    .line 1172
    iget-object v14, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1173
    .line 1174
    if-nez v14, :cond_13

    .line 1175
    .line 1176
    invoke-virtual {v9}, Lw07;->x2()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v14

    .line 1180
    if-eqz v14, :cond_13

    .line 1181
    .line 1182
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1183
    .line 1184
    invoke-static {v14}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v14

    .line 1188
    if-eqz v14, :cond_12

    .line 1189
    .line 1190
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1191
    .line 1192
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1193
    .line 1194
    if-eqz v14, :cond_13

    .line 1195
    .line 1196
    :cond_12
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1197
    .line 1198
    invoke-static {v14}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v14

    .line 1202
    if-nez v14, :cond_13

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v14

    .line 1208
    if-nez v14, :cond_13

    .line 1209
    .line 1210
    iget-object v14, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1211
    .line 1212
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1213
    .line 1214
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 1215
    .line 1216
    if-eqz v14, :cond_13

    .line 1217
    .line 1218
    invoke-virtual {v9}, Lw07;->l4()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v14

    .line 1222
    if-nez v14, :cond_13

    .line 1223
    .line 1224
    const/4 v14, 0x1

    .line 1225
    goto :goto_d

    .line 1226
    :cond_13
    const/4 v14, 0x0

    .line 1227
    :goto_d
    invoke-virtual {v9}, Lw07;->l3()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v21

    .line 1231
    const/4 v10, 0x5

    .line 1232
    if-eqz v21, :cond_15

    .line 1233
    .line 1234
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v15

    .line 1238
    move/from16 v21, v14

    .line 1239
    .line 1240
    invoke-virtual {v9}, Lw07;->a1()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v13

    .line 1244
    neg-long v13, v13

    .line 1245
    invoke-virtual {v15, v13, v14}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    if-eqz v13, :cond_18

    .line 1250
    .line 1251
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v14

    .line 1255
    if-nez v14, :cond_19

    .line 1256
    .line 1257
    iget v14, v5, Lvr1;->g4:I

    .line 1258
    .line 1259
    if-eq v14, v10, :cond_19

    .line 1260
    .line 1261
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v14

    .line 1265
    if-nez v14, :cond_19

    .line 1266
    .line 1267
    invoke-virtual {v9}, Lw07;->d4()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    if-eqz v14, :cond_19

    .line 1272
    .line 1273
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1274
    .line 1275
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 1276
    .line 1277
    if-eqz v14, :cond_14

    .line 1278
    .line 1279
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1280
    .line 1281
    if-eqz v13, :cond_19

    .line 1282
    .line 1283
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_19

    .line 1288
    .line 1289
    goto :goto_f

    .line 1290
    :cond_15
    move/from16 v21, v14

    .line 1291
    .line 1292
    invoke-virtual {v9}, Lw07;->l4()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v13

    .line 1296
    if-nez v13, :cond_19

    .line 1297
    .line 1298
    iget v13, v5, Lvr1;->g4:I

    .line 1299
    .line 1300
    if-eq v13, v10, :cond_19

    .line 1301
    .line 1302
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v13

    .line 1306
    if-nez v13, :cond_19

    .line 1307
    .line 1308
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v13

    .line 1312
    if-nez v13, :cond_19

    .line 1313
    .line 1314
    invoke-virtual {v9}, Lw07;->d4()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v13

    .line 1318
    if-eqz v13, :cond_19

    .line 1319
    .line 1320
    iget-object v13, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1321
    .line 1322
    if-eqz v13, :cond_16

    .line 1323
    .line 1324
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1325
    .line 1326
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 1327
    .line 1328
    if-eqz v14, :cond_17

    .line 1329
    .line 1330
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1331
    .line 1332
    if-nez v13, :cond_17

    .line 1333
    .line 1334
    goto :goto_e

    .line 1335
    :cond_16
    iget-object v13, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1336
    .line 1337
    invoke-static {v13}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    if-eqz v13, :cond_17

    .line 1342
    .line 1343
    :goto_e
    iget-object v13, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1344
    .line 1345
    if-nez v13, :cond_17

    .line 1346
    .line 1347
    iget-object v13, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1348
    .line 1349
    invoke-static {v13}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v13

    .line 1353
    if-eqz v13, :cond_19

    .line 1354
    .line 1355
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-nez v0, :cond_19

    .line 1360
    .line 1361
    :cond_18
    :goto_f
    const/4 v0, 0x1

    .line 1362
    goto :goto_10

    .line 1363
    :cond_19
    const/4 v0, 0x0

    .line 1364
    :goto_10
    const/4 v13, 0x3

    .line 1365
    if-nez v21, :cond_1b

    .line 1366
    .line 1367
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v14

    .line 1371
    if-nez v14, :cond_1b

    .line 1372
    .line 1373
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1374
    .line 1375
    if-eqz v14, :cond_1b

    .line 1376
    .line 1377
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v14

    .line 1381
    if-eqz v14, :cond_1b

    .line 1382
    .line 1383
    invoke-virtual {v9}, Lw07;->q4()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    if-eqz v14, :cond_1b

    .line 1388
    .line 1389
    invoke-virtual {v9}, Lw07;->Z2()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v14

    .line 1393
    if-nez v14, :cond_1b

    .line 1394
    .line 1395
    invoke-virtual {v9}, Lw07;->o4()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v14

    .line 1399
    if-nez v14, :cond_1b

    .line 1400
    .line 1401
    invoke-virtual {v9}, Lw07;->n4()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v14

    .line 1405
    if-nez v14, :cond_1b

    .line 1406
    .line 1407
    iget-object v14, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1408
    .line 1409
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1410
    .line 1411
    if-nez v14, :cond_1b

    .line 1412
    .line 1413
    invoke-virtual {v9}, Lw07;->F4()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v14

    .line 1417
    if-nez v14, :cond_1b

    .line 1418
    .line 1419
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    invoke-static {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v14

    .line 1427
    invoke-virtual {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1428
    .line 1429
    .line 1430
    move-result v14

    .line 1431
    iget-object v15, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1432
    .line 1433
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1434
    .line 1435
    sub-int/2addr v14, v15

    .line 1436
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v15

    .line 1440
    iget-object v15, v15, Ld97;->n4:Lqr;

    .line 1441
    .line 1442
    iget-object v15, v15, Lqr;->Z0:Lnp2;

    .line 1443
    .line 1444
    invoke-virtual {v15}, Lnp2;->f()I

    .line 1445
    .line 1446
    .line 1447
    move-result v15

    .line 1448
    if-ge v14, v15, :cond_1b

    .line 1449
    .line 1450
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1451
    .line 1452
    invoke-static {v14}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v14

    .line 1456
    if-nez v14, :cond_1a

    .line 1457
    .line 1458
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1459
    .line 1460
    invoke-static {v14}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v14

    .line 1464
    if-nez v14, :cond_1b

    .line 1465
    .line 1466
    :cond_1a
    iget-object v14, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1467
    .line 1468
    if-eqz v14, :cond_1b

    .line 1469
    .line 1470
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1471
    .line 1472
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v15

    .line 1476
    iget-object v15, v15, Ld97;->n4:Lqr;

    .line 1477
    .line 1478
    iget-object v15, v15, Lqr;->Y0:Lnp2;

    .line 1479
    .line 1480
    invoke-virtual {v15}, Lnp2;->f()I

    .line 1481
    .line 1482
    .line 1483
    move-result v15

    .line 1484
    if-gt v14, v15, :cond_1b

    .line 1485
    .line 1486
    iget-object v14, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1487
    .line 1488
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1489
    .line 1490
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 1491
    .line 1492
    if-nez v14, :cond_1b

    .line 1493
    .line 1494
    iget v14, v5, Lvr1;->g4:I

    .line 1495
    .line 1496
    if-eq v14, v13, :cond_1b

    .line 1497
    .line 1498
    invoke-virtual {v9}, Lw07;->z()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v14

    .line 1502
    if-eqz v14, :cond_1b

    .line 1503
    .line 1504
    iget-object v14, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1505
    .line 1506
    invoke-static {v14}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v14

    .line 1510
    if-nez v14, :cond_1b

    .line 1511
    .line 1512
    const/4 v14, 0x1

    .line 1513
    goto :goto_11

    .line 1514
    :cond_1b
    const/4 v14, 0x0

    .line 1515
    :goto_11
    iget-object v15, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1516
    .line 1517
    const/16 v13, 0x18

    .line 1518
    .line 1519
    if-eqz v15, :cond_1c

    .line 1520
    .line 1521
    invoke-virtual {v9}, Lw07;->O3()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v15

    .line 1525
    if-nez v15, :cond_1c

    .line 1526
    .line 1527
    iget-object v15, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1528
    .line 1529
    invoke-static {v15}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v15

    .line 1533
    if-eqz v15, :cond_1c

    .line 1534
    .line 1535
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1536
    .line 1537
    .line 1538
    move-result v15

    .line 1539
    iget-object v10, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1540
    .line 1541
    invoke-static {v15, v10, v13}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    if-eqz v10, :cond_1c

    .line 1546
    .line 1547
    iget-object v10, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1548
    .line 1549
    move v15, v14

    .line 1550
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 1551
    .line 1552
    invoke-virtual {v9}, Lw07;->a1()J

    .line 1553
    .line 1554
    .line 1555
    goto :goto_12

    .line 1556
    :cond_1c
    move v15, v14

    .line 1557
    :goto_12
    if-nez v21, :cond_1e

    .line 1558
    .line 1559
    iget-object v10, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1560
    .line 1561
    if-nez v10, :cond_1e

    .line 1562
    .line 1563
    iget-object v10, v5, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1564
    .line 1565
    if-nez v10, :cond_1e

    .line 1566
    .line 1567
    iget-object v10, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1568
    .line 1569
    if-eqz v10, :cond_1e

    .line 1570
    .line 1571
    invoke-static {v10}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    if-nez v10, :cond_1e

    .line 1576
    .line 1577
    iget-object v10, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1578
    .line 1579
    invoke-static {v10}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v10

    .line 1583
    if-nez v10, :cond_1e

    .line 1584
    .line 1585
    iget-object v10, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1586
    .line 1587
    invoke-static {v10}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v10

    .line 1591
    if-nez v10, :cond_1e

    .line 1592
    .line 1593
    iget-object v10, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1594
    .line 1595
    iget-boolean v13, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1596
    .line 1597
    if-nez v13, :cond_1e

    .line 1598
    .line 1599
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1600
    .line 1601
    invoke-static {v13, v14}, Lr7c;->C(J)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    if-nez v10, :cond_1e

    .line 1606
    .line 1607
    iget-object v10, v5, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1608
    .line 1609
    if-eqz v10, :cond_1d

    .line 1610
    .line 1611
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->read_dates_private:Z

    .line 1612
    .line 1613
    if-nez v10, :cond_1e

    .line 1614
    .line 1615
    :cond_1d
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    if-nez v10, :cond_1e

    .line 1620
    .line 1621
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v10

    .line 1625
    if-eqz v10, :cond_1e

    .line 1626
    .line 1627
    invoke-virtual {v9}, Lw07;->q4()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    if-eqz v10, :cond_1e

    .line 1632
    .line 1633
    invoke-virtual {v9}, Lw07;->Z2()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v10

    .line 1637
    if-nez v10, :cond_1e

    .line 1638
    .line 1639
    invoke-virtual {v9}, Lw07;->o4()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v10

    .line 1643
    if-nez v10, :cond_1e

    .line 1644
    .line 1645
    invoke-virtual {v9}, Lw07;->n4()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v10

    .line 1649
    if-nez v10, :cond_1e

    .line 1650
    .line 1651
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1652
    .line 1653
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1654
    .line 1655
    if-nez v10, :cond_1e

    .line 1656
    .line 1657
    invoke-virtual {v9}, Lw07;->F4()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v10

    .line 1661
    if-nez v10, :cond_1e

    .line 1662
    .line 1663
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1668
    .line 1669
    .line 1670
    move-result v10

    .line 1671
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1672
    .line 1673
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1674
    .line 1675
    sub-int/2addr v10, v13

    .line 1676
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v13

    .line 1680
    iget-object v13, v13, Ld97;->n4:Lqr;

    .line 1681
    .line 1682
    iget-object v13, v13, Lqr;->a1:Lnp2;

    .line 1683
    .line 1684
    invoke-virtual {v13}, Lnp2;->f()I

    .line 1685
    .line 1686
    .line 1687
    move-result v13

    .line 1688
    if-ge v10, v13, :cond_1e

    .line 1689
    .line 1690
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1691
    .line 1692
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1693
    .line 1694
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 1695
    .line 1696
    if-nez v10, :cond_1e

    .line 1697
    .line 1698
    const/4 v10, 0x1

    .line 1699
    goto :goto_13

    .line 1700
    :cond_1e
    const/4 v10, 0x0

    .line 1701
    :goto_13
    iget-object v13, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1702
    .line 1703
    if-eqz v13, :cond_1f

    .line 1704
    .line 1705
    invoke-static {v13}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v13

    .line 1709
    if-nez v13, :cond_20

    .line 1710
    .line 1711
    iget-object v13, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1712
    .line 1713
    invoke-static {v13}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v13

    .line 1717
    if-nez v13, :cond_20

    .line 1718
    .line 1719
    :cond_1f
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v13

    .line 1723
    if-nez v13, :cond_20

    .line 1724
    .line 1725
    invoke-virtual {v9}, Lw07;->Y2()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v13

    .line 1729
    if-eqz v13, :cond_20

    .line 1730
    .line 1731
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1732
    .line 1733
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1734
    .line 1735
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 1736
    .line 1737
    if-nez v13, :cond_20

    .line 1738
    .line 1739
    const/4 v13, 0x1

    .line 1740
    goto :goto_14

    .line 1741
    :cond_20
    const/4 v13, 0x0

    .line 1742
    :goto_14
    invoke-virtual {v5}, Lvr1;->getResourceProvider()Lckb;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v14

    .line 1746
    if-nez v21, :cond_21

    .line 1747
    .line 1748
    if-nez v15, :cond_21

    .line 1749
    .line 1750
    move/from16 v29, v0

    .line 1751
    .line 1752
    const/4 v0, 0x0

    .line 1753
    :goto_15
    move-object/from16 v21, v2

    .line 1754
    .line 1755
    const/4 v2, 0x0

    .line 1756
    goto :goto_16

    .line 1757
    :cond_21
    move/from16 v29, v0

    .line 1758
    .line 1759
    const/4 v0, 0x1

    .line 1760
    goto :goto_15

    .line 1761
    :goto_16
    invoke-static {v8, v14, v2, v0}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    move-object v0, v4

    .line 1766
    if-eqz v15, :cond_25

    .line 1767
    .line 1768
    new-instance v4, Lg27;

    .line 1769
    .line 1770
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1775
    .line 1776
    .line 1777
    move-result v10

    .line 1778
    iget-object v13, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1779
    .line 1780
    invoke-direct {v4, v2, v10, v9, v13}, Lg27;-><init>(Landroid/content/Context;ILw07;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v10, Landroid/widget/FrameLayout;

    .line 1784
    .line 1785
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1790
    .line 1791
    .line 1792
    const/high16 v2, 0x42100000    # 36.0f

    .line 1793
    .line 1794
    const/4 v13, -0x1

    .line 1795
    invoke-static {v2, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v10, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v24, v9

    .line 1803
    .line 1804
    invoke-virtual {v8}, Lrq5;->M()Lrq5;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v9

    .line 1808
    new-instance v30, La8;

    .line 1809
    .line 1810
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v33

    .line 1814
    iget-object v2, v3, Lnpb;->a:Lckb;

    .line 1815
    .line 1816
    const/16 v31, 0x0

    .line 1817
    .line 1818
    const/16 v34, 0x1

    .line 1819
    .line 1820
    const/16 v35, 0x0

    .line 1821
    .line 1822
    move-object/from16 v32, v2

    .line 1823
    .line 1824
    invoke-direct/range {v30 .. v35}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v2, v30

    .line 1828
    .line 1829
    const/16 v13, 0x2c

    .line 1830
    .line 1831
    invoke-virtual {v2, v13}, La8;->setItemHeight(I)V

    .line 1832
    .line 1833
    .line 1834
    const v13, 0x7f0ffb0d

    .line 1835
    .line 1836
    .line 1837
    const/4 v14, 0x0

    .line 1838
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v13

    .line 1842
    const v15, 0x7f080546

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2, v13, v15, v14}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2}, La8;->getTextView()Lmm;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v13

    .line 1852
    sget-boolean v14, Ls76;->a0:Z

    .line 1853
    .line 1854
    const/high16 v15, 0x42200000    # 40.0f

    .line 1855
    .line 1856
    if-eqz v14, :cond_22

    .line 1857
    .line 1858
    const/4 v14, 0x0

    .line 1859
    goto :goto_17

    .line 1860
    :cond_22
    invoke-static {v15}, Lnl;->M(F)I

    .line 1861
    .line 1862
    .line 1863
    move-result v14

    .line 1864
    :goto_17
    sget-boolean v18, Ls76;->a0:Z

    .line 1865
    .line 1866
    if-eqz v18, :cond_23

    .line 1867
    .line 1868
    invoke-static {v15}, Lnl;->M(F)I

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    :goto_18
    move-object/from16 v18, v3

    .line 1873
    .line 1874
    const/4 v3, 0x0

    .line 1875
    goto :goto_19

    .line 1876
    :cond_23
    const/4 v15, 0x0

    .line 1877
    goto :goto_18

    .line 1878
    :goto_19
    invoke-virtual {v13, v14, v3, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1882
    .line 1883
    invoke-virtual/range {v18 .. v18}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v13

    .line 1887
    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1888
    .line 1889
    .line 1890
    move-object v13, v7

    .line 1891
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1892
    .line 1893
    invoke-virtual/range {v18 .. v18}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v14

    .line 1897
    invoke-direct {v7, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1898
    .line 1899
    .line 1900
    sget v14, Lgkb;->G8:I

    .line 1901
    .line 1902
    invoke-static {v14, v12, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1903
    .line 1904
    .line 1905
    const/4 v15, 0x1

    .line 1906
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1907
    .line 1908
    .line 1909
    move-object v14, v6

    .line 1910
    invoke-virtual {v4}, Lg27;->a()Lh49;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v6

    .line 1914
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v2, Lj8;

    .line 1921
    .line 1922
    invoke-virtual/range {v18 .. v18}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v15

    .line 1926
    invoke-direct {v2, v15, v12}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1927
    .line 1928
    .line 1929
    const/16 v15, 0x8

    .line 1930
    .line 1931
    move-object/from16 v19, v13

    .line 1932
    .line 1933
    const/4 v13, -0x1

    .line 1934
    invoke-static {v13, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v15

    .line 1938
    invoke-virtual {v7, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v2, Lxf8;

    .line 1942
    .line 1943
    const/4 v15, 0x1

    .line 1944
    invoke-direct {v2, v8, v15}, Lxf8;-><init>(Lrq5;B)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v2, Ljpb;

    .line 1951
    .line 1952
    move-object/from16 v3, v18

    .line 1953
    .line 1954
    move-object/from16 v15, v19

    .line 1955
    .line 1956
    move-object/from16 v36, v21

    .line 1957
    .line 1958
    invoke-direct/range {v2 .. v9}, Ljpb;-><init>(Lnpb;Lg27;Lvr1;Lh49;Landroid/widget/LinearLayout;Lrq5;Lrq5;)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v37, v3

    .line 1962
    .line 1963
    move-object v3, v2

    .line 1964
    move-object v2, v8

    .line 1965
    move-object/from16 v8, v37

    .line 1966
    .line 1967
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1968
    .line 1969
    .line 1970
    const/4 v3, -0x2

    .line 1971
    invoke-static {v13, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v9, v7}, Lrq5;->q(Landroid/view/View;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2, v10}, Lrq5;->q(Landroid/view/View;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Lrq5;->k()V

    .line 1985
    .line 1986
    .line 1987
    :cond_24
    :goto_1a
    move-object/from16 v9, v24

    .line 1988
    .line 1989
    goto :goto_1b

    .line 1990
    :cond_25
    move-object v14, v6

    .line 1991
    move-object v15, v7

    .line 1992
    move-object v2, v8

    .line 1993
    move-object/from16 v24, v9

    .line 1994
    .line 1995
    move-object/from16 v36, v21

    .line 1996
    .line 1997
    move-object v8, v3

    .line 1998
    const/16 v3, 0x24

    .line 1999
    .line 2000
    if-eqz v10, :cond_26

    .line 2001
    .line 2002
    new-instance v21, La27;

    .line 2003
    .line 2004
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v22

    .line 2008
    new-instance v4, Lgpb;

    .line 2009
    .line 2010
    const/4 v9, 0x0

    .line 2011
    invoke-direct {v4, v8, v9}, Lgpb;-><init>(Lnpb;B)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v6, v8, Lnpb;->a:Lckb;

    .line 2015
    .line 2016
    const/16 v23, 0x0

    .line 2017
    .line 2018
    move-object/from16 v25, v4

    .line 2019
    .line 2020
    move-object/from16 v26, v6

    .line 2021
    .line 2022
    invoke-direct/range {v21 .. v26}, La27;-><init>(Landroid/content/Context;ILw07;Ljava/lang/Runnable;Lckb;)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v4, v21

    .line 2026
    .line 2027
    const/4 v13, -0x1

    .line 2028
    invoke-static {v13, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    invoke-virtual {v2, v4, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2}, Lrq5;->k()V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1a

    .line 2039
    :cond_26
    if-eqz v13, :cond_24

    .line 2040
    .line 2041
    new-instance v21, La27;

    .line 2042
    .line 2043
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v22

    .line 2047
    new-instance v4, Lgpb;

    .line 2048
    .line 2049
    const/4 v6, 0x2

    .line 2050
    invoke-direct {v4, v8, v6}, Lgpb;-><init>(Lnpb;B)V

    .line 2051
    .line 2052
    .line 2053
    iget-object v6, v8, Lnpb;->a:Lckb;

    .line 2054
    .line 2055
    const/16 v23, 0x1

    .line 2056
    .line 2057
    move-object/from16 v25, v4

    .line 2058
    .line 2059
    move-object/from16 v26, v6

    .line 2060
    .line 2061
    invoke-direct/range {v21 .. v26}, La27;-><init>(Landroid/content/Context;ILw07;Ljava/lang/Runnable;Lckb;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v4, v21

    .line 2065
    .line 2066
    move-object/from16 v9, v24

    .line 2067
    .line 2068
    const/4 v13, -0x1

    .line 2069
    invoke-static {v13, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-virtual {v2, v4, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v2}, Lrq5;->k()V

    .line 2077
    .line 2078
    .line 2079
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    const/4 v4, 0x0

    .line 2084
    :goto_1c
    if-ge v4, v3, :cond_27

    .line 2085
    .line 2086
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    check-cast v6, Ljava/lang/Integer;

    .line 2091
    .line 2092
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2093
    .line 2094
    .line 2095
    move-result v6

    .line 2096
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v7

    .line 2100
    check-cast v7, Ljava/lang/Integer;

    .line 2101
    .line 2102
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2103
    .line 2104
    .line 2105
    move-result v7

    .line 2106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v10

    .line 2110
    check-cast v10, Ljava/lang/CharSequence;

    .line 2111
    .line 2112
    new-instance v13, Luq8;

    .line 2113
    .line 2114
    move-object/from16 v18, v0

    .line 2115
    .line 2116
    const/16 v0, 0x1d

    .line 2117
    .line 2118
    invoke-direct {v13, v8, v15, v6, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2119
    .line 2120
    .line 2121
    const/4 v6, 0x0

    .line 2122
    invoke-virtual {v2, v7, v10, v13, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2123
    .line 2124
    .line 2125
    add-int/lit8 v4, v4, 0x1

    .line 2126
    .line 2127
    move-object/from16 v0, v18

    .line 2128
    .line 2129
    goto :goto_1c

    .line 2130
    :cond_27
    const/4 v6, 0x0

    .line 2131
    sget v0, Lgkb;->E8:I

    .line 2132
    .line 2133
    invoke-static {v0, v12}, Lgkb;->w0(ILckb;)I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    const v1, 0x3d75c28f    # 0.06f

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    invoke-virtual {v2, v0}, Lrq5;->W(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v12}, Lpod;->k(Lckb;)Lti0;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    move-object/from16 v1, v36

    .line 2152
    .line 2153
    invoke-virtual {v2, v1, v0, v6}, Lrq5;->T(Lpi0;Lti0;Z)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v2}, Lrq5;->b0()V

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v2, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2160
    .line 2161
    iput-object v0, v8, Lnpb;->T:Landroid/view/ViewGroup;

    .line 2162
    .line 2163
    const/4 v1, 0x0

    .line 2164
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v0, v8, Lnpb;->T:Landroid/view/ViewGroup;

    .line 2168
    .line 2169
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 2170
    .line 2171
    .line 2172
    iget-object v0, v8, Lnpb;->T:Landroid/view/ViewGroup;

    .line 2173
    .line 2174
    const/4 v3, -0x2

    .line 2175
    const/16 v14, 0x33

    .line 2176
    .line 2177
    invoke-static {v3, v3, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, v8, Lnpb;->T:Landroid/view/ViewGroup;

    .line 2185
    .line 2186
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2187
    .line 2188
    if-eqz v1, :cond_28

    .line 2189
    .line 2190
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2191
    .line 2192
    new-instance v1, Lala;

    .line 2193
    .line 2194
    const/16 v2, 0x1b

    .line 2195
    .line 2196
    invoke-direct {v1, v8, v2}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Ll8;)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v0, v8, Lnpb;->T:Landroid/view/ViewGroup;

    .line 2203
    .line 2204
    new-instance v1, La7;

    .line 2205
    .line 2206
    const/16 v2, 0x11

    .line 2207
    .line 2208
    invoke-direct {v1, v8, v2}, La7;-><init>(Ljava/lang/Object;B)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2212
    .line 2213
    .line 2214
    :cond_28
    if-eqz v29, :cond_2d

    .line 2215
    .line 2216
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v0}, Le7c;->e()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v0

    .line 2224
    invoke-virtual {v5}, Lvr1;->a()J

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v2

    .line 2228
    cmp-long v0, v0, v2

    .line 2229
    .line 2230
    if-nez v0, :cond_29

    .line 2231
    .line 2232
    const/4 v0, 0x1

    .line 2233
    goto :goto_1d

    .line 2234
    :cond_29
    const/4 v0, 0x0

    .line 2235
    :goto_1d
    new-instance v2, Ln19;

    .line 2236
    .line 2237
    if-eqz v0, :cond_2a

    .line 2238
    .line 2239
    const/4 v3, 0x3

    .line 2240
    goto :goto_1e

    .line 2241
    :cond_2a
    const/4 v3, 0x0

    .line 2242
    :goto_1e
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v6

    .line 2246
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2247
    .line 2248
    .line 2249
    move-result v4

    .line 2250
    move-object v7, v5

    .line 2251
    iget-object v5, v8, Lnpb;->a:Lckb;

    .line 2252
    .line 2253
    invoke-direct/range {v2 .. v7}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2254
    .line 2255
    .line 2256
    move-object v5, v7

    .line 2257
    const/4 v15, 0x1

    .line 2258
    iput-boolean v15, v2, Ln19;->a:Z

    .line 2259
    .line 2260
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    sget-boolean v1, Ls76;->a0:Z

    .line 2265
    .line 2266
    if-eqz v1, :cond_2b

    .line 2267
    .line 2268
    const/4 v1, 0x0

    .line 2269
    goto :goto_1f

    .line 2270
    :cond_2b
    const/16 v1, 0x18

    .line 2271
    .line 2272
    :goto_1f
    add-int/2addr v0, v1

    .line 2273
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2278
    .line 2279
    .line 2280
    move-result v3

    .line 2281
    sget-boolean v4, Ls76;->a0:Z

    .line 2282
    .line 2283
    if-eqz v4, :cond_2c

    .line 2284
    .line 2285
    const/16 v10, 0x18

    .line 2286
    .line 2287
    goto :goto_20

    .line 2288
    :cond_2c
    const/4 v10, 0x0

    .line 2289
    :goto_20
    add-int/2addr v3, v10

    .line 2290
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2291
    .line 2292
    invoke-static {v4}, Lnl;->M(F)I

    .line 2293
    .line 2294
    .line 2295
    move-result v6

    .line 2296
    invoke-virtual {v2, v0, v1, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v0, Livc;

    .line 2300
    .line 2301
    invoke-direct {v0, v8, v5, v9, v2}, Livc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v2, v0}, Ln19;->setDelegate(Lm19;)V

    .line 2305
    .line 2306
    .line 2307
    iput-object v2, v8, Lnpb;->Q:Ln19;

    .line 2308
    .line 2309
    invoke-virtual {v2}, Ln19;->getTopOffset()F

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    sget v1, Lnl;->p:F

    .line 2314
    .line 2315
    div-float/2addr v0, v1

    .line 2316
    const/high16 v1, 0x42500000    # 52.0f

    .line 2317
    .line 2318
    add-float/2addr v0, v1

    .line 2319
    add-float/2addr v0, v4

    .line 2320
    float-to-int v0, v0

    .line 2321
    const/4 v3, -0x2

    .line 2322
    const/16 v14, 0x33

    .line 2323
    .line 2324
    invoke-static {v3, v0, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2329
    .line 2330
    .line 2331
    iget-object v0, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2332
    .line 2333
    const/4 v15, 0x1

    .line 2334
    invoke-virtual {v2, v9, v0, v15}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v0, v8, Lnpb;->Q:Ln19;

    .line 2338
    .line 2339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2340
    .line 2341
    invoke-virtual {v0, v1}, Ln19;->setTransitionProgress(F)V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_21

    .line 2345
    :cond_2d
    const/4 v15, 0x1

    .line 2346
    :goto_21
    invoke-virtual {v8}, Lnpb;->e()V

    .line 2347
    .line 2348
    .line 2349
    new-instance v0, Loq1;

    .line 2350
    .line 2351
    const/4 v2, 0x5

    .line 2352
    move-object/from16 v1, p0

    .line 2353
    .line 2354
    invoke-direct {v0, v1, v2}, Loq1;-><init>(Lfr1;B)V

    .line 2355
    .line 2356
    .line 2357
    iput-object v0, v8, Lnpb;->d0:Loq1;

    .line 2358
    .line 2359
    invoke-virtual {v8}, Lnpb;->show()V

    .line 2360
    .line 2361
    .line 2362
    return v15

    .line 2363
    :cond_2e
    move/from16 v17, v10

    .line 2364
    .line 2365
    return v17
.end method

.method public final F0(J)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 21
    .line 22
    cmp-long p0, v2, p1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Le7c;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    cmp-long v5, v5, p1

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    iget-object p0, v0, Ld97;->s1:Lzd6;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzd6;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ge v1, v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 89
    .line 90
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 97
    .line 98
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 99
    .line 100
    cmp-long v3, v3, p1

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    instance-of p0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 105
    .line 106
    return p0

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 115
    .line 116
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 117
    .line 118
    return p0

    .line 119
    :cond_4
    return v1
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    invoke-static {p3, v4, v4}, Lkx0;->j(Ljava/lang/String;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    move v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v5, p4

    .line 23
    :goto_0
    iget-object v6, p0, Lfr1;->a:Lvr1;

    .line 24
    .line 25
    iget-object v7, v6, Lvr1;->c4:Lmw1;

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v7, v8, p3}, Lmw1;->b(Lw07;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v7, v6, Lvr1;->yc:Ljx0;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Ljx0;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    move-object v7, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    new-instance v7, Lbr1;

    .line 53
    .line 54
    invoke-direct {v7, p0, p1}, Lbr1;-><init>(Lfr1;Lg92;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object v7, v6, Lvr1;->yc:Ljx0;

    .line 58
    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    invoke-static {v2, v4, v8}, Lkx0;->g(Landroid/net/Uri;Z[Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    xor-int/2addr v5, v3

    .line 68
    iget-object v0, v6, Lvr1;->yc:Ljx0;

    .line 69
    .line 70
    iget-object v8, v6, Lvr1;->Da:Ltr1;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v4, 0x1

    .line 75
    move-object v1, v6

    .line 76
    move-object v6, v0

    .line 77
    move-object v0, v1

    .line 78
    move-object v7, p2

    .line 79
    move-object v1, p3

    .line 80
    invoke-static/range {v0 .. v8}, Ltj;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    move-object v0, v6

    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v5, v0, Lvr1;->yc:Ljx0;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v0, v1

    .line 94
    move-object v1, v2

    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-static/range {v0 .. v10}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfr1;->j2(Lg92;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lw07;->K3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, p3}, Lg92;->setScrimBlockBounds(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const v1, 0x7f0fdb30

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x7f0fdb44

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lkk1;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v2, p0, p1, p2, v3}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const p0, 0x7f08057f

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {v0, p0, v1, v2, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lqq1;

    .line 58
    .line 59
    invoke-direct {p0, p1, p3, p2}, Lqq1;-><init>(Lg92;Landroid/graphics/RectF;B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lrq5;->p:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lh5a;->f(Lw07;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final H(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lw07;->h6(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfr1;->a:Lvr1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v6, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v6}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Ld97;->l4:Ld1c;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v3, v2}, Ld1c;->h(Lw07;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, v2, v3}, Lfr1;->g(Lg92;ZZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lfr1;->g(Lg92;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljq1;->getKeyboardHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lvr1;->Na:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    const/high16 p0, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lt v0, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lfr1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Lfr1;->a:Lvr1;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    invoke-static {v8}, Lvr1;->Z1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8}, Lvr1;->b8()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_20

    .line 33
    .line 34
    :cond_0
    iget-object v1, v8, Lvr1;->w9:Lkq1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lvib;->y(Lw07;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_20

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lg92;->C2(F)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v1, v7

    .line 51
    move/from16 v3, p4

    .line 52
    .line 53
    invoke-virtual {v8, v0, v2, v3, v1}, Lvr1;->Ra(Landroid/view/View;FFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v2, v8, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    invoke-static {v2}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p1}, Lfr1;->h1(Lg92;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_20

    .line 74
    .line 75
    invoke-virtual {v3}, Lw07;->f4()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x3

    .line 80
    const/16 v5, 0x24

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    .line 87
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v8}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f0e0128

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0fd587

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v2, v0, v1, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 112
    .line 113
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 118
    .line 119
    invoke-virtual {v3}, Lw07;->f1()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 124
    .line 125
    iput v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 126
    .line 127
    iget-object v0, v8, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 128
    .line 129
    invoke-static {v9, v0}, Lg3b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v8, Lvr1;->A0:Lrn1;

    .line 141
    .line 142
    invoke-static {v2}, Lx2b;->a(Lh49;)Lx2b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v9, v2}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    .line 152
    const/4 v9, -0x1

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 156
    .line 157
    if-eqz v10, :cond_5

    .line 158
    .line 159
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 160
    .line 161
    and-int/lit16 v11, v11, 0x800

    .line 162
    .line 163
    if-eqz v11, :cond_5

    .line 164
    .line 165
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->todo_item_id:I

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v10, v6

    .line 172
    :goto_0
    move-object v15, v10

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    if-eqz v2, :cond_6

    .line 175
    .line 176
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 177
    .line 178
    if-eqz v10, :cond_6

    .line 179
    .line 180
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->poll_option:[B

    .line 181
    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    move-object v2, v6

    .line 185
    move-object v15, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    iget-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 194
    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 198
    .line 199
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x400

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_offset:I

    .line 206
    .line 207
    :cond_7
    move-object v2, v6

    .line 208
    move-object v15, v10

    .line 209
    move-object v10, v2

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    move-object v2, v6

    .line 212
    move-object v10, v2

    .line 213
    goto :goto_0

    .line 214
    :goto_1
    iget-wide v11, v8, Lvr1;->l6:J

    .line 215
    .line 216
    iget-object v13, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    const-wide v16, 0x7fffffffffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    if-eqz v13, :cond_e

    .line 224
    .line 225
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 226
    .line 227
    if-eqz v13, :cond_e

    .line 228
    .line 229
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 230
    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    instance-of v13, v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 234
    .line 235
    if-nez v13, :cond_9

    .line 236
    .line 237
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    move v5, v7

    .line 242
    move-wide v12, v11

    .line 243
    move-object/from16 p4, v15

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v18

    .line 250
    move-object/from16 p4, v15

    .line 251
    .line 252
    iget-wide v14, v8, Lvr1;->l6:J

    .line 253
    .line 254
    cmp-long v5, v18, v14

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    move-object/from16 p4, v15

    .line 260
    .line 261
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 262
    .line 263
    if-eqz v5, :cond_b

    .line 264
    .line 265
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    instance-of v5, v11, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 270
    .line 271
    if-nez v5, :cond_d

    .line 272
    .line 273
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    :cond_b
    :goto_2
    move-wide v12, v11

    .line 278
    :goto_3
    const/4 v5, 0x0

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 281
    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    goto :goto_2

    .line 289
    :cond_d
    :goto_4
    move-wide/from16 v12, v16

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    move-object/from16 p4, v15

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_5
    const-wide/16 v14, 0x0

    .line 296
    .line 297
    cmp-long v11, v12, v14

    .line 298
    .line 299
    if-gez v11, :cond_f

    .line 300
    .line 301
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    neg-long v6, v12

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v14, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    goto :goto_6

    .line 315
    :cond_f
    const/4 v6, 0x0

    .line 316
    :goto_6
    cmp-long v7, v12, v16

    .line 317
    .line 318
    if-eqz v7, :cond_21

    .line 319
    .line 320
    move/from16 v16, v5

    .line 321
    .line 322
    iget-wide v4, v8, Lvr1;->l6:J

    .line 323
    .line 324
    cmp-long v4, v12, v4

    .line 325
    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    if-eqz v6, :cond_10

    .line 329
    .line 330
    invoke-static {v6}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_10

    .line 335
    .line 336
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 337
    .line 338
    if-nez v4, :cond_21

    .line 339
    .line 340
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 341
    .line 342
    if-nez v4, :cond_21

    .line 343
    .line 344
    :cond_10
    iget-wide v4, v8, Lvr1;->l6:J

    .line 345
    .line 346
    cmp-long v4, v12, v4

    .line 347
    .line 348
    if-nez v4, :cond_11

    .line 349
    .line 350
    iget-object v4, v8, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 351
    .line 352
    invoke-static {v4}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_12

    .line 357
    .line 358
    if-eqz v16, :cond_12

    .line 359
    .line 360
    :cond_11
    if-nez v7, :cond_19

    .line 361
    .line 362
    :cond_12
    iget v4, v8, Lvr1;->g4:I

    .line 363
    .line 364
    const/4 v14, 0x3

    .line 365
    if-ne v4, v14, :cond_13

    .line 366
    .line 367
    iget-object v4, v3, Lw07;->C:Lw07;

    .line 368
    .line 369
    if-eqz v4, :cond_19

    .line 370
    .line 371
    invoke-virtual {v4}, Lw07;->Q1()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-virtual {v8}, Lvr1;->c()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    cmp-long v4, v4, v6

    .line 380
    .line 381
    if-nez v4, :cond_19

    .line 382
    .line 383
    :cond_13
    iget v0, v8, Lvr1;->g4:I

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    if-eq v0, v4, :cond_18

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    if-eq v0, v15, :cond_18

    .line 390
    .line 391
    if-eqz v10, :cond_14

    .line 392
    .line 393
    iput-object v10, v8, Lvr1;->k8:[B

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_14
    if-eqz v2, :cond_15

    .line 397
    .line 398
    iput-object v2, v8, Lvr1;->j8:Ljava/lang/Integer;

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_15
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 402
    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 410
    .line 411
    if-eqz v4, :cond_16

    .line 412
    .line 413
    const/4 v15, 0x1

    .line 414
    iput-boolean v15, v8, Lvr1;->g8:Z

    .line 415
    .line 416
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v0, v8, Lvr1;->i8:Ljava/lang/String;

    .line 419
    .line 420
    iput v9, v8, Lvr1;->l8:I

    .line 421
    .line 422
    iput-boolean v15, v8, Lvr1;->f8:Z

    .line 423
    .line 424
    :cond_16
    :goto_7
    new-instance v0, Lt37;

    .line 425
    .line 426
    const/16 v6, 0xa

    .line 427
    .line 428
    move-object v4, v2

    .line 429
    move-object v5, v10

    .line 430
    move/from16 v2, p2

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v8, Lvr1;->D0:Leq1;

    .line 436
    .line 437
    iget-boolean v1, v1, Leq1;->O:Z

    .line 438
    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    iput-boolean v1, v8, Lvr1;->G3:Z

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    invoke-virtual {v8, v1, v15, v1}, Lvr1;->Lb(ZZZ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lho6;->e0()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget v2, v2, Lho6;->f1:I

    .line 461
    .line 462
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Lho6;->k0()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v8, v1, v2, v3}, Lvr1;->pd(III)V

    .line 471
    .line 472
    .line 473
    const-wide/16 v1, 0x50

    .line 474
    .line 475
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_17
    invoke-virtual {v0}, Lt37;->run()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_18
    move/from16 v2, p2

    .line 484
    .line 485
    iget-object v0, v8, Lvr1;->p9:Lfq1;

    .line 486
    .line 487
    invoke-interface {v0, v2}, Lfq1;->G(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Lvr1;->finishFragment()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_19
    move-object/from16 v16, v2

    .line 495
    .line 496
    move-object/from16 v17, v10

    .line 497
    .line 498
    move/from16 v2, p2

    .line 499
    .line 500
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 501
    .line 502
    if-eqz v4, :cond_20

    .line 503
    .line 504
    iget-object v4, v8, Lvr1;->yc:Ljx0;

    .line 505
    .line 506
    if-eqz v4, :cond_1a

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-virtual {v4, v5}, Ljx0;->a(Z)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    iput-object v4, v8, Lvr1;->yc:Ljx0;

    .line 514
    .line 515
    :cond_1a
    move v4, v11

    .line 516
    sget-object v11, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 517
    .line 518
    new-instance v10, Liu;

    .line 519
    .line 520
    invoke-direct {v10, v1, v3, v0}, Liu;-><init>(Lfr1;Lw07;Lg92;)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v8, Lvr1;->yc:Ljx0;

    .line 524
    .line 525
    invoke-virtual {v3}, Lw07;->f1()I

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    iget-object v0, v11, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 530
    .line 531
    if-gez v4, :cond_1b

    .line 532
    .line 533
    iget v1, v11, Lge0;->P:I

    .line 534
    .line 535
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    neg-long v5, v12

    .line 540
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_1b

    .line 549
    .line 550
    invoke-static {v1}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v10}, Liu;->d()V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v0, Luw5;

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-direct {v0, v10, v1}, Luw5;-><init>(Liu;B)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v15, p4

    .line 570
    .line 571
    move-object/from16 v18, v0

    .line 572
    .line 573
    move/from16 v20, v9

    .line 574
    .line 575
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/LaunchActivity;->k0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_1b
    move-object/from16 v6, p4

    .line 580
    .line 581
    move/from16 v20, v9

    .line 582
    .line 583
    invoke-virtual {v10}, Liu;->d()V

    .line 584
    .line 585
    .line 586
    new-instance v1, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    if-ltz v4, :cond_1c

    .line 592
    .line 593
    const-string v3, "user_id"

    .line 594
    .line 595
    invoke-virtual {v1, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_1c
    iget v3, v11, Lge0;->P:I

    .line 600
    .line 601
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    neg-long v4, v12

    .line 606
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v3, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_1d

    .line 615
    .line 616
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 617
    .line 618
    if-eqz v3, :cond_1d

    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    new-instance v0, Luw5;

    .line 625
    .line 626
    const/4 v15, 0x1

    .line 627
    invoke-direct {v0, v10, v15}, Luw5;-><init>(Liu;B)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v18, v0

    .line 631
    .line 632
    move-object v15, v6

    .line 633
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/LaunchActivity;->k0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1d
    const-string v3, "chat_id"

    .line 638
    .line 639
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 640
    .line 641
    .line 642
    :goto_8
    const-string v3, "message_id"

    .line 643
    .line 644
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_1e

    .line 652
    .line 653
    const/4 v15, 0x1

    .line 654
    invoke-static {v15, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_1e
    const/4 v0, 0x0

    .line 662
    :goto_9
    if-eqz v0, :cond_1f

    .line 663
    .line 664
    iget v3, v11, Lge0;->P:I

    .line 665
    .line 666
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v3, v1, v0, v4, v4}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_20

    .line 676
    .line 677
    :cond_1f
    move-object v2, v1

    .line 678
    move-object v1, v11

    .line 679
    move-object v11, v0

    .line 680
    new-instance v0, Lhw5;

    .line 681
    .line 682
    move/from16 v4, p2

    .line 683
    .line 684
    move-wide v8, v12

    .line 685
    move-object/from16 v5, v16

    .line 686
    .line 687
    move-object/from16 v3, v17

    .line 688
    .line 689
    move/from16 v7, v20

    .line 690
    .line 691
    invoke-direct/range {v0 .. v11}, Lhw5;-><init>(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;[BILjava/lang/Integer;Ljava/lang/String;IJLiu;Lorg/telegram/ui/ActionBar/e;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    :cond_20
    return-void

    .line 698
    :cond_21
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 699
    .line 700
    if-eqz v0, :cond_22

    .line 701
    .line 702
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 703
    .line 704
    if-eqz v0, :cond_22

    .line 705
    .line 706
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_22

    .line 713
    .line 714
    iget-boolean v0, v3, Lw07;->c1:Z

    .line 715
    .line 716
    if-eqz v0, :cond_22

    .line 717
    .line 718
    iget-boolean v0, v3, Lw07;->d1:Z

    .line 719
    .line 720
    if-nez v0, :cond_22

    .line 721
    .line 722
    invoke-virtual {v3}, Lw07;->Q5()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_22

    .line 727
    .line 728
    const/4 v15, 0x1

    .line 729
    iput-boolean v15, v3, Lw07;->d1:Z

    .line 730
    .line 731
    invoke-virtual {v8, v3, v15}, Lvr1;->ad(Lw07;Z)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_22
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 736
    .line 737
    if-eqz v0, :cond_25

    .line 738
    .line 739
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 740
    .line 741
    if-eqz v0, :cond_25

    .line 742
    .line 743
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 744
    .line 745
    if-eqz v0, :cond_25

    .line 746
    .line 747
    if-eqz v6, :cond_23

    .line 748
    .line 749
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 750
    .line 751
    if-eqz v0, :cond_23

    .line 752
    .line 753
    const v0, 0x7f0fdd3a

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_23
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_24

    .line 762
    .line 763
    const v0, 0x7f0fdd3b

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_24
    const v0, 0x7f0fdd3c

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_25
    if-eqz v6, :cond_26

    .line 772
    .line 773
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 774
    .line 775
    if-eqz v0, :cond_26

    .line 776
    .line 777
    const v0, 0x7f0fdc89

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_26
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_27

    .line 786
    .line 787
    const v0, 0x7f0fdc8a

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_27
    const v0, 0x7f0fdc8b

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v8}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const v2, 0x7f0e004c

    .line 799
    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/16 v3, 0x24

    .line 807
    .line 808
    invoke-virtual {v1, v2, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v15, 0x1

    .line 813
    invoke-virtual {v0, v15}, Lsz0;->k(Z)V

    .line 814
    .line 815
    .line 816
    return-void
.end method

.method public final K0(Lg92;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lw07;

    .line 21
    .line 22
    :goto_0
    move-object v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$MessageReplies;->read_max_id:I

    .line 36
    .line 37
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$MessageReplies;->channel_id:J

    .line 38
    .line 39
    :goto_2
    move v7, v0

    .line 40
    move-wide v5, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const/4 v0, -0x1

    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_3
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 47
    .line 48
    iget-object p0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 51
    .line 52
    invoke-virtual {v3}, Lw07;->f1()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v0 .. v9}, Lvr1;->pa(JLw07;IJIILw07;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_7

    .line 8
    .line 9
    iget-object v2, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    iget-byte v0, v0, Lgn0;->a:B

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    iget-object v8, v1, Lfr1;->a:Lvr1;

    .line 21
    .line 22
    if-ne v0, v7, :cond_2

    .line 23
    .line 24
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    .line 26
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    new-instance v0, Ly0;

    .line 31
    .line 32
    const/16 v9, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v9}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ltj;->a:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lxd;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct {v2, v9, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const v10, 0x7f0fd4ab

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 57
    .line 58
    iput-object v10, v11, Lsd;->S:Ljava/lang/CharSequence;

    .line 59
    .line 60
    sget v10, Le7c;->t0:I

    .line 61
    .line 62
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10, v4, v5, v9}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-array v5, v7, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v5, v9

    .line 73
    .line 74
    const v4, 0x7f0fd4aa

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v11, Lsd;->U:Ljava/lang/CharSequence;

    .line 86
    .line 87
    new-instance v4, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget v10, Lgkb;->G6:I

    .line 101
    .line 102
    invoke-static {v5, v10, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 103
    .line 104
    .line 105
    const v10, 0x7f0fd4a9

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    sget v10, Lgkb;->H6:I

    .line 116
    .line 117
    invoke-static {v5, v10, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x41800000    # 16.0f

    .line 121
    .line 122
    invoke-virtual {v5, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lgkb;->T(Landroid/content/Context;)Lvjb;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    const v10, 0x24001

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x6

    .line 142
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lkj;

    .line 146
    .line 147
    invoke-direct {v10, v1}, Lkj;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    new-array v1, v7, [Landroid/text/InputFilter;

    .line 151
    .line 152
    aput-object v10, v1, v9

    .line 153
    .line 154
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 155
    .line 156
    .line 157
    sget-boolean v1, Ls76;->a0:Z

    .line 158
    .line 159
    const/high16 v7, 0x41c00000    # 24.0f

    .line 160
    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    invoke-static {v7}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move v1, v9

    .line 169
    :goto_0
    const/high16 v10, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-static {v10}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    sget-boolean v13, Ls76;->a0:Z

    .line 176
    .line 177
    if-eqz v13, :cond_1

    .line 178
    .line 179
    move v7, v9

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {v7}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    :goto_1
    invoke-static {v10}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v5, v1, v12, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lo;

    .line 211
    .line 212
    invoke-direct {v1, v0, v5, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0ff28a

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0ff673

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lgf;

    .line 236
    .line 237
    invoke-direct {v0, v5, v9}, Lgf;-><init>(Landroid/widget/EditText;B)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v11, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    .line 241
    .line 242
    const/high16 v17, 0x41b80000    # 23.0f

    .line 243
    .line 244
    const/high16 v18, 0x41a80000    # 21.0f

    .line 245
    .line 246
    const/4 v12, -0x1

    .line 247
    const/high16 v13, -0x40000000    # -2.0f

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/high16 v15, 0x41b80000    # 23.0f

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Ln1;

    .line 265
    .line 266
    const/16 v1, 0xa

    .line 267
    .line 268
    invoke-direct {v0, v5, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v1, 0x64

    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 277
    .line 278
    .line 279
    const/4 v0, -0x1

    .line 280
    invoke-virtual {v11, v0}, Lsd;->f(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    sget v1, Lgkb;->q7:I

    .line 289
    .line 290
    invoke-static {v0, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_2
    const/4 v5, 0x2

    .line 295
    if-ne v0, v5, :cond_5

    .line 296
    .line 297
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-static {v8}, Lvr1;->I1(Lvr1;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v3, v8, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 306
    .line 307
    const/16 v5, 0x18

    .line 308
    .line 309
    invoke-static {v0, v3, v5}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_3

    .line 314
    .line 315
    invoke-static {v8}, Lvr1;->J1(Lvr1;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iget-object v5, v8, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 320
    .line 321
    const/4 v9, 0x5

    .line 322
    invoke-static {v0, v5, v9}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :cond_3
    new-instance v0, Lvg;

    .line 327
    .line 328
    const/4 v5, 0x6

    .line 329
    invoke-direct/range {v0 .. v5}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 333
    .line 334
    if-eqz v1, :cond_4

    .line 335
    .line 336
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 337
    .line 338
    :cond_4
    invoke-static {v6}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    xor-int/2addr v3, v7

    .line 343
    invoke-virtual {v8, v0, v1, v3}, Lvr1;->s5(Ljava/lang/Runnable;Lyj;Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    const/4 v1, 0x3

    .line 348
    if-ne v0, v1, :cond_6

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lg92;->getLastTouchX()F

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual/range {p1 .. p1}, Lg92;->getLastTouchY()F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x1

    .line 360
    .line 361
    const/4 v10, 0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v14, 0x1

    .line 364
    move-object/from16 v9, p1

    .line 365
    .line 366
    invoke-virtual/range {v8 .. v16}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_6
    if-ne v0, v3, :cond_7

    .line 371
    .line 372
    iget-object v0, v8, Lvr1;->g2:Lnxb;

    .line 373
    .line 374
    invoke-virtual {v4}, Lw07;->Z1()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-virtual {v0, v1, v2, v7}, Lnxb;->k(JZ)V

    .line 379
    .line 380
    .line 381
    :cond_7
    return-void
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v1

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    return v0
.end method

.method public final M1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lvr1;->w2(Lvr1;)Lckb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, p0, v1, v2}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvr1;->c4:Lmw1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, p2, Ln4c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v2, "@"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, p2, Landroid/text/style/URLSpan;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v2, p2, Lxj4;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-object v2, p2

    .line 29
    check-cast v2, Landroid/text/style/URLSpan;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Lmw1;->b(Lw07;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p2, p3, v0, p1}, Lvr1;->m6(Landroid/text/style/CharacterStyle;ZLw07;Lg92;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0e00b3

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x24

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v7, p0, Lfr1;->a:Lvr1;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v6

    .line 35
    :goto_0
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v7}, Lvr1;->N1(Lvr1;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0, v1}, Lib3;->k(IJ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v8, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const v0, 0x7f0fd37f

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v2, v5, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 71
    .line 72
    .line 73
    return v4

    .line 74
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lw07;->q()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v0, v6

    .line 96
    :goto_1
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v7}, Lvr1;->O1(Lvr1;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v0, v1}, Lib3;->k(IJ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v1, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v0, v1, v4

    .line 115
    .line 116
    const v0, 0x7f0fd380

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v2, v5, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Le7c;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x2

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v3, 0x7f0fd368

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v7, Loq1;

    .line 158
    .line 159
    const/16 v9, 0x9

    .line 160
    .line 161
    invoke-direct {v7, p0, v9}, Loq1;-><init>(Lfr1;B)V

    .line 162
    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    invoke-static {v3, v0, v2, v7, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v2, 0x7f0e0115

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v5, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_4
    iget-object v0, v7, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 181
    .line 182
    iget-object v1, v7, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 183
    .line 184
    invoke-static {v0, v1, v8}, Lha2;->M(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    return v8

    .line 202
    :cond_5
    iget-object v7, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 203
    .line 204
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v0}, Lw07;->f1()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget v10, p2, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 221
    .line 222
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    const/4 v11, 0x3

    .line 227
    new-array v11, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v7, v11, v4

    .line 230
    .line 231
    aput-object v9, v11, v8

    .line 232
    .line 233
    aput-object v10, v11, v2

    .line 234
    .line 235
    invoke-static {v11}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v2, v1, Lh5a;->I:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;

    .line 253
    .line 254
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lw07;->f1()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;->msg_id:I

    .line 262
    .line 263
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-virtual {v2, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 278
    .line 279
    if-eqz p3, :cond_6

    .line 280
    .line 281
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;->completed:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleTodoCompleted;->incompleted:Ljava/util/ArrayList;

    .line 294
    .line 295
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 296
    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-object v2, v0

    .line 309
    new-instance v0, Ls4a;

    .line 310
    .line 311
    move-object v3, p2

    .line 312
    move v4, p3

    .line 313
    invoke-direct/range {v0 .. v7}, Ls4a;-><init>(Lh5a;Lw07;Lorg/telegram/tgnet/TLRPC$TodoItem;ZJI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 317
    .line 318
    .line 319
    return v8
.end method

.method public final O1(Lnm;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ld97;->N3()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v2, v1, Lnm;->standard:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v1, v1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lvr1;->Y1(Lvr1;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v4, v5}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget v4, Le7c;->t0:I

    .line 49
    .line 50
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v4, v2, v5}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Ltt3;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v0, Lvr1;->Da:Ltr1;

    .line 73
    .line 74
    invoke-direct {v2, v0, v6, v7, v4}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Ltt3;->l1:Lkt3;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    invoke-direct {v6, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v4, Lkt3;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    iget-boolean v7, v4, Lkt3;->d:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 94
    .line 95
    .line 96
    :cond_1
    iput-boolean v5, v4, Lkt3;->x:Z

    .line 97
    .line 98
    iget-object v6, v4, Lkt3;->y:Lsm;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v6, v5, v7}, Lsm;->e(ZF)F

    .line 103
    .line 104
    .line 105
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v7, 0x5a

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v6, v7, v3, v8, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 115
    .line 116
    sget v7, Lgkb;->m6:I

    .line 117
    .line 118
    const v8, 0x3e4ccccd    # 0.2f

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7, v8, v5}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v9, v4, Lkt3;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const-string v11, "140_140"

    .line 140
    .line 141
    const-string v13, "140_140"

    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v4, Lkt3;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v4, Lkt3;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    .line 158
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 159
    .line 160
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Lkt3;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-boolean v1, v2, Llu0;->g0:Z

    .line 177
    .line 178
    iput-boolean v1, v2, Llu0;->h:Z

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_2
    return v3
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    invoke-static {p0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget p0, p0, Lvr1;->g4:I

    .line 4
    .line 5
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v1}, Lvr1;->a8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_4

    .line 8
    .line 9
    const-class p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, v1, Lvr1;->d1:Lmo1;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 74
    .line 75
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 82
    .line 83
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 90
    .line 91
    invoke-static {p2, v0}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :cond_0
    iget-object v6, v1, Lvr1;->a0:Lio1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v3, v0

    .line 115
    :goto_0
    iget-object p0, v1, Lvr1;->yc:Ljx0;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-virtual {p0, v2}, Ljx0;->a(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Lvr1;->yc:Ljx0;

    .line 124
    .line 125
    :cond_2
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lw07;->f1()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v0, Lym1;

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    move-object v4, p1

    .line 145
    invoke-direct/range {v0 .. v5}, Lym1;-><init>(Lvr1;ILjava/lang/Object;Lg92;B)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lvr1;->yc:Ljx0;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iput-object v0, v1, Lvr1;->yc:Ljx0;

    .line 152
    .line 153
    :goto_1
    invoke-virtual {v6, p2, v7, v8, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lw07;Lw07;Lym1;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final S(Lg92;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lvr1;->bd(Lw07;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {v2}, Lvr1;->T1(Lvr1;)Ljh5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lvr1;->U1(Lvr1;)Ljh5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 46
    .line 47
    const-string v7, "chat_id"

    .line 48
    .line 49
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 61
    .line 62
    const-string v7, "user_id"

    .line 63
    .line 64
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    .line 75
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x2

    .line 86
    const v10, 0x7f080755

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v10, v9, v8, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget v7, Lgkb;->G8:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v7, v8, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, La8;

    .line 102
    .line 103
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct {v7, v8, v5, v5}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 108
    .line 109
    .line 110
    const v8, 0x7f0fe29e

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v9, 0x7f080565

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8, v9, v6}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0xa0

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lq51;

    .line 129
    .line 130
    const/16 v10, 0x9

    .line 131
    .line 132
    invoke-direct {v9, v0, v10}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, La8;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct {v7, v9, v5, v5}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 148
    .line 149
    .line 150
    const v5, 0x7f0fde21

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v9, 0x7f080539

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5, v9, v6}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lc0;

    .line 167
    .line 168
    const/16 v6, 0x13

    .line 169
    .line 170
    move-object/from16 v8, p1

    .line 171
    .line 172
    invoke-direct {v5, v0, v1, v8, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lvr1;

    .line 182
    .line 183
    invoke-direct {v0, v3}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    iput-boolean v1, v0, Lvr1;->ia:Z

    .line 188
    .line 189
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lvr1;->p5()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    if-eqz v4, :cond_3

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    .line 201
    :cond_3
    invoke-static {v6}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    move-object v0, v1

    .line 208
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 209
    .line 210
    invoke-static {v2}, Lvr1;->W1(Lvr1;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    new-instance v6, Lk64;

    .line 215
    .line 216
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 217
    .line 218
    neg-long v7, v7

    .line 219
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 227
    .line 228
    :goto_1
    invoke-static {v2}, Lvr1;->X1(Lvr1;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lh64;->g(I)I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    const/4 v11, 0x0

    .line 243
    const-string v12, "open_channel"

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const-string v14, "channel_rec"

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct/range {v6 .. v18}, Lk64;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li64;IJ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lh64;->i(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    sget-object v1, Lh64;->e:Lik3;

    .line 259
    .line 260
    new-instance v4, La64;

    .line 261
    .line 262
    invoke-direct {v4, v0, v6, v5}, La64;-><init>(Ljava/lang/String;Lk64;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    :cond_5
    new-instance v0, Lvr1;

    .line 269
    .line 270
    invoke-direct {v0, v3}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 274
    .line 275
    .line 276
    :cond_6
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lw07;->c3:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iput-boolean v1, v0, Lw07;->c3:Z

    .line 12
    .line 13
    iput-boolean v2, v0, Lw07;->M1:Z

    .line 14
    .line 15
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 16
    .line 17
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lvr1;->C0:Lun1;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget v4, v4, Lc16;->y:I

    .line 27
    .line 28
    if-gez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v1, v2

    .line 35
    :goto_0
    if-ltz v1, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lvr1;->A0:Lrn1;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lvr1;->A0:Lrn1;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    instance-of v6, v4, Lg92;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Lg92;

    .line 60
    .line 61
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lvr1;->h7(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    instance-of v6, v4, Lai1;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lvr1;->h7(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v5, -0x1

    .line 85
    move v1, v3

    .line 86
    :goto_1
    invoke-virtual {p0, v0, v3}, Lvr1;->bd(Lw07;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lvr1;->P1:Lxc5;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-ltz v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lvr1;->C0:Lun1;

    .line 105
    .line 106
    invoke-virtual {p0, v5, v1}, Lc16;->g1(II)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lnl;->E1(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 36
    .line 37
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 38
    .line 39
    iget-object v5, v2, Ld97;->s1:Lzd6;

    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lzd6;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 61
    .line 62
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 71
    .line 72
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 79
    .line 80
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 81
    .line 82
    cmp-long v6, v6, v0

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v5, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0, p1, v4}, Lfr1;->d(Lg92;Lorg/telegram/tgnet/TLObject;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final U(Lg92;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Bd:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvr1;->Kd:Lqe8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lqe8;->n:Lg92;

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lqe8;->a:Lrz;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lvr1;->Kd:Lqe8;

    .line 26
    .line 27
    iget-object p0, p0, Lqe8;->a:Lrz;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final V(Lg92;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object v1, v0, Lvr1;->wa:Lpy8;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lpy8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lpy8;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lvr1;->wa:Lpy8;

    .line 25
    .line 26
    iget-object v2, v0, Lvr1;->m1:Ljq1;

    .line 27
    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lvr1;->wa:Lpy8;

    .line 39
    .line 40
    iget-object v1, v0, Lpy8;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v2, v0, Lpy8;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget v3, v0, Lpy8;->d:I

    .line 48
    .line 49
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-wide v5, v4, Le7c;->n:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-boolean v4, v4, Le7c;->W:Z

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lho6;->j1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    move v9, v7

    .line 78
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 87
    .line 88
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    .line 90
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    cmp-long v13, v11, v13

    .line 95
    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 103
    .line 104
    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v13, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Ld97;->y:Ljava/util/ArrayList;

    .line 134
    .line 135
    move v9, v7

    .line 136
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-ge v9, v10, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 147
    .line 148
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 149
    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 153
    .line 154
    cmp-long v13, v11, v5

    .line 155
    .line 156
    if-eqz v13, :cond_9

    .line 157
    .line 158
    invoke-static {v11, v12}, Lib3;->B(J)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Lib3;->D(J)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/4 v12, 0x1

    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 178
    .line 179
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v11, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_9

    .line 188
    .line 189
    invoke-static {v11}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_9

    .line 194
    .line 195
    invoke-static {v11}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 202
    .line 203
    invoke-static {v13, v14}, Lr7c;->C(J)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_9

    .line 208
    .line 209
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 210
    .line 211
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 212
    .line 213
    if-ne v11, v12, :cond_3

    .line 214
    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 236
    .line 237
    neg-long v13, v13

    .line 238
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v11, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_9

    .line 247
    .line 248
    iget-boolean v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 249
    .line 250
    if-nez v13, :cond_9

    .line 251
    .line 252
    invoke-static {v11}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_9

    .line 257
    .line 258
    iget-boolean v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 259
    .line 260
    if-eqz v13, :cond_5

    .line 261
    .line 262
    invoke-static {v11}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_9

    .line 267
    .line 268
    :cond_5
    invoke-static {v11}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_7

    .line 273
    .line 274
    iget-boolean v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 275
    .line 276
    if-nez v13, :cond_7

    .line 277
    .line 278
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 279
    .line 280
    if-eqz v13, :cond_6

    .line 281
    .line 282
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 283
    .line 284
    if-nez v13, :cond_7

    .line 285
    .line 286
    :cond_6
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 287
    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    :cond_7
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 291
    .line 292
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 293
    .line 294
    if-ne v11, v12, :cond_8

    .line 295
    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lpy8;->b(Lg92;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    new-instance v4, Loy8;

    .line 325
    .line 326
    new-instance v5, Ljava/util/HashSet;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    move v9, v7

    .line 341
    :cond_b
    :goto_3
    if-ge v9, v8, :cond_c

    .line 342
    .line 343
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    check-cast v10, Ljava/lang/Long;

    .line 350
    .line 351
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_b

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    invoke-static {v11, v12}, Lib3;->D(J)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_c
    new-instance v2, Lgr8;

    .line 372
    .line 373
    const/16 v5, 0x11

    .line 374
    .line 375
    invoke-direct {v2, v0, v3, v5}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v5, p1

    .line 379
    .line 380
    invoke-direct {v4, v0, v5, v6, v2}, Loy8;-><init>(Lpy8;Lg92;Ljava/util/ArrayList;Lgr8;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v4, v7, v7, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_d

    .line 402
    .line 403
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_d
    return-void
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 8
    .line 9
    iget v0, p0, Lvr1;->uc:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lvr1;->vc:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lvr1;->xc:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->Oc:Les1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw07;->z3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfr1;->b1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 16
    .line 17
    iget-boolean v0, p0, Lvr1;->A3:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lvr1;->J2:Lxc5;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 42
    .line 43
    iget-object v3, p0, Lvr1;->U:Lj72;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, -0x1

    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    const/high16 v3, 0x437a0000    # 250.0f

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {p0, v3, v4, v0, v2}, Lvr1;->x4(FIIZ)Lxc5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lvr1;->J2:Lxc5;

    .line 61
    .line 62
    const v3, 0x7f0fe8d4

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    cmp-long v3, v3, v5

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-int/2addr v4, v0

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int/2addr v3, v0

    .line 117
    const/high16 v0, 0x42480000    # 50.0f

    .line 118
    .line 119
    invoke-static {v0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr v3, v0

    .line 124
    int-to-float v0, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/high16 v2, 0x41b00000    # 22.0f

    .line 127
    .line 128
    invoke-static {v2}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    iget-boolean v0, p1, Lg92;->y9:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p1, Lg92;->j9:Landroid/text/StaticLayout;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const/high16 v0, 0x41a00000    # 20.0f

    .line 148
    .line 149
    invoke-static {v0}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    add-float/2addr v0, v2

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move v0, v2

    .line 157
    :goto_0
    invoke-virtual {p0, p1, v0}, Lvr1;->w7(Lg92;F)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v3, 0x42a00000    # 80.0f

    .line 162
    .line 163
    invoke-static {v3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    cmpg-float v2, v2, v3

    .line 169
    .line 170
    if-lez v2, :cond_4

    .line 171
    .line 172
    iget-object v2, p0, Lvr1;->J2:Lxc5;

    .line 173
    .line 174
    invoke-virtual {p1}, Lg92;->getForwardNameCenterX()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    invoke-virtual {p0, p1, v3}, Lvr1;->v7(Lg92;F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {p0, p1, v0}, Lvr1;->w7(Lg92;F)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/high16 p1, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-static {p1}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    int-to-float p1, p1

    .line 194
    sub-float/2addr p0, p1

    .line 195
    invoke-virtual {v2, v3, p0, v1}, Lxc5;->x(FFZ)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    iput-object p1, p0, Lvr1;->v5:Lw07;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvr1;->C7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->Va:Lro1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 17
    .line 18
    iget-object v3, v1, Lvr1;->yc:Ljx0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Ljx0;->a(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lvr1;->yc:Ljx0;

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iput-object v4, v1, Lvr1;->yc:Ljx0;

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lw07;->f1()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v7, Lzm1;

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-direct {v7, v1, v3, v8, v6}, Lzm1;-><init>(Lvr1;ILg92;B)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v1, Lvr1;->yc:Ljx0;

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 55
    .line 56
    invoke-static {v0}, Lvr1;->a2(Lvr1;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0, v5}, Lpta;->v(IZ)Lpta;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object v3, v4

    .line 68
    new-instance v4, Lfl1;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-direct {v4, v7, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lpta;->F()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v2}, Lw07;->f1()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v11, v1, Lpta;->a:I

    .line 105
    .line 106
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 115
    .line 116
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 117
    .line 118
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 119
    .line 120
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v5}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 130
    .line 131
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 141
    .line 142
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 143
    .line 144
    or-int/2addr v0, v6

    .line 145
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 146
    .line 147
    :cond_3
    iput-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 148
    .line 149
    iget v0, v1, Lpta;->a:I

    .line 150
    .line 151
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v0, Lyq0;

    .line 156
    .line 157
    const/16 v5, 0x18

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    new-instance v4, Lqa7;

    .line 167
    .line 168
    const/16 v2, 0x17

    .line 169
    .line 170
    invoke-direct {v4, v1, v0, v2}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object v4, v3

    .line 175
    :goto_1
    if-eqz v4, :cond_b

    .line 176
    .line 177
    iput-object v4, v7, Ljx0;->b:Ljava/lang/Runnable;

    .line 178
    .line 179
    invoke-virtual {v7}, Lzm1;->d()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    move-object v3, v4

    .line 184
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 185
    .line 186
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 187
    .line 188
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 189
    .line 190
    if-eqz v8, :cond_b

    .line 191
    .line 192
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 193
    .line 194
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v8, -0x1

    .line 200
    move v10, v5

    .line 201
    move v11, v8

    .line 202
    :goto_2
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ge v10, v12, :cond_a

    .line 209
    .line 210
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 217
    .line 218
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 219
    .line 220
    if-eqz v13, :cond_9

    .line 221
    .line 222
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 223
    .line 224
    if-ne v12, v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    :cond_6
    invoke-static {v4}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->attachPath:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_7

    .line 241
    .line 242
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->attachPath:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-ne v14, v6, :cond_8

    .line 254
    .line 255
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 258
    .line 259
    :cond_8
    :goto_3
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 260
    .line 261
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 262
    .line 263
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 264
    .line 265
    new-instance v12, Lw07;

    .line 266
    .line 267
    iget v14, v2, Lw07;->K1:I

    .line 268
    .line 269
    invoke-direct {v12, v14, v13, v5, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    if-le v11, v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_b

    .line 285
    .line 286
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 291
    .line 292
    iget-object v4, v2, Lvr1;->Da:Ltr1;

    .line 293
    .line 294
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 302
    .line 303
    invoke-virtual {v1}, Lvr1;->a()J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 308
    .line 309
    iget-object v0, v0, Lvr1;->gb:Lup1;

    .line 310
    .line 311
    const-wide/16 v13, 0x0

    .line 312
    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    move-object/from16 v17, v0

    .line 316
    .line 317
    move v10, v11

    .line 318
    move-wide v11, v1

    .line 319
    invoke-virtual/range {v8 .. v17}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Landroid/text/SpannableString;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lth2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p2, p1, v2}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0x21

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 32
    .line 33
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f0ff42c

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, " "

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string v1, "@"

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lvr1;->a0:Lio1;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Loq1;

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-direct {p1, p0, v0}, Loq1;-><init>(Lfr1;B)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v0, 0xc8

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lfr1;->a:Lvr1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    iget-object v5, v3, Lw07;->y2:Lhi9;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 33
    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v3, Lw07;->y2:Lhi9;

    .line 42
    .line 43
    iget-object v6, v6, Lhi9;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    move v7, v1

    .line 46
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ge v7, v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ldh9;

    .line 57
    .line 58
    instance-of v9, v8, Lqh9;

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    check-cast v8, Lqh9;

    .line 63
    .line 64
    iget-object v8, v8, Lqh9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_0
    instance-of v9, v8, Lci9;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    check-cast v8, Lci9;

    .line 75
    .line 76
    iget-object v8, v8, Lci9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    instance-of v9, v8, Lih9;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    check-cast v8, Lih9;

    .line 87
    .line 88
    iget-object v8, v8, Lih9;->a0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v10, v1

    .line 95
    :goto_1
    if-ge v10, v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    check-cast v11, Lxg9;

    .line 104
    .line 105
    iget-object v11, v11, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    .line 107
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    instance-of v9, v8, Luh9;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    check-cast v8, Luh9;

    .line 116
    .line 117
    iget-object v8, v8, Luh9;->a0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move v10, v1

    .line 124
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    check-cast v11, Lxg9;

    .line 133
    .line 134
    iget-object v11, v11, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-ltz v16, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {v8, v0, v2, v0}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Llq1;

    .line 158
    .line 159
    invoke-direct {v0, v4, v5, v3}, Llq1;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/util/ArrayList;Lw07;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lmq1;

    .line 163
    .line 164
    invoke-direct {v1, v2, v5}, Lmq1;-><init>(Lvr1;Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    const/16 v25, 0x1

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const-wide/16 v19, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    move-object/from16 v26, v0

    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    invoke-virtual/range {v8 .. v27}, Lorg/telegram/ui/PhotoViewer;->m1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILya8;Lvr1;JJJZLva8;Ljava/lang/Integer;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :cond_5
    return v1
.end method

.method public final a2(J)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 21
    .line 22
    cmp-long p0, v2, p1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    iget-object p0, v0, Ld97;->s1:Lzd6;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzd6;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    :goto_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 53
    .line 54
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 71
    .line 72
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 73
    .line 74
    cmp-long v5, v5, p1

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 79
    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 95
    .line 96
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    :cond_3
    :goto_1
    return v4

    .line 105
    :cond_4
    return v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-static {p0}, Lvr1;->P1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lvr1;->Q1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvr1;->b8()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lvr1;->R1(Lvr1;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-static {v0}, Lvr1;->B1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lw07;->r4()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/16 p2, 0xa

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lfr1;->B1(Lg92;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    invoke-static {p1}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lvr1;->j8()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_1
    invoke-virtual {p0, p2, v2}, Lfr1;->l(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v0, p1, p3, p4, v2}, Lvr1;->Ra(Landroid/view/View;FFZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->i6()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v1, p0, Lvr1;->l6:J

    .line 12
    .line 13
    const/16 p0, 0x2f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v2, v3}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Li18;->run()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lw07;->Z2()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lfr1;->a:Lvr1;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lh5a;->u(Lw07;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p2}, Li18;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, " "

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string p1, "@"

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    invoke-static {p1, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v5, Landroid/text/SpannableString;

    .line 90
    .line 91
    invoke-static {v3, v2}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ln4c;

    .line 99
    .line 100
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v2, p1, v3, v6}, Ln4c;-><init>(Ljava/lang/String;ILzib;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/16 v3, 0x21

    .line 116
    .line 117
    invoke-virtual {v5, v2, v1, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, v0, Lvr1;->a0:Lio1;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Loq1;

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-direct {p1, p0, v0}, Loq1;-><init>(Lfr1;B)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v0, 0xc8

    .line 135
    .line 136
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld97;->i5()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lsd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v3, v4, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lsd;->t(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ltt;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-direct {v2, p0, v1, p1, v3}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ld97;->R0(Lv8c;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v0, p0, Lw07;->t2:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lg92;->I3()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lw07;->D:I

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lw07;->Z5()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lw07;->M1:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lg92;->I1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->requestLayout()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 26
    .line 27
    iget-object p0, p0, Lvr1;->D0:Leq1;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v0, p1, p1}, Leq1;->M(Lw07;ZZ)Lg92;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final d(Lg92;Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lnl;->E1(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_c

    .line 23
    .line 24
    iget-object v1, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    if-eqz v4, :cond_c

    .line 29
    .line 30
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_c

    .line 35
    .line 36
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 43
    .line 44
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    move p0, v3

    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Le7c;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long p0, p0, v5

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move p0, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move p0, v3

    .line 74
    move v2, p0

    .line 75
    :goto_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    move v8, p0

    .line 78
    move-object v5, p1

    .line 79
    :goto_2
    move-object p2, v0

    .line 80
    move v6, v2

    .line 81
    move v7, v3

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 89
    .line 90
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 91
    .line 92
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move p1, v3

    .line 97
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-wide p1, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Le7c;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    cmp-long p1, p1, v5

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    move p1, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move p1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move p1, v3

    .line 122
    move v2, p1

    .line 123
    :goto_3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    move v8, p1

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 129
    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    move p0, v3

    .line 137
    move v3, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    move-object p0, p2

    .line 144
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 145
    .line 146
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Le7c;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    cmp-long p0, p0, v5

    .line 157
    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    move p0, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move p0, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move p0, v3

    .line 165
    move v2, p0

    .line 166
    :goto_4
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 167
    .line 168
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p2}, Lvr1;->q2(Lvr1;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object p0, p2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 180
    .line 181
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 182
    .line 183
    neg-long v2, p0

    .line 184
    invoke-static {p2}, Lvr1;->r2(Lvr1;)Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static/range {v0 .. v9}, Lagb;->b(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLckb;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    move-object p2, v0

    .line 193
    iget-object v0, p2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 194
    .line 195
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    .line 202
    .line 203
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 210
    .line 211
    invoke-static {v1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 216
    .line 217
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 222
    .line 223
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 228
    .line 229
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v1, Loc;

    .line 234
    .line 235
    invoke-direct {v1, v3}, Loc;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lbc2;

    .line 239
    .line 240
    const/4 v3, 0x7

    .line 241
    invoke-direct {v2, p0, p1, v3}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 245
    .line 246
    .line 247
    :cond_c
    return-void
.end method

.method public final d0(I)V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lfr1;->a:Lvr1;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Lvr1;->t5()V

    .line 9
    .line 10
    .line 11
    iget-object v4, v3, Lvr1;->O3:Lgp1;

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    new-instance v9, Loq1;

    .line 16
    .line 17
    invoke-direct {v9, p0, v2}, Loq1;-><init>(Lfr1;B)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/16 v7, 0x54

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, v3, Lvr1;->O3:Lgp1;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v4, 0x6

    .line 35
    const v5, 0x7f0e0169

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Ld97;->K3:I

    .line 46
    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {p0, p1, v2}, Ls76;->x(JZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Ld97;->K3:I

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    invoke-static {v3}, Lvr1;->K1(Lvr1;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Lxyb;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-array v7, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v7, v6

    .line 71
    .line 72
    const-string p0, "TranscriptionTrialLeftUntil"

    .line 73
    .line 74
    invoke-static {p1, p0, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v3}, Lvr1;->M1(Lvr1;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lxyb;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-array p1, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v6, "TranscriptionTrialLeft"

    .line 94
    .line 95
    invoke-static {p0, v6, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v5, v4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-eq p1, v1, :cond_4

    .line 121
    .line 122
    if-eq p1, v0, :cond_4

    .line 123
    .line 124
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 125
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v7, v7, Ld97;->K3:I

    .line 130
    .line 131
    int-to-long v7, v7

    .line 132
    invoke-static {v7, v8, v2}, Ls76;->x(JZ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget v10, v10, Ld97;->J3:I

    .line 150
    .line 151
    new-array v11, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v12, "TranscriptionTrialEnd"

    .line 154
    .line 155
    invoke-static {v10, v12, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string v10, " "

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v11, -0x1

    .line 174
    const/4 v12, 0x0

    .line 175
    if-ne p1, v1, :cond_5

    .line 176
    .line 177
    const p1, 0x7f0fd30a

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Loq1;

    .line 185
    .line 186
    invoke-direct {v0, p0, v1}, Loq1;-><init>(Lfr1;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v11, v6, v0, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Ld97;->K3:I

    .line 199
    .line 200
    if-gtz p1, :cond_6

    .line 201
    .line 202
    const-string p0, ""

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v7, p1, v6

    .line 208
    .line 209
    const v1, 0x7f0fd309

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v12, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Loq1;

    .line 217
    .line 218
    invoke-direct {v1, p0, v0}, Loq1;-><init>(Lfr1;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v11, v6, v1, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_2
    invoke-virtual {v9, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p1, Lzy0;

    .line 233
    .line 234
    invoke-virtual {v8}, La01;->X()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, v8, La01;->c:Lckb;

    .line 239
    .line 240
    invoke-direct {p1, v0, v1}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x24

    .line 244
    .line 245
    new-array v1, v6, [Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, v5, v0, v0, v1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v1, 0xa

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v5, v6

    .line 263
    :goto_3
    if-ltz v3, :cond_8

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-ge v3, v7, :cond_8

    .line 270
    .line 271
    if-lt v5, v4, :cond_7

    .line 272
    .line 273
    add-int/lit8 v7, v3, 0x1

    .line 274
    .line 275
    invoke-virtual {p0, v3, v7, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iget-object v0, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 300
    .line 301
    .line 302
    const/16 p0, 0x1b58

    .line 303
    .line 304
    invoke-virtual {v8, p1, p0}, La01;->b(Lwy0;I)Lsz0;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lwt0;->E:Lwt0;

    .line 312
    .line 313
    invoke-virtual {p0}, Lwt0;->a()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lvr1;->o6(Lvc0;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget p0, p0, Lvr1;->g4:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    iget-object v0, v6, Lvr1;->wa:Lpy8;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v12, v0, Lpy8;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lpy8;->b(Lg92;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loy8;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Loy8;->F:Lw07;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v7

    .line 28
    :goto_0
    iget-object v2, v6, Lvr1;->wa:Lpy8;

    .line 29
    .line 30
    iget-object v2, v2, Lpy8;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lpy8;->b(Lg92;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Loy8;

    .line 41
    .line 42
    const/4 v13, -0x1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v5, v2, Loy8;->S:I

    .line 48
    .line 49
    if-eq v5, v13, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Loy8;->x:[Lly8;

    .line 52
    .line 53
    aget-object v2, v2, v5

    .line 54
    .line 55
    iget-wide v8, v2, Lly8;->d:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v8, v3

    .line 59
    :goto_1
    if-eqz v0, :cond_6

    .line 60
    .line 61
    cmp-long v2, v8, v3

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6}, Lvr1;->s1(Lvr1;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static {v2, v5, v8, v9, v10}, Ltj;->h(Landroid/content/Context;IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lw07;->d1()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    cmp-long v2, v14, v3

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v6, Lvr1;->P6:Lzd6;

    .line 89
    .line 90
    invoke-virtual {v0}, Lw07;->d1()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lr07;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v2, v7

    .line 106
    :goto_2
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    sget v0, Le7c;->t0:I

    .line 113
    .line 114
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v3, v0, Le7c;->n:J

    .line 119
    .line 120
    cmp-long v0, v8, v3

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    move v10, v14

    .line 126
    :cond_4
    new-instance v0, Lfc2;

    .line 127
    .line 128
    const/16 v5, 0xf

    .line 129
    .line 130
    move-wide v3, v8

    .line 131
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lfc2;->run()V

    .line 137
    .line 138
    .line 139
    move-object v11, v7

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v11, v0

    .line 142
    :goto_3
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v1, Lgkb;->uj:I

    .line 147
    .line 148
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sget v1, Lgkb;->wj:I

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/16 v9, 0x1388

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    move-wide v4, v3

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v1, v6

    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-static/range {v0 .. v11}, La01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLfc2;)Lsz0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-boolean v14, v7, Lsz0;->k:Z

    .line 171
    .line 172
    iget-object v0, v7, Lsz0;->e:Lwy0;

    .line 173
    .line 174
    instance-of v0, v0, Ldz0;

    .line 175
    .line 176
    invoke-virtual {v7, v0}, Lsz0;->k(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static/range {p1 .. p1}, Lpy8;->b(Lg92;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Loy8;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    iput v13, v0, Loy8;->S:I

    .line 194
    .line 195
    invoke-virtual {v0}, Loy8;->d()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    iget-object v1, v7, Lsz0;->e:Lwy0;

    .line 200
    .line 201
    instance-of v2, v1, Lzy0;

    .line 202
    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Loy8;->d()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    check-cast v1, Lzy0;

    .line 210
    .line 211
    iput-object v1, v0, Loy8;->X:Lzy0;

    .line 212
    .line 213
    iget-object v1, v1, Lzy0;->a:Lkz8;

    .line 214
    .line 215
    const/4 v2, 0x4

    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Loy8;->X:Lzy0;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Lz;

    .line 226
    .line 227
    invoke-direct {v3, v0, v1, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 8
    .line 9
    iget v0, p0, Lvr1;->uc:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lvr1;->vc:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final g(Lg92;ZZZ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lw07;->M1:Z

    .line 12
    .line 13
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 14
    .line 15
    iget-object v2, p0, Lvr1;->A0:Lrn1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object v4, p0, Lvr1;->C0:Lun1;

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    iget v4, v4, Lc16;->y:I

    .line 25
    .line 26
    if-gez v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v1

    .line 33
    :goto_0
    if-ltz v2, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v4, p0, Lvr1;->A0:Lrn1;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    instance-of v5, v1, Lg92;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lg92;

    .line 58
    .line 59
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lvr1;->h7(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    instance-of v5, v1, Lai1;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lvr1;->h7(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v4, -0x1

    .line 83
    move v1, v3

    .line 84
    :goto_1
    if-eqz p2, :cond_6

    .line 85
    .line 86
    if-ltz v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    iget-object p2, p0, Lvr1;->C0:Lun1;

    .line 95
    .line 96
    if-eqz p4, :cond_5

    .line 97
    .line 98
    iget-object p4, p0, Lvr1;->A0:Lrn1;

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v1, p0, Lvr1;->R9:F

    .line 112
    .line 113
    float-to-int v1, v1

    .line 114
    sub-int/2addr p1, v1

    .line 115
    invoke-virtual {p2, p4, p1, v3}, Lun1;->h1(IIZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {p2, v4, v1}, Lc16;->g1(II)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    iput-boolean p3, p0, Lvr1;->c1:Z

    .line 123
    .line 124
    invoke-virtual {p0, v0, v3}, Lvr1;->bd(Lw07;Z)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, p0, Lvr1;->c1:Z

    .line 128
    .line 129
    return-void
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 5
    .line 6
    invoke-static {v0}, Lvr1;->w1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-nez p6, :cond_1

    .line 23
    .line 24
    iget-boolean p4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-object p5, p4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/32 v3, 0x4bc5fe8d

    .line 41
    .line 42
    .line 43
    cmp-long p5, v1, v3

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-object p0, p4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 50
    .line 51
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-virtual {v0, p0, p1}, Lvr1;->Ea(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p6}, Lfr1;->i(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    invoke-virtual {v0, p1, p4, p5, p0}, Lvr1;->Ra(Landroid/view/View;FFZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->b8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lvr1;->S1(Lvr1;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lvr1;->g2:Lnxb;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-wide v5, v0, Lvr1;->s4:J

    .line 18
    .line 19
    cmp-long v5, v5, v3

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    iget-boolean v5, p1, Lg92;->n6:Z

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-boolean v5, p1, Lg92;->o6:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lw07;->Z1()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-virtual {v1, p0, p1, v2}, Lnxb;->k(JZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ld97;->x2()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lvr1;->t1(Lvr1;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Lg5;->b(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget p1, v0, Lvr1;->g4:I

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    iget-object p0, v0, Lvr1;->p9:Lfq1;

    .line 78
    .line 79
    invoke-virtual {v9}, Lw07;->f1()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {p0, p1}, Lfq1;->G(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lvr1;->finishFragment()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    const/4 v5, 0x3

    .line 91
    const/4 v6, 0x7

    .line 92
    if-eq p1, v5, :cond_11

    .line 93
    .line 94
    if-ne p1, v6, :cond_6

    .line 95
    .line 96
    iget p1, v0, Lvr1;->d4:I

    .line 97
    .line 98
    if-eq p1, v1, :cond_11

    .line 99
    .line 100
    :cond_6
    iget-object p1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    invoke-static {p1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object p1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 109
    .line 110
    invoke-static {p1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    :cond_7
    iget-object p1, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    .line 124
    if-nez p1, :cond_11

    .line 125
    .line 126
    :cond_8
    invoke-virtual {v9}, Lw07;->d1()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    cmp-long p1, v5, v3

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    iget-object p1, v0, Lvr1;->P6:Lzd6;

    .line 135
    .line 136
    invoke-virtual {v9}, Lw07;->d1()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {p1, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lr07;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    iget-object p1, p1, Lr07;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    const/4 p1, 0x0

    .line 152
    :goto_0
    if-nez p1, :cond_a

    .line 153
    .line 154
    invoke-static {v9}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ld97;->m5()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_10

    .line 167
    .line 168
    iget v1, v9, Lw07;->K1:I

    .line 169
    .line 170
    invoke-virtual {v9}, Lw07;->r4()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_10

    .line 175
    .line 176
    iget-object v5, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    if-eqz v5, :cond_b

    .line 179
    .line 180
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 181
    .line 182
    if-nez v6, :cond_10

    .line 183
    .line 184
    :cond_b
    iget v6, v9, Lw07;->D:I

    .line 185
    .line 186
    const/16 v7, 0x11

    .line 187
    .line 188
    if-eq v6, v7, :cond_10

    .line 189
    .line 190
    const/16 v7, 0xc

    .line 191
    .line 192
    if-eq v6, v7, :cond_10

    .line 193
    .line 194
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    neg-long v10, v5

    .line 203
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 214
    .line 215
    if-nez v8, :cond_10

    .line 216
    .line 217
    :cond_c
    cmp-long v5, v5, v3

    .line 218
    .line 219
    if-gez v5, :cond_d

    .line 220
    .line 221
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    :cond_d
    iget-object v5, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 228
    .line 229
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 230
    .line 231
    if-eqz v5, :cond_10

    .line 232
    .line 233
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 234
    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->flags:I

    .line 238
    .line 239
    and-int/lit8 v5, v5, 0x4

    .line 240
    .line 241
    if-eqz v5, :cond_10

    .line 242
    .line 243
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    neg-long v7, v5

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v1, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    cmp-long v3, v5, v3

    .line 261
    .line 262
    if-gez v3, :cond_10

    .line 263
    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 267
    .line 268
    if-nez v3, :cond_10

    .line 269
    .line 270
    :cond_e
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    :cond_f
    :goto_1
    move-object v3, v0

    .line 283
    move v6, v2

    .line 284
    goto :goto_2

    .line 285
    :cond_10
    const/4 v2, 0x0

    .line 286
    goto :goto_1

    .line 287
    :goto_2
    new-instance v0, Lzq1;

    .line 288
    .line 289
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v1, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 294
    .line 295
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget-object v7, v3, Lvr1;->Da:Ltr1;

    .line 300
    .line 301
    move v8, v6

    .line 302
    move-object v1, p0

    .line 303
    move-object v4, p1

    .line 304
    invoke-direct/range {v0 .. v9}, Lzq1;-><init>(Lfr1;Landroid/app/Activity;Lvr1;Ljava/util/ArrayList;ZZLckb;ZLw07;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v3}, Lvr1;->v1(Lvr1;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {p0, p1}, Lnl;->i3(Landroid/app/Activity;I)V

    .line 319
    .line 320
    .line 321
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_11
    move-object v3, v0

    .line 328
    iget-object p0, v3, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 329
    .line 330
    invoke-static {p0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_12

    .line 335
    .line 336
    iget-object p0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 337
    .line 338
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 339
    .line 340
    if-eqz p1, :cond_12

    .line 341
    .line 342
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 343
    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 347
    .line 348
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 349
    .line 350
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 351
    .line 352
    iget v8, p0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_msg_id:I

    .line 353
    .line 354
    move-object v0, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    const/4 v7, -0x1

    .line 359
    invoke-virtual/range {v0 .. v9}, Lvr1;->pa(JLw07;IJIILw07;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_12
    iget p0, v3, Lvr1;->g4:I

    .line 364
    .line 365
    if-ne p0, v6, :cond_13

    .line 366
    .line 367
    iget p0, v3, Lvr1;->d4:I

    .line 368
    .line 369
    if-ne p0, v1, :cond_13

    .line 370
    .line 371
    invoke-virtual {v3, v9}, Lvr1;->ua(Lw07;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_13
    invoke-virtual {v3, v9}, Lvr1;->va(Lw07;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 7

    .line 1
    iget-object v6, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lh5a;->m0(ZLw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lvr1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IZ)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 8
    .line 9
    iget-object v4, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 15
    .line 16
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 17
    .line 18
    cmp-long v4, v6, v8

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lvr1;->p1:Lmn1;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v5, v5}, Ln52;->e(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_c

    .line 37
    .line 38
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lw07;->f1()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    move/from16 v1, p3

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move/from16 v4, p3

    .line 57
    .line 58
    cmp-long v6, v6, v8

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lvr1;->j8()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_c

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move/from16 v4, p3

    .line 70
    .line 71
    :cond_3
    :goto_0
    new-instance v6, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "chat_id"

    .line 77
    .line 78
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-string v7, "message_id"

    .line 86
    .line 87
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v7, v0, Lvr1;->c4:Lmw1;

    .line 91
    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v9}, Lw07;->f1()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-lez v10, :cond_5

    .line 105
    .line 106
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    .line 108
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v10, 0x0

    .line 112
    :goto_1
    if-eqz v10, :cond_7

    .line 113
    .line 114
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 115
    .line 116
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 117
    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 121
    .line 122
    iget-wide v13, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 123
    .line 124
    cmp-long v11, v11, v13

    .line 125
    .line 126
    if-nez v11, :cond_7

    .line 127
    .line 128
    iget-object v11, v7, Lmw1;->r:Lvr1;

    .line 129
    .line 130
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    iget-object v7, v7, Lmw1;->y:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual {v9}, Lw07;->f1()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 147
    .line 148
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 149
    .line 150
    invoke-static {v11}, Lh64;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    sget-object v16, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    const-string v5, "saved"

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-wide/from16 v16, v12

    .line 171
    .line 172
    new-instance v12, Lk64;

    .line 173
    .line 174
    neg-long v13, v14

    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    move-wide/from16 v17, v16

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    move-wide/from16 v25, v17

    .line 184
    .line 185
    const-string v18, "open_channel"

    .line 186
    .line 187
    move-object/from16 v20, v7

    .line 188
    .line 189
    move/from16 v27, v9

    .line 190
    .line 191
    move/from16 v17, v10

    .line 192
    .line 193
    move-wide/from16 v8, v25

    .line 194
    .line 195
    invoke-direct/range {v12 .. v24}, Lk64;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li64;IJ)V

    .line 196
    .line 197
    .line 198
    iput-wide v8, v12, Lk64;->k:J

    .line 199
    .line 200
    move/from16 v7, v27

    .line 201
    .line 202
    iput v7, v12, Lk64;->l:I

    .line 203
    .line 204
    :goto_2
    if-eqz v12, :cond_7

    .line 205
    .line 206
    sget-object v7, Lh64;->g:Lnt6;

    .line 207
    .line 208
    new-instance v8, Lje;

    .line 209
    .line 210
    const/16 v9, 0x18

    .line 211
    .line 212
    invoke-direct {v8, v11, v12, v9}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v7, Lnt6;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, v7, Lnt6;->c:Ljava/lang/Object;

    .line 218
    .line 219
    :cond_7
    if-eqz p4, :cond_a

    .line 220
    .line 221
    iget-object v7, v0, Lvr1;->yc:Ljx0;

    .line 222
    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    invoke-virtual {v7, v8}, Ljx0;->a(Z)V

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    iput-object v5, v0, Lvr1;->yc:Ljx0;

    .line 231
    .line 232
    :cond_8
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lw07;->f1()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-instance v8, Lzm1;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-direct {v8, v0, v5, v2, v7}, Lzm1;-><init>(Lvr1;ILg92;B)V

    .line 252
    .line 253
    .line 254
    iput-object v8, v0, Lvr1;->yc:Ljx0;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const/4 v5, 0x0

    .line 258
    iput-object v5, v0, Lvr1;->yc:Ljx0;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    const/4 v5, 0x0

    .line 262
    :goto_3
    move-object v8, v5

    .line 263
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v5, v6, v0, v2, v8}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    new-instance v5, Lvr1;

    .line 278
    .line 279
    invoke-direct {v5, v6}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    new-instance v0, Lt37;

    .line 287
    .line 288
    const/16 v6, 0x9

    .line 289
    .line 290
    move-object v2, v8

    .line 291
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v3, 0x1388

    .line 295
    .line 296
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lzm1;->d()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 304
    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method public final i0(Lw07;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lvr1;->Eb(Lw07;Z)Lcj1;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfr1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 9
    .line 10
    iget-object v2, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lvr1;->d1:Lmo1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lvr1;->T:Llo1;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_0
    iget-object v4, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    iget-wide v5, v0, Lvr1;->s4:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-boolean v5, v0, Lvr1;->x4:Z

    .line 51
    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    :cond_3
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v4, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    :cond_4
    move v4, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v4, v1

    .line 69
    :goto_1
    add-int/lit8 v5, v2, 0x2

    .line 70
    .line 71
    add-int/2addr v5, v4

    .line 72
    new-array v5, v5, [Lr90;

    .line 73
    .line 74
    sget-object v6, Lr90;->d:Lr90;

    .line 75
    .line 76
    aput-object v6, v5, v1

    .line 77
    .line 78
    sget-object v6, Lr90;->h:Lr90;

    .line 79
    .line 80
    aput-object v6, v5, v3

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    sget-object v8, Lr90;->n:Lr90;

    .line 87
    .line 88
    aput-object v8, v5, v7

    .line 89
    .line 90
    move v8, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v8, v7

    .line 93
    :goto_2
    if-eqz v4, :cond_7

    .line 94
    .line 95
    sget-object v9, Lr90;->r:Lr90;

    .line 96
    .line 97
    aput-object v9, v5, v8

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-wide v9, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 104
    .line 105
    invoke-virtual {v8, v9, v10}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    invoke-static {p2, v8, v5}, Ll90;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;[Lr90;)Ll90;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8}, Lwd4;->i(Ll90;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_9

    .line 120
    .line 121
    invoke-static {v0}, Lvr1;->C1(Lvr1;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {p2, v8, v5}, Ll90;->b(Lorg/telegram/tgnet/TLRPC$User;I[Lr90;)Ll90;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-static {v0}, Lvr1;->D1(Lvr1;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-static {p2, v8, v5}, Ll90;->b(Lorg/telegram/tgnet/TLRPC$User;I[Lr90;)Ll90;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_9
    :goto_3
    invoke-static {v8}, Lwd4;->i(Ll90;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 149
    .line 150
    check-cast v2, Landroid/view/ViewGroup;

    .line 151
    .line 152
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 153
    .line 154
    new-instance v4, Lse;

    .line 155
    .line 156
    const/16 v5, 0xf

    .line 157
    .line 158
    invoke-direct {v4, p0, p1, p2, v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v0, v8, v4}, Lwd4;->H(Landroid/view/ViewGroup;Lckb;Ll90;Lj90;)V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_a
    invoke-static {v0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v5, 0x7f0fe285

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v9, Ltq1;

    .line 178
    .line 179
    invoke-direct {v9, p0, p2, v1}, Ltq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 180
    .line 181
    .line 182
    const v10, 0x7f080617

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10, v5, v9, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 186
    .line 187
    .line 188
    const v5, 0x7f0fd9fa

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v9, Lkk1;

    .line 196
    .line 197
    const/4 v10, 0x6

    .line 198
    invoke-direct {v9, p0, p1, p2, v10}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const p1, 0x7f08057e

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1, v5, v9, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 205
    .line 206
    .line 207
    const p1, 0x7f0fe601

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v5, Ltq1;

    .line 215
    .line 216
    invoke-direct {v5, p0, p2, v3}, Ltq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 217
    .line 218
    .line 219
    const v9, 0x7f0805eb

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9, p1, v5, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 223
    .line 224
    .line 225
    const p1, 0x7f0ffb0f

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v2, Ltq1;

    .line 233
    .line 234
    invoke-direct {v2, p0, p2, v7}, Ltq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 235
    .line 236
    .line 237
    const p0, 0x7f08066f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0, p1, v2, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 241
    .line 242
    .line 243
    iput-boolean v1, v0, Lrq5;->t:Z

    .line 244
    .line 245
    iput-byte v6, v0, Lrq5;->i:B

    .line 246
    .line 247
    iput-boolean v3, v0, Lrq5;->o0:Z

    .line 248
    .line 249
    const/high16 p0, 0x42400000    # 48.0f

    .line 250
    .line 251
    invoke-static {p0}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    neg-int p0, p0

    .line 256
    int-to-float p0, p0

    .line 257
    const/4 p1, 0x0

    .line 258
    invoke-virtual {v0, p1, p0}, Lrq5;->d0(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 262
    .line 263
    .line 264
    return v3

    .line 265
    :cond_b
    return v1
.end method

.method public final j(Lg92;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "user_id"

    .line 9
    .line 10
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, p0, p1, v1}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvr1;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final j2(Lg92;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 16
    .line 17
    iget v0, p0, Lvr1;->g4:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lvr1;->Z7()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget p0, p1, Lw07;->D:I

    .line 35
    .line 36
    const/16 p1, 0x1d

    .line 37
    .line 38
    if-eq p0, p1, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final k(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "chat_id"

    .line 9
    .line 10
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-string p1, "expandPhoto"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->d1:Lmo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvr1;->T:Llo1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "@"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lio1;->n1()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lgg8;->a(Lw07;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-static {v1, v2}, Llod;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, v0}, Lgg8;->b(ILw07;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x24

    .line 29
    .line 30
    const p3, 0x7f0e0047

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-gez p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0, p2, v1}, Lh5a;->v0(Lw07;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lg92;->Z(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lvr1;->C2:Lxc5;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 75
    .line 76
    iget-object v5, p0, Lvr1;->U:Lj72;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v5, -0x1

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    const/high16 v5, 0x437a0000    # 250.0f

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-virtual {p0, v5, v2, v0, v3}, Lvr1;->x4(FIIZ)Lxc5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lvr1;->C2:Lxc5;

    .line 95
    .line 96
    iput v4, v0, Lxc5;->v0:F

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    if-gez p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lg92;->getPollButtons()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move v2, v3

    .line 115
    move v5, v4

    .line 116
    :goto_0
    if-ge v2, v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lf92;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget v7, v5, Lf92;->b:I

    .line 129
    .line 130
    int-to-float v7, v7

    .line 131
    add-float/2addr v6, v7

    .line 132
    const/high16 v7, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v7}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    int-to-float v7, v7

    .line 139
    sub-float/2addr v6, v7

    .line 140
    iget v7, p0, Lvr1;->R9:F

    .line 141
    .line 142
    sub-float/2addr v6, v7

    .line 143
    iget v7, v5, Lf92;->a:I

    .line 144
    .line 145
    const v8, 0x4154cccd    # 13.3f

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    add-int/2addr v8, v7

    .line 153
    iput v8, p0, Lvr1;->F2:I

    .line 154
    .line 155
    iget v5, v5, Lf92;->b:I

    .line 156
    .line 157
    const/high16 v7, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v7, v5, p5}, Lgc1;->i(FII)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iput v5, p0, Lvr1;->G2:I

    .line 164
    .line 165
    cmpl-float v7, v6, v4

    .line 166
    .line 167
    if-lez v7, :cond_5

    .line 168
    .line 169
    iget p4, p0, Lvr1;->F2:I

    .line 170
    .line 171
    move p5, v5

    .line 172
    move v5, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    move v5, v6

    .line 177
    goto :goto_0

    .line 178
    :cond_6
    :goto_1
    cmpl-float p2, v5, v4

    .line 179
    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    iget-object p2, p0, Lvr1;->A0:Lrn1;

    .line 183
    .line 184
    float-to-int p3, v5

    .line 185
    invoke-virtual {p2, v3, p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lvr1;->E2:Lg92;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    invoke-virtual {p0, p1, p3, p4, p5}, Lvr1;->rc(Lg92;III)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 4
    .line 5
    const-wide/32 v2, 0x77628

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move p2, v3

    .line 22
    :cond_1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 23
    .line 24
    iget-object v2, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 29
    .line 30
    cmp-long v0, v4, v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lvr1;->g4:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lvr1;->p1:Lmn1;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lvr1;->F1(Lvr1;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lpo0;->f0(IJ)Lpo0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lvr1;->p1:Lmn1;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v3}, Ln52;->e(ZZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lvr1;->G1(Lvr1;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lpo0;->f0(IJ)Lpo0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "user_id"

    .line 86
    .line 87
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    const-string v1, "expandPhoto"

    .line 93
    .line 94
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lorg/telegram/ui/ProfileActivity;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 108
    .line 109
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 110
    .line 111
    cmp-long p1, v0, v4

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    :cond_4
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0}, Lvr1;->H1(Lvr1;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p1, v0}, Lnl;->i3(Landroid/app/Activity;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 8
    .line 9
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 10
    .line 11
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 22
    .line 23
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lvr1;->l6:J

    .line 38
    .line 39
    neg-long v0, v0

    .line 40
    cmp-long v2, v2, v0

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lvr1;->p1:Lmn1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1, v1}, Ln52;->e(ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 65
    .line 66
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 77
    .line 78
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 79
    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final m(Lg92;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lvr1;->l6:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v1, p0

    .line 21
    .line 22
    sget p0, Lzk7;->q3:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n0(Lg92;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->psa_type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "PsaMessageInfo_"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->psa_type:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v1, 0x7f0fdddd

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v2, v1}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, v3, Lr07;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v1

    .line 82
    :goto_0
    if-ge v7, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lo07;

    .line 89
    .line 90
    iget v8, v8, Lo07;->l:I

    .line 91
    .line 92
    and-int/2addr v8, v4

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-object v3, v3, Lr07;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lw07;

    .line 102
    .line 103
    if-eq v3, v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v5, v1

    .line 112
    :goto_1
    if-ge v5, v0, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Lvr1;->A0:Lrn1;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    instance-of v7, v6, Lg92;

    .line 121
    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    check-cast v6, Lg92;

    .line 125
    .line 126
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v3, v7}, Lw07;->T(Lw07;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    move-object p1, v6

    .line 137
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v0, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2, v4}, Lvr1;->mc(Lw07;Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v4}, Lg92;->H3(IZZ)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final n2(Lg92;FF)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget v0, v5, Lw07;->D:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iget-object v6, p0, Lfr1;->a:Lvr1;

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 16
    .line 17
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 23
    .line 24
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Lvr1;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-ge v2, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    .line 56
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 69
    .line 70
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lw07;->f1()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 78
    .line 79
    new-instance v2, Lsd;

    .line 80
    .line 81
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x3

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct {v2, v1, v7, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 91
    .line 92
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 96
    .line 97
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 102
    .line 103
    iget-object v0, v0, Lqr;->I3:Lnp2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lnp2;->f()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v0, Lhk0;

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    move-object v1, p0

    .line 119
    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v3, Leq0;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v3, p0, v0, v4}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v0, 0x258

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    iget-object v7, v6, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v5}, Lw07;->J4()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object p0, v6, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 150
    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 154
    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    :cond_2
    move v9, v2

    .line 159
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v0, v6, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 168
    .line 169
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static/range {v7 .. v12}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :cond_4
    invoke-virtual {v5}, Lw07;->J3()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v8, 0x1

    .line 190
    const/4 v9, 0x0

    .line 191
    move-object/from16 v7, p1

    .line 192
    .line 193
    move/from16 v10, p2

    .line 194
    .line 195
    move/from16 v11, p3

    .line 196
    .line 197
    invoke-virtual/range {v6 .. v14}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final o0(Lg92;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lw07;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 30
    .line 31
    iget-boolean v0, p0, Lvr1;->nd:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lw07;->f1()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v0, p0, Lvr1;->md:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p1, v1

    .line 47
    :goto_1
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v3, p0, Lvr1;->od:J

    .line 56
    .line 57
    sub-long/2addr p1, v3

    .line 58
    const-wide/16 v3, 0x3e8

    .line 59
    .line 60
    cmp-long p0, p1, v3

    .line 61
    .line 62
    if-lez p0, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    return p1
.end method

.method public final o2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v3, :cond_1c

    .line 20
    .line 21
    if-eqz v5, :cond_1c

    .line 22
    .line 23
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 24
    .line 25
    if-eqz v7, :cond_1c

    .line 26
    .line 27
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 28
    .line 29
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->safe:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, v7, v2, v3}, Lfr1;->F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v12, v0, Lfr1;->a:Lvr1;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-static {v12}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1c

    .line 54
    .line 55
    new-instance v0, Lcr1;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, v1}, Ly86;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lvr1;->b2(Lvr1;)Lckb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Lckb;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 69
    .line 70
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 74
    .line 75
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v12}, Lvr1;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v4, v5, v6}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 88
    .line 89
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 90
    .line 91
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 95
    .line 96
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 97
    .line 98
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v3, ""

    .line 112
    .line 113
    :cond_2
    :goto_0
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 116
    .line 117
    iput-boolean v9, v0, Ly86;->V0:Z

    .line 118
    .line 119
    new-instance v2, Lw07;

    .line 120
    .line 121
    sget v3, Le7c;->t0:I

    .line 122
    .line 123
    invoke-direct {v2, v3, v1, v9, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ly86;->G0(Lw07;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    invoke-static {v7}, Lw07;->O2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v10, 0x2

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lbu2;->m(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Ldr1;

    .line 158
    .line 159
    invoke-direct {v5, v0, v6, v2, v1}, Ldr1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lg92;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lbu2;->l(Lzt2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    invoke-static {v14}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move/from16 v19, v9

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-static {v12}, Lvr1;->c2(Lvr1;)Lckb;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    const/16 v23, 0xc8

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const-string v16, ""

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 206
    .line 207
    invoke-static {v0}, Lw07;->K3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v2, -0x3

    .line 212
    const/4 v7, 0x1

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 220
    .line 221
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-boolean v1, v0, Lw07;->m0:Z

    .line 234
    .line 235
    if-ne v4, v2, :cond_6

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move v6, v9

    .line 240
    :goto_2
    if-ne v1, v6, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v0, v7}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 269
    .line 270
    invoke-static {v0}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 275
    .line 276
    invoke-static {v4, v0}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v14, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v15, Lw07;

    .line 288
    .line 289
    invoke-static {v12}, Lvr1;->d2(Lvr1;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-direct {v15, v0, v1, v9, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 294
    .line 295
    .line 296
    if-ne v4, v2, :cond_9

    .line 297
    .line 298
    move v0, v7

    .line 299
    goto :goto_3

    .line 300
    :cond_9
    move v0, v9

    .line 301
    :goto_3
    iput-boolean v0, v15, Lw07;->m0:Z

    .line 302
    .line 303
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v9, v7, v9, v9}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const-wide/16 v20, 0x0

    .line 330
    .line 331
    const-wide/16 v16, 0x0

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    invoke-virtual/range {v13 .. v21}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_b
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_10

    .line 349
    .line 350
    new-instance v0, Lb94;

    .line 351
    .line 352
    invoke-static {v12}, Lvr1;->e2(Lvr1;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    .line 358
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 359
    .line 360
    invoke-static {v4, v8}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct {v0, v2, v5, v6, v8}, Lb94;-><init>(ILw07;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v8, v0, Lb94;->g:Z

    .line 368
    .line 369
    if-eqz v8, :cond_c

    .line 370
    .line 371
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v6}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lb94;->a()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lg92;->Y()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    iget-boolean v8, v0, Lb94;->f:Z

    .line 386
    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v6, v5, v10, v9}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lb94;->a()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lg92;->Y()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_d
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 404
    .line 405
    invoke-static {v0}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    invoke-static {v4, v0}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v2, Ler1;

    .line 418
    .line 419
    invoke-static {v12}, Lvr1;->f2(Lvr1;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-direct {v2, v0, v1, v9, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 427
    .line 428
    invoke-static {v0}, Lw07;->y(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v1, v12, Lvr1;->Da:Ltr1;

    .line 439
    .line 440
    invoke-virtual {v0, v11, v12, v1}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iget v0, v2, Lw07;->D:I

    .line 448
    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    iget-wide v0, v12, Lvr1;->l6:J

    .line 452
    .line 453
    iget-wide v3, v12, Lvr1;->d7:J

    .line 454
    .line 455
    invoke-virtual {v12}, Lvr1;->c()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    move-wide v13, v0

    .line 460
    move-wide v15, v3

    .line 461
    move-wide/from16 v17, v5

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_e
    const-wide/16 v0, 0x0

    .line 465
    .line 466
    move-wide v13, v0

    .line 467
    move-wide v15, v13

    .line 468
    move-wide/from16 v17, v15

    .line 469
    .line 470
    :goto_4
    iget-object v0, v12, Lvr1;->fb:Lop1;

    .line 471
    .line 472
    move-object/from16 v19, v0

    .line 473
    .line 474
    move-object v11, v2

    .line 475
    invoke-virtual/range {v10 .. v19}, Lorg/telegram/ui/PhotoViewer;->l1(Lw07;Lvr1;JJJLsa8;)Z

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_f
    move-object v11, v2

    .line 480
    :try_start_0
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, v12, Lvr1;->Da:Ltr1;

    .line 485
    .line 486
    invoke-static {v11, v0, v1, v9}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :catch_0
    move-exception v0

    .line 491
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v11}, Lvr1;->F4(Lw07;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_10
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 499
    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v14, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 511
    .line 512
    if-eqz v10, :cond_13

    .line 513
    .line 514
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 515
    .line 516
    if-nez v13, :cond_13

    .line 517
    .line 518
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 519
    .line 520
    if-eqz v13, :cond_11

    .line 521
    .line 522
    invoke-static {v13}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-eqz v13, :cond_13

    .line 527
    .line 528
    :cond_11
    if-ne v10, v3, :cond_12

    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    goto :goto_5

    .line 535
    :cond_12
    move v13, v8

    .line 536
    :goto_5
    invoke-static {v0}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 541
    .line 542
    const/4 v10, -0x2

    .line 543
    invoke-static {v10, v0}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v11, Lvq1;

    .line 550
    .line 551
    move/from16 p1, v10

    .line 552
    .line 553
    invoke-static {v12}, Lvr1;->i2(Lvr1;)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-direct {v11, v10, v15, v9, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_13
    move v13, v8

    .line 572
    :goto_6
    iget-boolean v10, v5, Lw07;->L0:Z

    .line 573
    .line 574
    if-eqz v10, :cond_16

    .line 575
    .line 576
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 577
    .line 578
    if-eqz v10, :cond_16

    .line 579
    .line 580
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 581
    .line 582
    if-eqz v10, :cond_16

    .line 583
    .line 584
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 585
    .line 586
    if-nez v11, :cond_16

    .line 587
    .line 588
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 589
    .line 590
    if-eqz v11, :cond_14

    .line 591
    .line 592
    invoke-static {v11}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_16

    .line 597
    .line 598
    :cond_14
    if-ne v10, v3, :cond_15

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    :cond_15
    invoke-static {v0}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 609
    .line 610
    invoke-static {v2, v0}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 617
    .line 618
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v11, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_entities:Ljava/util/ArrayList;

    .line 623
    .line 624
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 625
    .line 626
    new-instance v10, Lwq1;

    .line 627
    .line 628
    invoke-static {v12}, Lvr1;->j2(Lvr1;)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    invoke-direct {v10, v11, v3, v9, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_16
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 646
    .line 647
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Le7c;->e()J

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    invoke-static {v2, v10, v11}, Lepb;->b(Lorg/telegram/tgnet/TLRPC$Poll;J)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 659
    .line 660
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Poll;->shuffled_answers:Ljava/util/ArrayList;

    .line 661
    .line 662
    if-nez v3, :cond_17

    .line 663
    .line 664
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 665
    .line 666
    :cond_17
    move v2, v9

    .line 667
    move v15, v13

    .line 668
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-ge v2, v6, :cond_1b

    .line 673
    .line 674
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 679
    .line 680
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 681
    .line 682
    if-eqz v10, :cond_1a

    .line 683
    .line 684
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 685
    .line 686
    if-nez v11, :cond_1a

    .line 687
    .line 688
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 689
    .line 690
    if-eqz v11, :cond_18

    .line 691
    .line 692
    invoke-static {v11}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_1a

    .line 697
    .line 698
    :cond_18
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 699
    .line 700
    if-ne v11, v4, :cond_19

    .line 701
    .line 702
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    :cond_19
    invoke-static {v0}, Lvr1;->O5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 711
    .line 712
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 713
    .line 714
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v13, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 719
    .line 720
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 721
    .line 722
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 723
    .line 724
    invoke-static {v10, v0}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 729
    .line 730
    new-instance v10, Lxq1;

    .line 731
    .line 732
    invoke-static {v12}, Lvr1;->k2(Lvr1;)I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    invoke-direct {v10, v13, v11, v9, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 743
    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_1b
    if-le v15, v8, :cond_1c

    .line 755
    .line 756
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_1c

    .line 761
    .line 762
    iput-object v1, v5, Lw07;->s0:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v1, v12, Lvr1;->Da:Ltr1;

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-virtual {v0, v2, v12, v1}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    invoke-virtual {v12}, Lvr1;->a()J

    .line 779
    .line 780
    .line 781
    move-result-wide v16

    .line 782
    const-wide/16 v20, 0x0

    .line 783
    .line 784
    iget-object v0, v12, Lvr1;->gb:Lup1;

    .line 785
    .line 786
    const-wide/16 v18, 0x0

    .line 787
    .line 788
    move-object/from16 v22, v0

    .line 789
    .line 790
    invoke-virtual/range {v13 .. v22}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 791
    .line 792
    .line 793
    :cond_1c
    return-void
.end method

.method public final p1(Lg92;FF)V
    .locals 11

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->wa:Lpy8;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Lpy8;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Lpy8;->b(Lg92;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Loy8;

    .line 18
    .line 19
    if-eqz p0, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Loy8;->x:[Lly8;

    .line 22
    .line 23
    iget-object v0, p0, Loy8;->r:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-boolean v1, p0, Loy8;->N:Z

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float/2addr p2, v1

    .line 32
    iget v1, p0, Loy8;->V:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr p2, v1

    .line 36
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    sub-float/2addr p3, v1

    .line 39
    iget v1, p0, Loy8;->W:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr p3, v1

    .line 43
    const/high16 v1, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x41300000    # 11.0f

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v2, v3

    .line 60
    sub-float/2addr v1, v2

    .line 61
    sub-float/2addr p2, v1

    .line 62
    const/high16 v1, 0x42540000    # 53.0f

    .line 63
    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr p2, v1

    .line 70
    float-to-double v1, p2

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    double-to-int p2, v1

    .line 76
    const/high16 v1, 0x42140000    # 37.0f

    .line 77
    .line 78
    invoke-static {v1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    neg-int v1, v1

    .line 83
    int-to-float v1, v1

    .line 84
    cmpg-float v1, v1, p3

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, -0x1

    .line 89
    if-gez v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float p3, p3, v0

    .line 96
    .line 97
    if-gez p3, :cond_0

    .line 98
    .line 99
    array-length p3, p1

    .line 100
    sub-int/2addr p3, v3

    .line 101
    invoke-static {p2, v2, p3}, Lfoe;->b(III)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move p2, v4

    .line 107
    :goto_0
    iget p3, p0, Loy8;->S:I

    .line 108
    .line 109
    if-eq p3, p2, :cond_9

    .line 110
    .line 111
    iget-object p3, p0, Loy8;->a:Lpy8;

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-virtual {p3, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 115
    .line 116
    .line 117
    iput p2, p0, Loy8;->S:I

    .line 118
    .line 119
    move p0, v2

    .line 120
    :goto_1
    array-length p3, p1

    .line 121
    if-ge p0, p3, :cond_9

    .line 122
    .line 123
    aget-object p3, p1, p0

    .line 124
    .line 125
    if-ne p2, p0, :cond_1

    .line 126
    .line 127
    move v0, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move v0, v2

    .line 130
    :goto_2
    iget-boolean v1, p3, Lly8;->p:Z

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    const-wide/16 v6, 0xb4

    .line 134
    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    if-eq v1, v0, :cond_4

    .line 139
    .line 140
    iget-object v1, p3, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iput-boolean v0, p3, Lly8;->p:Z

    .line 148
    .line 149
    iget v1, p3, Lly8;->o:F

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    move v0, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move v0, v9

    .line 156
    :goto_3
    new-array v10, v5, [F

    .line 157
    .line 158
    aput v1, v10, v2

    .line 159
    .line 160
    aput v0, v10, v3

    .line 161
    .line 162
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p3, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    iget-object v0, p3, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p3, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    sget-object v1, Lny8;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p3, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 186
    .line 187
    .line 188
    :cond_4
    aget-object p3, p1, p0

    .line 189
    .line 190
    if-eq p2, p0, :cond_5

    .line 191
    .line 192
    if-eq p2, v4, :cond_5

    .line 193
    .line 194
    move v0, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v0, v3

    .line 197
    :goto_4
    iget-boolean v1, p3, Lly8;->m:Z

    .line 198
    .line 199
    if-eq v1, v0, :cond_8

    .line 200
    .line 201
    iget-object v1, p3, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 206
    .line 207
    .line 208
    :cond_6
    iput-boolean v0, p3, Lly8;->m:Z

    .line 209
    .line 210
    iget v1, p3, Lly8;->l:F

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    move v8, v9

    .line 215
    :cond_7
    new-array v0, v5, [F

    .line 216
    .line 217
    aput v1, v0, v2

    .line 218
    .line 219
    aput v8, v0, v3

    .line 220
    .line 221
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p3, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    iget-object v0, p3, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p3, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    sget-object v1, Lny8;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    iget-object p3, p3, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 245
    .line 246
    .line 247
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Wa:Lto1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p0, v1}, Lbr3;->k(Lg92;Lvr1;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvr1;->A0:Lrn1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lh49;->N0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr1;->a8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    const-class p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 16
    .line 17
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 18
    .line 19
    invoke-static {p2, v1}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lvr1;->d1:Lmo1;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 44
    .line 45
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 52
    .line 53
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 60
    .line 61
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 68
    .line 69
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 76
    .line 77
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 84
    .line 85
    invoke-static {p2, v2}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    :cond_0
    const/4 p2, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, v0, Lvr1;->Da:Ltr1;

    .line 102
    .line 103
    new-instance v2, Llu0;

    .line 104
    .line 105
    invoke-direct {v2, p2, v1, p1, v6}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Llu0;->F()V

    .line 109
    .line 110
    .line 111
    iput-object p0, v2, Llu0;->O:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput-boolean v6, v2, Llu0;->P:Z

    .line 114
    .line 115
    iput-boolean p2, v2, Llu0;->Q:Z

    .line 116
    .line 117
    const p1, 0x7f0ff32d

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 126
    .line 127
    aput-object p1, p2, v6

    .line 128
    .line 129
    new-instance p1, Lyh;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {p1, v0, p0, v1}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object p2, v2, Llu0;->L:[Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object p1, v2, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    if-eqz p0, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v1, 0x0

    .line 153
    move-object v4, p1

    .line 154
    invoke-virtual/range {v0 .. v5}, Lvr1;->oa(Landroid/text/style/CharacterStyle;Ljava/lang/String;ZLg92;Lw07;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v4, v6, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    :catch_0
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->Ec()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 10

    .line 1
    iget-object v1, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, v1, Lvr1;->P1:Lxc5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lw07;->S0()Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->country:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/util/Locale;

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->country:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ls76;->D0()Ls76;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Ls76;->y:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->country:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lxc5;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v3, v4, v5}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lxc5;->q(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 73
    .line 74
    iput-object v4, v3, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 75
    .line 76
    const-wide/16 v4, -0x1

    .line 77
    .line 78
    iput-wide v4, v3, Lxc5;->d:J

    .line 79
    .line 80
    iput-boolean v2, v3, Lxc5;->U:Z

    .line 81
    .line 82
    iput-boolean v2, v3, Lxc5;->e:Z

    .line 83
    .line 84
    const/high16 v4, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lxc5;->r(F)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lvr1;->P1:Lxc5;

    .line 90
    .line 91
    new-instance v4, Lkg1;

    .line 92
    .line 93
    const/16 v5, 0x16

    .line 94
    .line 95
    invoke-direct {v4, p0, v3, v5}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lxc5;->r0:Ljava/lang/Runnable;

    .line 99
    .line 100
    new-array v2, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v0, v2, v4

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    const v4, 0x7f0fef96

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v0, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lvr1;->P1:Lxc5;

    .line 121
    .line 122
    iget-object v2, v1, Lvr1;->L:Lpi0;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lxc5;->l(Lpi0;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lvr1;->m1:Ljq1;

    .line 128
    .line 129
    iget-object v2, v1, Lvr1;->P1:Lxc5;

    .line 130
    .line 131
    const/high16 v8, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v3, -0x1

    .line 135
    const/high16 v4, 0x44020000    # 520.0f

    .line 136
    .line 137
    const/16 v5, 0x37

    .line 138
    .line 139
    const/high16 v6, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lvr1;->m1:Ljq1;

    .line 150
    .line 151
    new-instance v1, Lwm1;

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    move-object v2, p0

    .line 155
    move-object v3, p1

    .line 156
    move v5, p2

    .line 157
    move v4, p3

    .line 158
    invoke-direct/range {v1 .. v6}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->Kd:Lqe8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqe8;->x:Lz5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lfr1;->g(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lfr1;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    invoke-static {v10, v13}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v14, v0, Lfr1;->a:Lvr1;

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v14, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v14, Lvr1;->d1:Lmo1;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object v2, v14, Lvr1;->T:Llo1;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :cond_1
    move v2, v15

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v13

    .line 54
    :goto_0
    iget-object v3, v14, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-wide v4, v14, Lvr1;->s4:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-boolean v4, v14, Lvr1;->x4:Z

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_3
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object v3, v14, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    :cond_4
    move v3, v15

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v3, v13

    .line 85
    :goto_1
    iget-object v4, v14, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 90
    .line 91
    iget-wide v6, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 92
    .line 93
    cmp-long v4, v4, v6

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v14}, Lvr1;->j8()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    move v4, v13

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v4, v15

    .line 106
    :goto_2
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    add-int/2addr v5, v2

    .line 109
    add-int/2addr v5, v3

    .line 110
    new-array v11, v5, [Lr90;

    .line 111
    .line 112
    sget-object v5, Lr90;->d:Lr90;

    .line 113
    .line 114
    aput-object v5, v11, v13

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    iget-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    sget-object v6, Lr90;->e:Lr90;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object v6, Lr90;->f:Lr90;

    .line 126
    .line 127
    :goto_3
    aput-object v6, v11, v15

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v6, v15

    .line 132
    :goto_4
    if-eqz v2, :cond_9

    .line 133
    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 135
    .line 136
    sget-object v8, Lr90;->n:Lr90;

    .line 137
    .line 138
    aput-object v8, v11, v6

    .line 139
    .line 140
    move v6, v7

    .line 141
    :cond_9
    if-eqz v3, :cond_a

    .line 142
    .line 143
    sget-object v7, Lr90;->r:Lr90;

    .line 144
    .line 145
    aput-object v7, v11, v6

    .line 146
    .line 147
    :cond_a
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v7, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 152
    .line 153
    invoke-virtual {v6, v7, v8}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    invoke-static {v10, v6, v11}, Ll90;->a(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;[Lr90;)Ll90;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move/from16 v19, v2

    .line 164
    .line 165
    move/from16 v20, v3

    .line 166
    .line 167
    move/from16 v21, v4

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-static {v14}, Lvr1;->E1(Lvr1;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget v8, Le7c;->t0:I

    .line 176
    .line 177
    invoke-static {v8, v13, v10}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget v9, Le7c;->t0:I

    .line 182
    .line 183
    invoke-static {v9, v15, v10}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    iget-object v12, v9, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 190
    .line 191
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 192
    .line 193
    if-eqz v12, :cond_c

    .line 194
    .line 195
    const-string v12, "b"

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    const/4 v12, 0x0

    .line 199
    :goto_5
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 200
    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 204
    .line 205
    :goto_6
    move/from16 v16, v2

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    const/4 v5, 0x0

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    new-instance v2, Ll90;

    .line 211
    .line 212
    move-object/from16 v17, v12

    .line 213
    .line 214
    new-instance v12, Lk90;

    .line 215
    .line 216
    sget v7, Lzk7;->U:I

    .line 217
    .line 218
    invoke-direct {v12, v6, v7, v10}, Ln90;-><init>(IILorg/telegram/tgnet/TLObject;)V

    .line 219
    .line 220
    .line 221
    move v6, v4

    .line 222
    move-object v4, v9

    .line 223
    move-object v9, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    move/from16 v18, v3

    .line 227
    .line 228
    move-object v3, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move/from16 v21, v6

    .line 231
    .line 232
    move/from16 v19, v16

    .line 233
    .line 234
    move-object/from16 v6, v17

    .line 235
    .line 236
    move/from16 v20, v18

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-direct/range {v2 .. v12}, Ll90;-><init>(Lvj5;Lvj5;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Lr90;Ln90;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v2

    .line 243
    :goto_8
    invoke-static {v6}, Lwd4;->i(Ll90;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v14, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 254
    .line 255
    check-cast v3, Landroid/view/ViewGroup;

    .line 256
    .line 257
    iget-object v4, v14, Lvr1;->Da:Ltr1;

    .line 258
    .line 259
    new-instance v5, Lse;

    .line 260
    .line 261
    const/16 v7, 0x10

    .line 262
    .line 263
    invoke-direct {v5, v0, v10, v1, v7}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3, v4, v6, v5}, Lwd4;->H(Landroid/view/ViewGroup;Lckb;Ll90;Lj90;)V

    .line 267
    .line 268
    .line 269
    return v15

    .line 270
    :cond_e
    invoke-static {v14, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v3, 0x7f0fe285

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lrq1;

    .line 282
    .line 283
    invoke-direct {v4, v0, v10, v15}, Lrq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 284
    .line 285
    .line 286
    const v5, 0x7f080617

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-virtual {v2, v5, v3, v4, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 291
    .line 292
    .line 293
    iget-boolean v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 294
    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    const v3, 0x7f080565

    .line 298
    .line 299
    .line 300
    const v4, 0x7f0fe29e

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_f
    const v3, 0x7f08057e

    .line 305
    .line 306
    .line 307
    const v4, 0x7f0fe292

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-instance v5, Lkk1;

    .line 315
    .line 316
    const/4 v6, 0x7

    .line 317
    invoke-direct {v5, v0, v1, v10, v6}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    move/from16 v6, v21

    .line 321
    .line 322
    invoke-virtual {v2, v3, v4, v5, v6}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 323
    .line 324
    .line 325
    const v1, 0x7f0fe601

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lrq1;

    .line 333
    .line 334
    const/4 v4, 0x2

    .line 335
    invoke-direct {v3, v0, v10, v4}, Lrq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 336
    .line 337
    .line 338
    const v4, 0x7f0805eb

    .line 339
    .line 340
    .line 341
    move/from16 v5, v19

    .line 342
    .line 343
    invoke-virtual {v2, v4, v1, v3, v5}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 344
    .line 345
    .line 346
    const v1, 0x7f0ffb0f

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Lrq1;

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    invoke-direct {v3, v0, v10, v4}, Lrq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 357
    .line 358
    .line 359
    const v0, 0x7f08066f

    .line 360
    .line 361
    .line 362
    move/from16 v13, v20

    .line 363
    .line 364
    invoke-virtual {v2, v0, v1, v3, v13}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    iput-boolean v6, v2, Lrq5;->t:Z

    .line 369
    .line 370
    iput-byte v4, v2, Lrq5;->i:B

    .line 371
    .line 372
    iput-boolean v15, v2, Lrq5;->o0:Z

    .line 373
    .line 374
    const/high16 v0, 0x42400000    # 48.0f

    .line 375
    .line 376
    invoke-static {v0}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    neg-int v0, v0

    .line 381
    int-to-float v0, v0

    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-virtual {v2, v1, v0}, Lrq5;->d0(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 387
    .line 388
    .line 389
    return v15

    .line 390
    :cond_10
    move v6, v13

    .line 391
    return v6
.end method

.method public final s1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-le v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s2(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f09000b

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f090008

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p1, p0, Lfr1;->a:Lvr1;

    .line 18
    .line 19
    invoke-static {p1}, Lvr1;->t2(Lvr1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p1, Lvr1;->ia:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lvr1;->u2(Lvr1;)Ljh5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lvr1;->v2(Lvr1;)Ljh5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lfr1;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    invoke-static {v0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, p1, p2}, Ld97;->C0(JJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object p0, p0, Lvr1;->r4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 46
    .line 47
    cmp-long v0, v2, p1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 52
    .line 53
    cmp-long v0, v2, p1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 58
    .line 59
    cmp-long p0, v2, p1

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    :cond_1
    const p0, 0x7f0fd340

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    return-object v1
.end method

.method public final t1(Lw07;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget v0, p0, Lvr1;->Fb:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lw07;->f1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lvr1;->Fb:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lvr1;->l6:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lvr1;->g4:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/32 v2, 0x4bc5fe8d

    .line 38
    .line 39
    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lvr1;->D0:Leq1;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p1, Leq1;->O:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_1
    iget p0, p0, Lvr1;->g4:I

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    if-eq p0, p1, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lw07;->S4()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    invoke-virtual {v3}, Lw07;->g4()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 49
    .line 50
    iget-object v2, v2, Lvr1;->D0:Leq1;

    .line 51
    .line 52
    invoke-virtual {v2}, Leq1;->G()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v6, v0, Lfr1;->a:Lvr1;

    .line 57
    .line 58
    move-wide v9, v4

    .line 59
    iget-wide v4, v6, Lvr1;->d7:J

    .line 60
    .line 61
    iget-object v8, v6, Lvr1;->D0:Leq1;

    .line 62
    .line 63
    iget-boolean v8, v8, Leq1;->O:Z

    .line 64
    .line 65
    xor-int/2addr v8, v7

    .line 66
    iget-boolean v7, v6, Lvr1;->x4:Z

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lvr1;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    move-wide/from16 v27, v6

    .line 75
    .line 76
    move v6, v8

    .line 77
    move-wide/from16 v8, v27

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v6, v8

    .line 81
    move-wide v8, v9

    .line 82
    :goto_0
    const/4 v7, 0x0

    .line 83
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 90
    .line 91
    iget-object v0, v0, Lvr1;->c4:Lmw1;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Lh64;->f(Lw07;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    const-string v2, "open_media"

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v5}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return v6

    .line 109
    :cond_2
    move-object v1, v3

    .line 110
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    iget-object v3, v0, Lfr1;->a:Lvr1;

    .line 125
    .line 126
    invoke-virtual {v3, v1, v8}, Lvr1;->j6(Lw07;Z)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_3
    invoke-virtual {v2, v6, v8}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 131
    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 136
    .line 137
    iget-object v0, v0, Lvr1;->c4:Lmw1;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Lh64;->f(Lw07;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x1

    .line 147
    const-string v2, "open_media"

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return v7

    .line 153
    :cond_5
    move-wide v9, v4

    .line 154
    iget-object v2, v0, Lfr1;->a:Lvr1;

    .line 155
    .line 156
    iget-object v2, v2, Lvr1;->ya:Lzv9;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget-boolean v2, v2, Lzv9;->c0:Z

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    :cond_6
    return v8

    .line 165
    :cond_7
    const/4 v2, 0x3

    .line 166
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 167
    .line 168
    const-string v5, "audio"

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/media/AudioManager;

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v4, v2, v5, v7}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_8

    .line 190
    .line 191
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 192
    .line 193
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v5, 0x7f0fd140

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const v11, 0x7f080839

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v11, v5}, La01;->w(ILjava/lang/CharSequence;)Lsz0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v7}, Lsz0;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    return v8

    .line 215
    :catch_0
    :cond_8
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 216
    .line 217
    new-instance v5, Lzv9;

    .line 218
    .line 219
    iget-object v11, v0, Lfr1;->a:Lvr1;

    .line 220
    .line 221
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-direct {v5, v11}, Lzv9;-><init>(Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, v4, Lvr1;->ya:Lzv9;

    .line 229
    .line 230
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 231
    .line 232
    iget-object v12, v4, Lvr1;->ya:Lzv9;

    .line 233
    .line 234
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 241
    .line 242
    invoke-virtual {v4, v3, v7}, Lvr1;->Eb(Lw07;Z)Lcj1;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    move-object v4, v6

    .line 248
    :goto_1
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_a

    .line 253
    .line 254
    iget-object v5, v0, Lfr1;->a:Lvr1;

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Lvr1;->Db(Lw07;)Lfc2;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_2

    .line 261
    :cond_a
    move-object v3, v6

    .line 262
    :goto_2
    iget-object v5, v12, Lzv9;->a:Landroid/app/Activity;

    .line 263
    .line 264
    iget-object v11, v12, Lzv9;->c:Lxv9;

    .line 265
    .line 266
    iput-object v4, v12, Lzv9;->Y:Lcj1;

    .line 267
    .line 268
    iput-object v3, v12, Lzv9;->Z:Lfc2;

    .line 269
    .line 270
    iget-object v3, v12, Lzv9;->O:Lyv9;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iput-object v6, v12, Lzv9;->O:Lyv9;

    .line 278
    .line 279
    :cond_b
    iput-object v1, v12, Lzv9;->P:Lg92;

    .line 280
    .line 281
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v12, Lzv9;->N:Lw07;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    move v3, v7

    .line 296
    goto :goto_3

    .line 297
    :cond_c
    move v3, v8

    .line 298
    :goto_3
    iput-boolean v3, v12, Lzv9;->T:Z

    .line 299
    .line 300
    iget-object v3, v12, Lzv9;->P:Lg92;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    invoke-virtual {v3}, Lg92;->getResourcesProvider()Lckb;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_4

    .line 309
    :cond_d
    move-object v3, v6

    .line 310
    :goto_4
    iput-object v3, v12, Lzv9;->M:Lckb;

    .line 311
    .line 312
    iget-object v3, v12, Lzv9;->P:Lg92;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    if-eqz v3, :cond_11

    .line 316
    .line 317
    iput v4, v12, Lzv9;->U:F

    .line 318
    .line 319
    iget v3, v1, Lg92;->h:I

    .line 320
    .line 321
    int-to-float v3, v3

    .line 322
    iput v3, v12, Lzv9;->V:F

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    instance-of v3, v3, Landroid/view/View;

    .line 329
    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/view/View;

    .line 337
    .line 338
    iget v3, v12, Lzv9;->U:F

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    add-float/2addr v13, v3

    .line 345
    iput v13, v12, Lzv9;->U:F

    .line 346
    .line 347
    iget v3, v12, Lzv9;->V:F

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-float/2addr v1, v3

    .line 354
    iput v1, v12, Lzv9;->V:F

    .line 355
    .line 356
    :cond_e
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget-object v3, v12, Lzv9;->P:Lg92;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-boolean v13, v12, Lzv9;->T:Z

    .line 369
    .line 370
    if-eqz v13, :cond_f

    .line 371
    .line 372
    const/high16 v3, 0x43b40000    # 360.0f

    .line 373
    .line 374
    invoke-static {v3}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    sget-object v13, Lnl;->q:Landroid/graphics/Point;

    .line 379
    .line 380
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 381
    .line 382
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    :cond_f
    iget-object v13, v12, Lzv9;->P:Lg92;

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    sub-int v13, v3, v13

    .line 397
    .line 398
    int-to-float v13, v13

    .line 399
    iput v13, v12, Lzv9;->L:F

    .line 400
    .line 401
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    int-to-float v13, v13

    .line 406
    const v14, 0x3f6b851f    # 0.92f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v13, v14

    .line 410
    sget v14, Lnl;->p:F

    .line 411
    .line 412
    div-float/2addr v13, v14

    .line 413
    float-to-double v13, v13

    .line 414
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    double-to-int v13, v13

    .line 419
    move-object v14, v11

    .line 420
    new-instance v11, Lyv9;

    .line 421
    .line 422
    move v15, v13

    .line 423
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    move-object/from16 v16, v14

    .line 428
    .line 429
    sget v14, Le7c;->t0:I

    .line 430
    .line 431
    move-wide/from16 v18, v9

    .line 432
    .line 433
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 434
    .line 435
    invoke-virtual {v9}, Lg92;->getResourcesProvider()Lckb;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    move/from16 v17, v3

    .line 440
    .line 441
    move-object/from16 v3, v16

    .line 442
    .line 443
    move/from16 v16, v1

    .line 444
    .line 445
    move v1, v15

    .line 446
    move-object v15, v9

    .line 447
    invoke-direct/range {v11 .. v17}, Lyv9;-><init>(Lzv9;Landroid/content/Context;ILckb;II)V

    .line 448
    .line 449
    .line 450
    move/from16 v9, v17

    .line 451
    .line 452
    iput-object v11, v12, Lzv9;->O:Lyv9;

    .line 453
    .line 454
    iget-object v10, v12, Lzv9;->P:Lg92;

    .line 455
    .line 456
    invoke-virtual {v10, v11}, Lg92;->s0(Lg92;)V

    .line 457
    .line 458
    .line 459
    iget-object v10, v12, Lzv9;->O:Lyv9;

    .line 460
    .line 461
    iget-object v11, v12, Lzv9;->P:Lg92;

    .line 462
    .line 463
    invoke-virtual {v10, v11}, Lg92;->r0(Lg92;)V

    .line 464
    .line 465
    .line 466
    iget-object v10, v12, Lzv9;->O:Lyv9;

    .line 467
    .line 468
    new-instance v11, Lsze;

    .line 469
    .line 470
    const/16 v13, 0x18

    .line 471
    .line 472
    invoke-direct {v11, v13}, Lsze;-><init>(B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v11}, Lg92;->setDelegate(La92;)V

    .line 476
    .line 477
    .line 478
    iget-object v10, v12, Lzv9;->O:Lyv9;

    .line 479
    .line 480
    iget-object v11, v12, Lzv9;->N:Lw07;

    .line 481
    .line 482
    iget-object v13, v12, Lzv9;->P:Lg92;

    .line 483
    .line 484
    invoke-virtual {v13}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    iget-object v13, v12, Lzv9;->P:Lg92;

    .line 489
    .line 490
    iget-boolean v14, v13, Lg92;->F:Z

    .line 491
    .line 492
    iget-boolean v13, v13, Lg92;->E:Z

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    move-object/from16 v20, v10

    .line 499
    .line 500
    move-object/from16 v21, v11

    .line 501
    .line 502
    move/from16 v24, v13

    .line 503
    .line 504
    move/from16 v23, v14

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 507
    .line 508
    .line 509
    iget-boolean v10, v12, Lzv9;->T:Z

    .line 510
    .line 511
    if-nez v10, :cond_10

    .line 512
    .line 513
    new-instance v10, Ln50;

    .line 514
    .line 515
    invoke-direct {v10}, Ln50;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v10, v12, Lzv9;->W:Ln50;

    .line 519
    .line 520
    iget-object v11, v12, Lzv9;->O:Lyv9;

    .line 521
    .line 522
    iput-object v11, v10, Ln50;->i:Lg92;

    .line 523
    .line 524
    iput-object v10, v11, Lg92;->Kc:Ln50;

    .line 525
    .line 526
    invoke-virtual {v11}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-eqz v10, :cond_10

    .line 531
    .line 532
    iget-object v10, v12, Lzv9;->O:Lyv9;

    .line 533
    .line 534
    invoke-virtual {v10}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    iget v11, v12, Lzv9;->s:F

    .line 539
    .line 540
    iput v11, v10, Lmw9;->L:F

    .line 541
    .line 542
    iget-object v10, v10, Lmw9;->n:Lg92;

    .line 543
    .line 544
    if-eqz v10, :cond_10

    .line 545
    .line 546
    invoke-virtual {v10}, Lg92;->invalidate()V

    .line 547
    .line 548
    .line 549
    :cond_10
    iput-boolean v8, v12, Lzv9;->I:Z

    .line 550
    .line 551
    iget-object v10, v12, Lzv9;->O:Lyv9;

    .line 552
    .line 553
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 554
    .line 555
    iget-object v13, v12, Lzv9;->P:Lg92;

    .line 556
    .line 557
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    const/16 v14, 0x11

    .line 562
    .line 563
    invoke-direct {v11, v13, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    move v13, v1

    .line 570
    goto :goto_5

    .line 571
    :cond_11
    move-wide/from16 v18, v9

    .line 572
    .line 573
    move-object v3, v11

    .line 574
    const/16 v13, 0x168

    .line 575
    .line 576
    :goto_5
    iget-object v1, v12, Lzv9;->Q:Landroid/view/TextureView;

    .line 577
    .line 578
    if-eqz v1, :cond_12

    .line 579
    .line 580
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    iput-object v6, v12, Lzv9;->Q:Landroid/view/TextureView;

    .line 584
    .line 585
    :cond_12
    iget-boolean v1, v12, Lzv9;->T:Z

    .line 586
    .line 587
    if-eqz v1, :cond_13

    .line 588
    .line 589
    iput-boolean v8, v12, Lzv9;->R:Z

    .line 590
    .line 591
    new-instance v1, Landroid/view/TextureView;

    .line 592
    .line 593
    invoke-direct {v1, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v12, Lzv9;->Q:Landroid/view/TextureView;

    .line 597
    .line 598
    int-to-float v9, v13

    .line 599
    invoke-static {v9, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v3, v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 611
    .line 612
    if-eqz v1, :cond_14

    .line 613
    .line 614
    invoke-virtual {v1}, Lobc;->f0()V

    .line 615
    .line 616
    .line 617
    :cond_14
    iget-object v1, v12, Lzv9;->x:Lobc;

    .line 618
    .line 619
    if-eqz v1, :cond_15

    .line 620
    .line 621
    invoke-virtual {v1}, Lobc;->f0()V

    .line 622
    .line 623
    .line 624
    iget-object v1, v12, Lzv9;->x:Lobc;

    .line 625
    .line 626
    invoke-virtual {v1}, Lobc;->l0()V

    .line 627
    .line 628
    .line 629
    iput-object v6, v12, Lzv9;->x:Lobc;

    .line 630
    .line 631
    :cond_15
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 632
    .line 633
    if-eqz v1, :cond_1d

    .line 634
    .line 635
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_1d

    .line 640
    .line 641
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 642
    .line 643
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget v1, v1, Lw07;->K1:I

    .line 648
    .line 649
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 650
    .line 651
    .line 652
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 653
    .line 654
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v9, ".enc"

    .line 667
    .line 668
    if-eqz v1, :cond_16

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    if-nez v10, :cond_16

    .line 675
    .line 676
    new-instance v10, Ljava/io/File;

    .line 677
    .line 678
    new-instance v11, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move-object v1, v10

    .line 701
    :cond_16
    if-eqz v1, :cond_17

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    if-nez v10, :cond_18

    .line 708
    .line 709
    :cond_17
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 710
    .line 711
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget v1, v1, Lw07;->K1:I

    .line 716
    .line 717
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 718
    .line 719
    .line 720
    iget-object v1, v12, Lzv9;->P:Lg92;

    .line 721
    .line 722
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 727
    .line 728
    invoke-static {v1, v8, v7}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_18

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-nez v10, :cond_18

    .line 739
    .line 740
    new-instance v10, Ljava/io/File;

    .line 741
    .line 742
    new-instance v11, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object v1, v10

    .line 765
    :cond_18
    if-eqz v1, :cond_19

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-nez v9, :cond_1a

    .line 772
    .line 773
    :cond_19
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 774
    .line 775
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 780
    .line 781
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 782
    .line 783
    if-eqz v9, :cond_1a

    .line 784
    .line 785
    new-instance v1, Ljava/io/File;

    .line 786
    .line 787
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 788
    .line 789
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 794
    .line 795
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 796
    .line 797
    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_1a
    if-eqz v1, :cond_2c

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-eqz v9, :cond_2c

    .line 807
    .line 808
    new-instance v9, Lobc;

    .line 809
    .line 810
    invoke-direct {v9}, Lobc;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object v9, v12, Lzv9;->x:Lobc;

    .line 814
    .line 815
    new-instance v10, Lam8;

    .line 816
    .line 817
    const/16 v11, 0xb

    .line 818
    .line 819
    invoke-direct {v10, v12, v11}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    iput-object v10, v9, Lobc;->K:Lmbc;

    .line 823
    .line 824
    iget-object v10, v12, Lzv9;->W:Ln50;

    .line 825
    .line 826
    if-eqz v10, :cond_1b

    .line 827
    .line 828
    new-instance v10, Lm79;

    .line 829
    .line 830
    const/4 v11, 0x7

    .line 831
    invoke-direct {v10, v12, v11}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 832
    .line 833
    .line 834
    iput-object v10, v9, Lobc;->L:Libc;

    .line 835
    .line 836
    :cond_1b
    iget-boolean v10, v12, Lzv9;->T:Z

    .line 837
    .line 838
    if-eqz v10, :cond_1c

    .line 839
    .line 840
    iget-object v10, v12, Lzv9;->Q:Landroid/view/TextureView;

    .line 841
    .line 842
    invoke-virtual {v9, v10}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 843
    .line 844
    .line 845
    :cond_1c
    iget-object v9, v12, Lzv9;->x:Lobc;

    .line 846
    .line 847
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const-string v10, "other"

    .line 852
    .line 853
    invoke-virtual {v9, v1, v10}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v12, Lzv9;->x:Lobc;

    .line 857
    .line 858
    invoke-virtual {v1}, Lobc;->g0()V

    .line 859
    .line 860
    .line 861
    iget-object v1, v12, Lzv9;->F:Llo3;

    .line 862
    .line 863
    if-eqz v1, :cond_1d

    .line 864
    .line 865
    iget-object v9, v12, Lzv9;->x:Lobc;

    .line 866
    .line 867
    iput-object v9, v1, Llo3;->s:Lobc;

    .line 868
    .line 869
    invoke-virtual {v1}, Llo3;->a()V

    .line 870
    .line 871
    .line 872
    :cond_1d
    iget-object v1, v12, Lzv9;->y:Lxc5;

    .line 873
    .line 874
    if-eqz v1, :cond_1e

    .line 875
    .line 876
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    iput-object v6, v12, Lzv9;->y:Lxc5;

    .line 880
    .line 881
    :cond_1e
    iget-object v1, v12, Lzv9;->N:Lw07;

    .line 882
    .line 883
    if-eqz v1, :cond_1f

    .line 884
    .line 885
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_1f

    .line 890
    .line 891
    move v1, v7

    .line 892
    goto :goto_6

    .line 893
    :cond_1f
    move v1, v8

    .line 894
    :goto_6
    iget-object v9, v12, Lzv9;->N:Lw07;

    .line 895
    .line 896
    const/high16 v10, 0x40c00000    # 6.0f

    .line 897
    .line 898
    const/high16 v11, 0x41400000    # 12.0f

    .line 899
    .line 900
    if-eqz v9, :cond_28

    .line 901
    .line 902
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 903
    .line 904
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v13

    .line 908
    iget-object v9, v12, Lzv9;->N:Lw07;

    .line 909
    .line 910
    iget v9, v9, Lw07;->K1:I

    .line 911
    .line 912
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-virtual {v9}, Le7c;->e()J

    .line 917
    .line 918
    .line 919
    move-result-wide v15

    .line 920
    cmp-long v9, v13, v15

    .line 921
    .line 922
    if-eqz v9, :cond_28

    .line 923
    .line 924
    new-instance v9, Lxc5;

    .line 925
    .line 926
    invoke-direct {v9, v5, v2}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 927
    .line 928
    .line 929
    iput-object v9, v12, Lzv9;->y:Lxc5;

    .line 930
    .line 931
    invoke-virtual {v9, v7}, Lxc5;->q(Z)V

    .line 932
    .line 933
    .line 934
    if-eqz v1, :cond_23

    .line 935
    .line 936
    iget-object v2, v12, Lzv9;->N:Lw07;

    .line 937
    .line 938
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 939
    .line 940
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 941
    .line 942
    .line 943
    move-result-wide v13

    .line 944
    cmp-long v2, v13, v18

    .line 945
    .line 946
    iget-object v9, v12, Lzv9;->N:Lw07;

    .line 947
    .line 948
    const-string v15, ""

    .line 949
    .line 950
    if-lez v2, :cond_20

    .line 951
    .line 952
    iget v2, v9, Lw07;->K1:I

    .line 953
    .line 954
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-virtual {v2, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-eqz v2, :cond_21

    .line 967
    .line 968
    invoke-static {v2, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v15

    .line 972
    goto :goto_7

    .line 973
    :cond_20
    iget v2, v9, Lw07;->K1:I

    .line 974
    .line 975
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    neg-long v13, v13

    .line 980
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-virtual {v2, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-eqz v2, :cond_21

    .line 989
    .line 990
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 991
    .line 992
    :cond_21
    :goto_7
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 993
    .line 994
    iget-boolean v9, v12, Lzv9;->T:Z

    .line 995
    .line 996
    if-eqz v9, :cond_22

    .line 997
    .line 998
    const v9, 0x7f0fd190

    .line 999
    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_22
    const v9, 0x7f0fd141

    .line 1003
    .line 1004
    .line 1005
    :goto_8
    new-array v13, v7, [Ljava/lang/Object;

    .line 1006
    .line 1007
    aput-object v15, v13, v8

    .line 1008
    .line 1009
    invoke-static {v6, v6, v9, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    invoke-virtual {v2, v9}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_a

    .line 1021
    :cond_23
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1022
    .line 1023
    iget-boolean v9, v12, Lzv9;->T:Z

    .line 1024
    .line 1025
    if-eqz v9, :cond_24

    .line 1026
    .line 1027
    const v9, 0x7f0fd191

    .line 1028
    .line 1029
    .line 1030
    goto :goto_9

    .line 1031
    :cond_24
    const v9, 0x7f0fd142

    .line 1032
    .line 1033
    .line 1034
    :goto_9
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-virtual {v2, v9}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_a
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1046
    .line 1047
    invoke-virtual {v2, v11}, Lxc5;->r(F)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1051
    .line 1052
    if-nez v1, :cond_25

    .line 1053
    .line 1054
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 1055
    .line 1056
    iget-boolean v9, v9, Lg92;->F:Z

    .line 1057
    .line 1058
    if-nez v9, :cond_25

    .line 1059
    .line 1060
    move v9, v10

    .line 1061
    goto :goto_b

    .line 1062
    :cond_25
    move v9, v4

    .line 1063
    :goto_b
    invoke-static {v9}, Lnl;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    invoke-virtual {v2, v9, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1068
    .line 1069
    .line 1070
    iget-boolean v2, v12, Lzv9;->T:Z

    .line 1071
    .line 1072
    iget-object v9, v12, Lzv9;->y:Lxc5;

    .line 1073
    .line 1074
    if-eqz v2, :cond_26

    .line 1075
    .line 1076
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1077
    .line 1078
    invoke-virtual {v9, v2, v4}, Lxc5;->p(FF)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1082
    .line 1083
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1084
    .line 1085
    iput-object v4, v2, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 1086
    .line 1087
    goto :goto_c

    .line 1088
    :cond_26
    const/high16 v2, 0x42080000    # 34.0f

    .line 1089
    .line 1090
    invoke-static {v2}, Lnl;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    int-to-float v2, v2

    .line 1095
    invoke-virtual {v9, v4, v2}, Lxc5;->p(FF)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1099
    .line 1100
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1101
    .line 1102
    iput-object v4, v2, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 1103
    .line 1104
    :goto_c
    const/high16 v4, 0x41600000    # 14.0f

    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Lxc5;->v(F)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Lxc5;->getText()Ljava/lang/CharSequence;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    iget-object v9, v12, Lzv9;->y:Lxc5;

    .line 1116
    .line 1117
    invoke-virtual {v9}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-static {v4, v9}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    iput v4, v2, Lxc5;->h:I

    .line 1126
    .line 1127
    iget-boolean v2, v12, Lzv9;->T:Z

    .line 1128
    .line 1129
    iget-object v4, v12, Lzv9;->y:Lxc5;

    .line 1130
    .line 1131
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 1132
    .line 1133
    const/high16 v13, -0x3d6a0000    # -75.0f

    .line 1134
    .line 1135
    const v14, 0x3f19999a    # 0.6f

    .line 1136
    .line 1137
    .line 1138
    const/high16 v15, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    if-eqz v2, :cond_27

    .line 1141
    .line 1142
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    int-to-float v2, v2

    .line 1147
    sget v9, Lnl;->p:F

    .line 1148
    .line 1149
    div-float/2addr v2, v9

    .line 1150
    mul-float/2addr v2, v14

    .line 1151
    float-to-int v2, v2

    .line 1152
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 1153
    .line 1154
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    int-to-float v9, v9

    .line 1159
    iget v14, v12, Lzv9;->L:F

    .line 1160
    .line 1161
    add-float/2addr v9, v14

    .line 1162
    sget v14, Lnl;->p:F

    .line 1163
    .line 1164
    div-float/2addr v9, v14

    .line 1165
    div-float/2addr v9, v15

    .line 1166
    sub-float v20, v13, v9

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/high16 v17, 0x43160000    # 150.0f

    .line 1173
    .line 1174
    const/16 v18, 0x11

    .line 1175
    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    move/from16 v16, v2

    .line 1179
    .line 1180
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_d

    .line 1188
    :cond_27
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    int-to-float v2, v2

    .line 1193
    sget v9, Lnl;->p:F

    .line 1194
    .line 1195
    div-float/2addr v2, v9

    .line 1196
    mul-float/2addr v2, v14

    .line 1197
    float-to-int v2, v2

    .line 1198
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 1199
    .line 1200
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    int-to-float v9, v9

    .line 1205
    const v14, -0x41333334    # -0.39999998f

    .line 1206
    .line 1207
    .line 1208
    mul-float/2addr v9, v14

    .line 1209
    div-float/2addr v9, v15

    .line 1210
    iget-object v14, v12, Lzv9;->P:Lg92;

    .line 1211
    .line 1212
    invoke-virtual {v14}, Lg92;->getBoundsLeft()I

    .line 1213
    .line 1214
    .line 1215
    move-result v14

    .line 1216
    int-to-float v14, v14

    .line 1217
    add-float/2addr v9, v14

    .line 1218
    sget v14, Lnl;->p:F

    .line 1219
    .line 1220
    div-float/2addr v9, v14

    .line 1221
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1222
    .line 1223
    add-float v19, v9, v14

    .line 1224
    .line 1225
    iget-object v9, v12, Lzv9;->P:Lg92;

    .line 1226
    .line 1227
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    int-to-float v9, v9

    .line 1232
    sget v14, Lnl;->p:F

    .line 1233
    .line 1234
    div-float/2addr v9, v14

    .line 1235
    div-float/2addr v9, v15

    .line 1236
    sub-float/2addr v13, v9

    .line 1237
    const/high16 v9, 0x41000000    # 8.0f

    .line 1238
    .line 1239
    sub-float v20, v13, v9

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    const/high16 v17, 0x43160000    # 150.0f

    .line 1246
    .line 1247
    const/16 v18, 0x11

    .line 1248
    .line 1249
    move/from16 v16, v2

    .line 1250
    .line 1251
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_d
    iget-object v2, v12, Lzv9;->y:Lxc5;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lxc5;->w()V

    .line 1261
    .line 1262
    .line 1263
    :cond_28
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1264
    .line 1265
    if-eqz v2, :cond_29

    .line 1266
    .line 1267
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v6, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1271
    .line 1272
    :cond_29
    new-instance v2, Landroid/widget/TextView;

    .line 1273
    .line 1274
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1275
    .line 1276
    .line 1277
    iput-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1278
    .line 1279
    const/4 v4, -0x1

    .line 1280
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1284
    .line 1285
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    iget-object v4, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1299
    .line 1300
    if-eqz v2, :cond_2a

    .line 1301
    .line 1302
    const v17, 0x20ffffff

    .line 1303
    .line 1304
    .line 1305
    const v18, 0x33ffffff

    .line 1306
    .line 1307
    .line 1308
    const/16 v13, 0x40

    .line 1309
    .line 1310
    move v14, v13

    .line 1311
    move v15, v13

    .line 1312
    move/from16 v16, v13

    .line 1313
    .line 1314
    move/from16 v19, v18

    .line 1315
    .line 1316
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_e

    .line 1324
    :cond_2a
    const/high16 v17, 0x2e000000

    .line 1325
    .line 1326
    const/high16 v18, 0x44000000    # 512.0f

    .line 1327
    .line 1328
    const/16 v13, 0x40

    .line 1329
    .line 1330
    move v14, v13

    .line 1331
    move v15, v13

    .line 1332
    move/from16 v16, v13

    .line 1333
    .line 1334
    move/from16 v19, v18

    .line 1335
    .line 1336
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_e
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1344
    .line 1345
    invoke-static {v11}, Lnl;->M(F)I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    invoke-static {v10}, Lnl;->M(F)I

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    invoke-static {v11}, Lnl;->M(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v9

    .line 1357
    invoke-static {v10}, Lnl;->M(F)I

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    invoke-virtual {v2, v4, v5, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1365
    .line 1366
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1370
    .line 1371
    if-eqz v1, :cond_2b

    .line 1372
    .line 1373
    const v4, 0x7f0fd146

    .line 1374
    .line 1375
    .line 1376
    goto :goto_f

    .line 1377
    :cond_2b
    const v4, 0x7f0fd143

    .line 1378
    .line 1379
    .line 1380
    :goto_f
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1388
    .line 1389
    new-instance v4, Lvv9;

    .line 1390
    .line 1391
    invoke-direct {v4, v12, v7}, Lvv9;-><init>(Lzv9;B)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v2, v12, Lzv9;->E:Landroid/widget/TextView;

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    const/high16 v19, 0x41900000    # 18.0f

    .line 1402
    .line 1403
    const/4 v13, -0x2

    .line 1404
    const/high16 v14, -0x40000000    # -2.0f

    .line 1405
    .line 1406
    const/16 v15, 0x51

    .line 1407
    .line 1408
    const/16 v16, 0x0

    .line 1409
    .line 1410
    const/16 v17, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1417
    .line 1418
    .line 1419
    if-nez v1, :cond_2c

    .line 1420
    .line 1421
    iget-object v1, v12, Lzv9;->O:Lyv9;

    .line 1422
    .line 1423
    if-eqz v1, :cond_2c

    .line 1424
    .line 1425
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    if-eqz v1, :cond_2c

    .line 1430
    .line 1431
    iget-object v1, v12, Lzv9;->O:Lyv9;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1438
    .line 1439
    if-eqz v1, :cond_2c

    .line 1440
    .line 1441
    iget-object v1, v12, Lzv9;->O:Lyv9;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1448
    .line 1449
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1450
    .line 1451
    iget-object v1, v12, Lzv9;->O:Lyv9;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 1454
    .line 1455
    .line 1456
    :cond_2c
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 1457
    .line 1458
    iget-object v1, v0, Lvr1;->ya:Lzv9;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1461
    .line 1462
    .line 1463
    return v8
.end method

.method public final u1(Lg92;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget v0, p0, Lvr1;->uc:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lvr1;->uc:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lw07;->f1()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lvr1;->vc:I

    .line 26
    .line 27
    if-ne p0, p2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final u2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "dialog_id"

    .line 19
    .line 20
    iget-wide v2, v0, Lvr1;->l6:J

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string v1, "start_from"

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lci6;

    .line 33
    .line 34
    iget-object v2, v0, Lvr1;->p1:Lmn1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ln52;->getSharedMediaPreloader()Lffa;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 56
    .line 57
    iget-object v0, v0, Lqr;->c2:Lnp2;

    .line 58
    .line 59
    invoke-virtual {v0}, Lnp2;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x2c

    .line 64
    .line 65
    const-string v3, "UnlockSimilarChannelsPremium"

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Loq1;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v2, p0, v3}, Loq1;-><init>(Lfr1;B)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, -0x1

    .line 80
    invoke-static {v0, v4, p0, v2, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 v0, 0x24

    .line 85
    .line 86
    const v2, 0x7f0e0115

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final v0(Lg92;FFZ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v0, v3, Lw07;->D:I

    .line 8
    .line 9
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/16 v5, 0x17

    .line 13
    .line 14
    if-ne v0, v5, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 17
    .line 18
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 19
    .line 20
    if-eqz v2, :cond_32

    .line 21
    .line 22
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 23
    .line 24
    if-nez v5, :cond_32

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 27
    .line 28
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 33
    .line 34
    invoke-virtual {v3}, Lw07;->f1()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 39
    .line 40
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 41
    .line 42
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 43
    .line 44
    iget-object v0, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lg3b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 66
    .line 67
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 68
    .line 69
    iget-object v1, v1, Lvr1;->A0:Lrn1;

    .line 70
    .line 71
    invoke-static {v1}, Lx2b;->a(Lh49;)Lx2b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v3, v1}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v12, 0x1

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 87
    .line 88
    invoke-static {v0}, Lvr1;->l2(Lvr1;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lyl3;->b(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v12, :cond_2

    .line 103
    .line 104
    iput-boolean v12, v3, Lw07;->P:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iput-boolean v12, v3, Lw07;->P:Z

    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lw07;->n4()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move/from16 v4, p2

    .line 125
    .line 126
    move/from16 v5, p3

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v3}, Lw07;->o4()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_32

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 165
    .line 166
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 167
    .line 168
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v13}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-object v5, v3

    .line 174
    move-object v3, v2

    .line 175
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 176
    .line 177
    invoke-virtual {v5}, Lw07;->f1()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v7, 0x2

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    invoke-virtual/range {v2 .. v7}, Lvr1;->ta(Ljava/lang/String;Lg92;Landroid/text/style/CharacterStyle;II)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move-object/from16 v23, v4

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    move-object/from16 v3, v23

    .line 193
    .line 194
    if-nez v2, :cond_32

    .line 195
    .line 196
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 197
    .line 198
    iget-object v2, v2, Lvr1;->yc:Ljx0;

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2, v12}, Ljx0;->a(Z)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 206
    .line 207
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    new-instance v0, Lyq1;

    .line 214
    .line 215
    invoke-direct {v0, v1, v3, v13}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iput-object v0, v2, Lvr1;->yc:Ljx0;

    .line 219
    .line 220
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 231
    .line 232
    iget-object v10, v0, Lvr1;->yc:Ljx0;

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/4 v7, 0x1

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-static/range {v5 .. v15}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    move-object v5, v3

    .line 247
    move-object/from16 v3, p1

    .line 248
    .line 249
    invoke-virtual {v5}, Lw07;->U2()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    new-instance v2, Lpq1;

    .line 256
    .line 257
    invoke-direct {v2, v1, v5, v13}, Lpq1;-><init>(Lfr1;Lw07;B)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 261
    .line 262
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-class v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 267
    .line 268
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_7

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 279
    .line 280
    :cond_7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    const-string v3, "\ud83c\udfb2"

    .line 285
    .line 286
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;->emoticon:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ltt;

    .line 301
    .line 302
    const/16 v4, 0xb

    .line 303
    .line 304
    invoke-direct {v3, v1, v5, v2, v4}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Ld97;->q5:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v3, v0}, Ltt;->a(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_8
    iget-object v1, v0, Ld97;->p5:Ljava/util/ArrayList;

    .line 322
    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v1, v0, Ld97;->p5:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGameInfo;

    .line 344
    .line 345
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGameInfo;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v3, Loc;

    .line 349
    .line 350
    invoke-direct {v3, v13}, Loc;-><init>(B)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lk47;

    .line 354
    .line 355
    const/4 v5, 0x5

    .line 356
    invoke-direct {v4, v0, v5}, Lk47;-><init>(Ld97;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_a
    invoke-virtual {v2}, Lpq1;->run()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_b
    invoke-virtual {v5}, Lw07;->H2()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_c

    .line 372
    .line 373
    invoke-virtual {v5}, Lw07;->G2()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_d

    .line 378
    .line 379
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 380
    .line 381
    iget-object v2, v2, Lvr1;->Wa:Lto1;

    .line 382
    .line 383
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v6}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-object v2, v2, Lbr3;->e:Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-static {v6}, Lbr3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_c

    .line 402
    .line 403
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 404
    .line 405
    iget-object v2, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 406
    .line 407
    if-nez v2, :cond_d

    .line 408
    .line 409
    :cond_c
    invoke-virtual {v5}, Lw07;->W3()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_e

    .line 414
    .line 415
    :cond_d
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Lvr1;->ib(Lg92;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 421
    .line 422
    iget-object v2, v0, Lvr1;->Wa:Lto1;

    .line 423
    .line 424
    invoke-virtual {v2, v3, v0, v12}, Lbr3;->k(Lg92;Lvr1;Z)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 428
    .line 429
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 430
    .line 431
    invoke-virtual {v0, v13}, Lh49;->N0(Z)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_e
    invoke-virtual {v5}, Lw07;->n5()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v6, 0x6

    .line 440
    const/4 v8, -0x1

    .line 441
    if-eqz v2, :cond_11

    .line 442
    .line 443
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 444
    .line 445
    invoke-virtual {v2, v5, v13}, Lvr1;->Eb(Lw07;Z)Lcj1;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v9, v1, Lfr1;->a:Lvr1;

    .line 450
    .line 451
    invoke-virtual {v9, v5}, Lvr1;->Db(Lw07;)Lfc2;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v10, v1, Lfr1;->a:Lvr1;

    .line 463
    .line 464
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget v11, Le7c;->t0:I

    .line 469
    .line 470
    iput v11, v3, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 471
    .line 472
    iget-object v14, v3, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 473
    .line 474
    iput v11, v14, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 475
    .line 476
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 477
    .line 478
    if-eq v11, v10, :cond_10

    .line 479
    .line 480
    iput-object v10, v3, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 481
    .line 482
    new-instance v11, Lrs9;

    .line 483
    .line 484
    invoke-direct {v11, v10, v0}, Lrs9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 485
    .line 486
    .line 487
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 488
    .line 489
    new-instance v11, Ljy5;

    .line 490
    .line 491
    const/16 v15, 0x13

    .line 492
    .line 493
    invoke-direct {v11, v15, v10, v3}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 497
    .line 498
    iget-object v15, v3, Lorg/telegram/ui/SecretMediaViewer;->k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 499
    .line 500
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 501
    .line 502
    .line 503
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 504
    .line 505
    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 506
    .line 507
    .line 508
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 509
    .line 510
    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 511
    .line 512
    .line 513
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 514
    .line 515
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 519
    .line 520
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 521
    .line 522
    .line 523
    new-instance v11, Lfu;

    .line 524
    .line 525
    invoke-direct {v11, v3, v10}, Lfu;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 526
    .line 527
    .line 528
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 529
    .line 530
    new-instance v11, Landroid/view/View;

    .line 531
    .line 532
    invoke-direct {v11, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 536
    .line 537
    const/high16 v15, 0x7f000000

    .line 538
    .line 539
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 540
    .line 541
    .line 542
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 543
    .line 544
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 545
    .line 546
    const/4 v7, -0x2

    .line 547
    const/16 v15, 0x50

    .line 548
    .line 549
    invoke-static {v8, v7, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v11, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 557
    .line 558
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 562
    .line 563
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 564
    .line 565
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    .line 576
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 577
    .line 578
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 579
    .line 580
    const/16 v7, 0x33

    .line 581
    .line 582
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 583
    .line 584
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 590
    .line 591
    invoke-virtual {v0, v12}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 595
    .line 596
    new-instance v7, Lct0;

    .line 597
    .line 598
    invoke-direct {v7, v3, v4}, Lct0;-><init>(Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 605
    .line 606
    const/16 v7, 0x700

    .line 607
    .line 608
    invoke-virtual {v0, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Landroid/view/GestureDetector;

    .line 612
    .line 613
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 614
    .line 615
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-direct {v0, v7, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->K0:Landroid/view/GestureDetector;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Lw20;

    .line 628
    .line 629
    invoke-direct {v0, v6, v10, v3}, Lw20;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 633
    .line 634
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 638
    .line 639
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 643
    .line 644
    const/high16 v7, 0x7f000000

    .line 645
    .line 646
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 650
    .line 651
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 655
    .line 656
    const v7, 0x40ffffff    # 7.9999995f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v7, v13}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 663
    .line 664
    invoke-virtual {v0, v8, v13}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 668
    .line 669
    const v7, 0x7f08020e

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 676
    .line 677
    const/high16 v7, 0x428c0000    # 70.0f

    .line 678
    .line 679
    invoke-static {v7}, Lnl;->M(F)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setTitleRightMargin(I)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 687
    .line 688
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 689
    .line 690
    const/high16 v11, -0x40000000    # -2.0f

    .line 691
    .line 692
    invoke-static {v11, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 700
    .line 701
    new-instance v7, Lll8;

    .line 702
    .line 703
    const/16 v11, 0xc

    .line 704
    .line 705
    invoke-direct {v7, v3, v11}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lxc5;

    .line 712
    .line 713
    invoke-direct {v0, v10, v12}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 717
    .line 718
    const/high16 v7, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/high16 v11, -0x3e300000    # -26.0f

    .line 721
    .line 722
    invoke-virtual {v0, v7, v11}, Lxc5;->o(FF)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 726
    .line 727
    const/high16 v7, 0x41000000    # 8.0f

    .line 728
    .line 729
    invoke-static {v7}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    move/from16 p4, v7

    .line 734
    .line 735
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    invoke-virtual {v0, v11, v7, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 751
    .line 752
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const/16 v16, -0x1

    .line 759
    .line 760
    const/high16 v17, 0x42a00000    # 80.0f

    .line 761
    .line 762
    const/16 v18, 0x35

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/high16 v20, 0x42400000    # 48.0f

    .line 767
    .line 768
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Lsv9;

    .line 776
    .line 777
    invoke-direct {v0, v3, v10}, Lsv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 781
    .line 782
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 783
    .line 784
    const/16 v16, 0x77

    .line 785
    .line 786
    const/high16 v17, 0x42400000    # 48.0f

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-virtual {v7, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lt49;

    .line 798
    .line 799
    invoke-direct {v0, v3, v6}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 800
    .line 801
    .line 802
    new-instance v6, Ltv9;

    .line 803
    .line 804
    invoke-direct {v6, v3, v10}, Ltv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 805
    .line 806
    .line 807
    iput-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 808
    .line 809
    new-instance v6, Landroid/view/View;

    .line 810
    .line 811
    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    iput-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->S:Landroid/view/View;

    .line 815
    .line 816
    const/high16 v7, 0x7f000000

    .line 817
    .line 818
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 819
    .line 820
    .line 821
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 822
    .line 823
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->S:Landroid/view/View;

    .line 824
    .line 825
    const/16 v11, 0x77

    .line 826
    .line 827
    invoke-static {v8, v8, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    new-instance v6, Loia;

    .line 835
    .line 836
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 837
    .line 838
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-direct {v6, v7}, Loia;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    iput-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 846
    .line 847
    invoke-virtual {v6, v8}, Loia;->setTextColor(I)V

    .line 848
    .line 849
    .line 850
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 851
    .line 852
    const/16 v7, 0x35

    .line 853
    .line 854
    invoke-virtual {v6, v7}, Loia;->setGravity(I)V

    .line 855
    .line 856
    .line 857
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 858
    .line 859
    const/16 v7, 0xe

    .line 860
    .line 861
    invoke-virtual {v6, v7}, Loia;->setTextSize(I)V

    .line 862
    .line 863
    .line 864
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 865
    .line 866
    invoke-virtual {v6, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 867
    .line 868
    .line 869
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 870
    .line 871
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->R:Loia;

    .line 872
    .line 873
    const/high16 v21, 0x41400000    # 12.0f

    .line 874
    .line 875
    const/16 v16, -0x2

    .line 876
    .line 877
    const/high16 v17, -0x40000000    # -2.0f

    .line 878
    .line 879
    const/high16 v20, 0x41700000    # 15.0f

    .line 880
    .line 881
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    new-instance v6, Lbo8;

    .line 889
    .line 890
    const/4 v7, 0x4

    .line 891
    invoke-direct {v6, v7, v10, v3}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    iput-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->Q:Lbo8;

    .line 895
    .line 896
    new-instance v7, Lxbc;

    .line 897
    .line 898
    invoke-direct {v7, v6}, Lxbc;-><init>(Landroid/view/View;)V

    .line 899
    .line 900
    .line 901
    iput-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->P:Lxbc;

    .line 902
    .line 903
    const/high16 v6, 0x40000000    # 2.0f

    .line 904
    .line 905
    invoke-static {v6}, Lnl;->M(F)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    iput v6, v7, Lxbc;->z:I

    .line 910
    .line 911
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->P:Lxbc;

    .line 912
    .line 913
    const v7, 0x33ffffff

    .line 914
    .line 915
    .line 916
    iput v7, v6, Lxbc;->k:I

    .line 917
    .line 918
    iput v7, v6, Lxbc;->l:I

    .line 919
    .line 920
    iput v8, v6, Lxbc;->m:I

    .line 921
    .line 922
    iput v8, v6, Lxbc;->n:I

    .line 923
    .line 924
    const v7, 0x59ffffff

    .line 925
    .line 926
    .line 927
    iput v7, v6, Lxbc;->A:I

    .line 928
    .line 929
    iput-object v0, v6, Lxbc;->j:Lwbc;

    .line 930
    .line 931
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 932
    .line 933
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->Q:Lbo8;

    .line 934
    .line 935
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 939
    .line 940
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 941
    .line 942
    const/16 v7, 0x30

    .line 943
    .line 944
    invoke-static {v8, v7, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    invoke-virtual {v0, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 949
    .line 950
    .line 951
    new-instance v0, Lc98;

    .line 952
    .line 953
    new-instance v6, Lq13;

    .line 954
    .line 955
    invoke-direct {v6}, Lq13;-><init>()V

    .line 956
    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    const/4 v12, 0x1

    .line 960
    invoke-direct {v0, v11, v6, v12}, Lc98;-><init>(Ls3b;Lq13;B)V

    .line 961
    .line 962
    .line 963
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Lc98;

    .line 964
    .line 965
    iput-boolean v12, v0, Lvib;->j0:Z

    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    iput-boolean v6, v0, Lvib;->h0:Z

    .line 969
    .line 970
    new-instance v0, Lqa8;

    .line 971
    .line 972
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 973
    .line 974
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-direct {v0, v6}, Lqa8;-><init>(Landroid/content/Context;)V

    .line 979
    .line 980
    .line 981
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 982
    .line 983
    new-instance v6, Lnv9;

    .line 984
    .line 985
    invoke-direct {v6, v3, v10}, Lnv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v6}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 992
    .line 993
    const/4 v6, 0x4

    .line 994
    invoke-virtual {v0, v6}, Lqa8;->setVisibility(I)V

    .line 995
    .line 996
    .line 997
    iget-boolean v0, v3, Lorg/telegram/ui/SecretMediaViewer;->v1:Z

    .line 998
    .line 999
    const/4 v12, 0x1

    .line 1000
    if-eq v0, v12, :cond_f

    .line 1001
    .line 1002
    iput-boolean v12, v3, Lorg/telegram/ui/SecretMediaViewer;->v1:Z

    .line 1003
    .line 1004
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    invoke-virtual {v0, v4, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0, v4, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lejb;->getNextView()Landroid/widget/TextView;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v4, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_f
    new-instance v0, Landroid/widget/ImageView;

    .line 1029
    .line 1030
    invoke-direct {v0, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1034
    .line 1035
    const/high16 v4, 0x42800000    # 64.0f

    .line 1036
    .line 1037
    invoke-static {v4}, Lnl;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    const/high16 v6, 0x66000000

    .line 1042
    .line 1043
    invoke-static {v4, v6}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lid8;

    .line 1051
    .line 1052
    const/16 v4, 0x1c

    .line 1053
    .line 1054
    invoke-direct {v0, v4}, Lid8;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 1058
    .line 1059
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1060
    .line 1061
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1065
    .line 1066
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 1067
    .line 1068
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1072
    .line 1073
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1074
    .line 1075
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1079
    .line 1080
    const v4, 0x3f19999a    # 0.6f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1087
    .line 1088
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1092
    .line 1093
    const/4 v4, 0x0

    .line 1094
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1098
    .line 1099
    const/high16 v4, 0x42000000    # 32.0f

    .line 1100
    .line 1101
    invoke-static {v4}, Lnl;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    int-to-float v6, v6

    .line 1106
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1110
    .line 1111
    invoke-static {v4}, Lnl;->M(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    int-to-float v4, v4

    .line 1116
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1120
    .line 1121
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 1122
    .line 1123
    const/16 v6, 0x11

    .line 1124
    .line 1125
    const/16 v10, 0x40

    .line 1126
    .line 1127
    invoke-static {v10, v10, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 1135
    .line 1136
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->c:Landroid/view/WindowManager$LayoutParams;

    .line 1140
    .line 1141
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1142
    .line 1143
    const/4 v4, -0x3

    .line 1144
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 1145
    .line 1146
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1147
    .line 1148
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1149
    .line 1150
    const/16 v4, 0x63

    .line 1151
    .line 1152
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1153
    .line 1154
    const v4, -0x7ffedef8

    .line 1155
    .line 1156
    .line 1157
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1158
    .line 1159
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1160
    .line 1161
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v12, 0x1

    .line 1165
    iput-boolean v12, v14, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 1166
    .line 1167
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Lc98;

    .line 1168
    .line 1169
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v0, v4}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1183
    .line 1184
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Lc98;

    .line 1188
    .line 1189
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1190
    .line 1191
    invoke-virtual {v0, v4}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Lc98;

    .line 1195
    .line 1196
    const/4 v12, 0x1

    .line 1197
    iput-boolean v12, v0, Lvib;->i0:Z

    .line 1198
    .line 1199
    :cond_10
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 1204
    .line 1205
    iget-object v1, v1, Lvr1;->fb:Lop1;

    .line 1206
    .line 1207
    invoke-virtual {v0, v5, v1, v2, v9}, Lorg/telegram/ui/SecretMediaViewer;->h(Lw07;Lop1;Lcj1;Lfc2;)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :cond_11
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v0}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_12

    .line 1220
    .line 1221
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v0}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_12

    .line 1230
    .line 1231
    new-instance v0, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    const/4 v12, 0x1

    .line 1234
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v2}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Ltt3;

    .line 1249
    .line 1250
    iget-object v3, v1, Lfr1;->a:Lvr1;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    iget-object v5, v1, Lfr1;->a:Lvr1;

    .line 1257
    .line 1258
    iget-object v5, v5, Lvr1;->Da:Ltr1;

    .line 1259
    .line 1260
    invoke-direct {v2, v3, v4, v5, v0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    iput-boolean v0, v2, Llu0;->g0:Z

    .line 1270
    .line 1271
    iput-boolean v0, v2, Llu0;->h:Z

    .line 1272
    .line 1273
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1274
    .line 1275
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :cond_12
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1280
    .line 1281
    invoke-static {v0}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-eqz v0, :cond_15

    .line 1286
    .line 1287
    new-instance v9, Lc1b;

    .line 1288
    .line 1289
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    iget-object v11, v1, Lfr1;->a:Lvr1;

    .line 1296
    .line 1297
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1298
    .line 1299
    invoke-static {v0}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1304
    .line 1305
    iget-object v0, v0, Lvr1;->d1:Lmo1;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_14

    .line 1312
    .line 1313
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1314
    .line 1315
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1316
    .line 1317
    if-eqz v0, :cond_13

    .line 1318
    .line 1319
    invoke-static {v0}, Lha2;->t(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_14

    .line 1324
    .line 1325
    :cond_13
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1326
    .line 1327
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 1328
    .line 1329
    move-object v14, v0

    .line 1330
    goto :goto_1

    .line 1331
    :cond_14
    const/4 v14, 0x0

    .line 1332
    :goto_1
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1333
    .line 1334
    iget-object v15, v0, Lvr1;->Da:Ltr1;

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    invoke-direct/range {v9 .. v15}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iput-boolean v0, v9, Llu0;->g0:Z

    .line 1347
    .line 1348
    iput-boolean v0, v9, Llu0;->h:Z

    .line 1349
    .line 1350
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1351
    .line 1352
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1353
    .line 1354
    .line 1355
    return-void

    .line 1356
    :cond_15
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1357
    .line 1358
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_2c

    .line 1363
    .line 1364
    iget v0, v5, Lw07;->D:I

    .line 1365
    .line 1366
    const/4 v12, 0x1

    .line 1367
    if-eq v0, v12, :cond_2c

    .line 1368
    .line 1369
    if-nez v0, :cond_16

    .line 1370
    .line 1371
    invoke-virtual {v5}, Lw07;->a5()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_2c

    .line 1376
    .line 1377
    :cond_16
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1378
    .line 1379
    invoke-static {v0}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-nez v0, :cond_2c

    .line 1384
    .line 1385
    iget v0, v5, Lw07;->D:I

    .line 1386
    .line 1387
    const/4 v12, 0x3

    .line 1388
    if-ne v0, v12, :cond_1b

    .line 1389
    .line 1390
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1391
    .line 1392
    const/4 v12, 0x1

    .line 1393
    invoke-virtual {v0, v5, v12}, Lvr1;->Eb(Lw07;Z)Lcj1;

    .line 1394
    .line 1395
    .line 1396
    :try_start_0
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1397
    .line 1398
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1399
    .line 1400
    if-eqz v0, :cond_17

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_17

    .line 1407
    .line 1408
    new-instance v0, Ljava/io/File;

    .line 1409
    .line 1410
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1411
    .line 1412
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2

    .line 1418
    :cond_17
    const/4 v0, 0x0

    .line 1419
    :goto_2
    if-eqz v0, :cond_18

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-nez v2, :cond_19

    .line 1426
    .line 1427
    :cond_18
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    const/4 v6, 0x0

    .line 1439
    const/4 v12, 0x1

    .line 1440
    invoke-static {v2, v6, v12}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    :cond_19
    new-instance v2, Landroid/content/Intent;

    .line 1445
    .line 1446
    const-string v3, "android.intent.action.VIEW"

    .line 1447
    .line 1448
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1452
    .line 1453
    const/16 v4, 0x18

    .line 1454
    .line 1455
    const-string v6, "video/mp4"

    .line 1456
    .line 1457
    if-lt v3, v4, :cond_1a

    .line 1458
    .line 1459
    const/4 v12, 0x1

    .line 1460
    :try_start_1
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1461
    .line 1462
    .line 1463
    iget-object v3, v1, Lfr1;->a:Lvr1;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 1470
    .line 1471
    .line 1472
    const-string v4, "org.telegram.messenger.web.provider"

    .line 1473
    .line 1474
    invoke-static {v3, v4, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1479
    .line 1480
    .line 1481
    goto :goto_3

    .line 1482
    :cond_1a
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1487
    .line 1488
    .line 1489
    :goto_3
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const/16 v3, 0x1f4

    .line 1496
    .line 1497
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :catch_0
    move-exception v0

    .line 1502
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1506
    .line 1507
    invoke-virtual {v0, v5}, Lvr1;->F4(Lw07;)V

    .line 1508
    .line 1509
    .line 1510
    goto/16 :goto_a

    .line 1511
    .line 1512
    :cond_1b
    const/4 v7, 0x4

    .line 1513
    if-ne v0, v7, :cond_1f

    .line 1514
    .line 1515
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1516
    .line 1517
    invoke-static {v0}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_32

    .line 1522
    .line 1523
    invoke-virtual {v5}, Lw07;->D3()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1528
    .line 1529
    if-eqz v0, :cond_1d

    .line 1530
    .line 1531
    new-instance v0, Ly86;

    .line 1532
    .line 1533
    iget-object v2, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1534
    .line 1535
    if-eqz v2, :cond_1c

    .line 1536
    .line 1537
    invoke-static {v2}, Lha2;->n(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-nez v2, :cond_1c

    .line 1542
    .line 1543
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1544
    .line 1545
    iget-object v2, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1546
    .line 1547
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1548
    .line 1549
    if-nez v2, :cond_1c

    .line 1550
    .line 1551
    move v4, v6

    .line 1552
    :cond_1c
    invoke-direct {v0, v4}, Ly86;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1556
    .line 1557
    iput-object v2, v0, Ly86;->M0:Lu86;

    .line 1558
    .line 1559
    invoke-virtual {v0, v5}, Ly86;->G0(Lw07;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 1563
    .line 1564
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_1d
    new-instance v0, Ly86;

    .line 1569
    .line 1570
    iget-object v2, v2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1571
    .line 1572
    if-nez v2, :cond_1e

    .line 1573
    .line 1574
    move v13, v12

    .line 1575
    goto :goto_4

    .line 1576
    :cond_1e
    const/4 v13, 0x0

    .line 1577
    :goto_4
    invoke-direct {v0, v13}, Ly86;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1581
    .line 1582
    iput-object v2, v0, Ly86;->M0:Lu86;

    .line 1583
    .line 1584
    invoke-virtual {v0, v5}, Ly86;->G0(Lw07;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 1588
    .line 1589
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1590
    .line 1591
    .line 1592
    return-void

    .line 1593
    :cond_1f
    const/16 v2, 0x9

    .line 1594
    .line 1595
    if-eq v0, v2, :cond_20

    .line 1596
    .line 1597
    if-nez v0, :cond_32

    .line 1598
    .line 1599
    :cond_20
    invoke-virtual {v5}, Lw07;->J0()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    const-string v2, "attheme"

    .line 1608
    .line 1609
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-eqz v0, :cond_26

    .line 1614
    .line 1615
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1616
    .line 1617
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1618
    .line 1619
    if-eqz v0, :cond_21

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_21

    .line 1626
    .line 1627
    new-instance v0, Ljava/io/File;

    .line 1628
    .line 1629
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1630
    .line 1631
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    if-nez v2, :cond_22

    .line 1641
    .line 1642
    :cond_21
    const/4 v0, 0x0

    .line 1643
    :cond_22
    if-nez v0, :cond_23

    .line 1644
    .line 1645
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    iget-object v3, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    const/4 v2, 0x1

    .line 1657
    const/4 v6, 0x0

    .line 1658
    invoke-static {v3, v6, v2}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-eqz v4, :cond_24

    .line 1667
    .line 1668
    move-object v0, v3

    .line 1669
    goto :goto_5

    .line 1670
    :cond_23
    const/4 v2, 0x1

    .line 1671
    :cond_24
    :goto_5
    invoke-virtual {v5}, Lw07;->J0()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    const/4 v11, 0x0

    .line 1676
    invoke-static {v0, v3, v11, v2}, Lgkb;->u(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lfkb;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1681
    .line 1682
    if-eqz v0, :cond_25

    .line 1683
    .line 1684
    new-instance v1, Lwmb;

    .line 1685
    .line 1686
    invoke-direct {v1, v0}, Lwmb;-><init>(Lfkb;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1690
    .line 1691
    .line 1692
    return-void

    .line 1693
    :cond_25
    iput v8, v2, Lvr1;->N4:I

    .line 1694
    .line 1695
    :cond_26
    invoke-virtual {v5}, Lw07;->x()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_28

    .line 1700
    .line 1701
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1706
    .line 1707
    iget-object v3, v2, Lvr1;->Da:Ltr1;

    .line 1708
    .line 1709
    const/4 v11, 0x0

    .line 1710
    invoke-virtual {v0, v11, v2, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iget-object v4, v1, Lfr1;->a:Lvr1;

    .line 1718
    .line 1719
    iget v0, v5, Lw07;->D:I

    .line 1720
    .line 1721
    if-eqz v0, :cond_27

    .line 1722
    .line 1723
    iget-wide v6, v4, Lvr1;->l6:J

    .line 1724
    .line 1725
    iget-wide v8, v4, Lvr1;->d7:J

    .line 1726
    .line 1727
    invoke-virtual {v4}, Lvr1;->c()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v10

    .line 1731
    goto :goto_6

    .line 1732
    :cond_27
    const-wide/16 v6, 0x0

    .line 1733
    .line 1734
    move-wide v8, v6

    .line 1735
    move-wide v10, v8

    .line 1736
    :goto_6
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1737
    .line 1738
    iget-object v0, v0, Lvr1;->fb:Lop1;

    .line 1739
    .line 1740
    move-object v3, v5

    .line 1741
    move-wide v5, v6

    .line 1742
    move-wide v7, v8

    .line 1743
    move-wide v9, v10

    .line 1744
    move-object v11, v0

    .line 1745
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/PhotoViewer;->l1(Lw07;Lvr1;JJJLsa8;)Z

    .line 1746
    .line 1747
    .line 1748
    const/4 v0, 0x1

    .line 1749
    goto :goto_7

    .line 1750
    :cond_28
    move-object v3, v5

    .line 1751
    const/4 v0, 0x0

    .line 1752
    :goto_7
    sget-object v2, Lah6;->a:Ljava/util/regex/Pattern;

    .line 1753
    .line 1754
    invoke-virtual {v3}, Lw07;->R0()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    const-string v4, "md"

    .line 1759
    .line 1760
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    if-nez v4, :cond_2a

    .line 1765
    .line 1766
    const-string v4, "mkd"

    .line 1767
    .line 1768
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-nez v4, :cond_2a

    .line 1773
    .line 1774
    const-string v4, "mdwn"

    .line 1775
    .line 1776
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    if-nez v4, :cond_2a

    .line 1781
    .line 1782
    const-string v4, "mkdn"

    .line 1783
    .line 1784
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    if-nez v4, :cond_2a

    .line 1789
    .line 1790
    const-string v4, "mdown"

    .line 1791
    .line 1792
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    if-nez v4, :cond_2a

    .line 1797
    .line 1798
    const-string v4, "markdown"

    .line 1799
    .line 1800
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-nez v2, :cond_2a

    .line 1805
    .line 1806
    invoke-virtual {v3}, Lw07;->u1()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    if-eqz v2, :cond_29

    .line 1811
    .line 1812
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    const-string v4, "text/markdown"

    .line 1817
    .line 1818
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    if-nez v4, :cond_2a

    .line 1823
    .line 1824
    const-string v4, "text/x-markdown"

    .line 1825
    .line 1826
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-nez v4, :cond_2a

    .line 1831
    .line 1832
    const-string v4, "text/x-web-markdown"

    .line 1833
    .line 1834
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-nez v2, :cond_2a

    .line 1839
    .line 1840
    :cond_29
    invoke-static {v3}, Lah6;->g(Lw07;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    if-nez v2, :cond_2a

    .line 1845
    .line 1846
    move v12, v0

    .line 1847
    move-object v4, v3

    .line 1848
    goto :goto_8

    .line 1849
    :cond_2a
    move-object v4, v3

    .line 1850
    iget-object v3, v1, Lfr1;->a:Lvr1;

    .line 1851
    .line 1852
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    if-eqz v0, :cond_2b

    .line 1857
    .line 1858
    new-instance v5, Lsd;

    .line 1859
    .line 1860
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    iget-object v2, v3, Lvr1;->Da:Ltr1;

    .line 1865
    .line 1866
    invoke-direct {v5, v12, v2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v6, 0x0

    .line 1870
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1871
    .line 1872
    .line 1873
    const/4 v12, 0x1

    .line 1874
    new-array v0, v12, [Z

    .line 1875
    .line 1876
    aput-boolean v6, v0, v6

    .line 1877
    .line 1878
    new-instance v2, Lxk1;

    .line 1879
    .line 1880
    invoke-direct {v2, v0, v6}, Lxk1;-><init>([ZB)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v5, v2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1884
    .line 1885
    .line 1886
    const-wide/16 v6, 0x96

    .line 1887
    .line 1888
    invoke-virtual {v5, v6, v7}, Lsd;->t(J)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v8, Ljava/lang/Thread;

    .line 1892
    .line 1893
    new-instance v2, Lt57;

    .line 1894
    .line 1895
    const/16 v7, 0x1d

    .line 1896
    .line 1897
    move-object v6, v0

    .line 1898
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1899
    .line 1900
    .line 1901
    invoke-direct {v8, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 1905
    .line 1906
    .line 1907
    :cond_2b
    const/4 v12, 0x1

    .line 1908
    :goto_8
    if-nez v12, :cond_32

    .line 1909
    .line 1910
    :try_start_2
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1911
    .line 1912
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    iget-object v2, v1, Lfr1;->a:Lvr1;

    .line 1917
    .line 1918
    iget-object v2, v2, Lvr1;->Da:Ltr1;

    .line 1919
    .line 1920
    const/4 v6, 0x0

    .line 1921
    invoke-static {v4, v0, v2, v6}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1922
    .line 1923
    .line 1924
    return-void

    .line 1925
    :catch_1
    move-exception v0

    .line 1926
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1930
    .line 1931
    invoke-virtual {v0, v4}, Lvr1;->F4(Lw07;)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_a

    .line 1935
    .line 1936
    :cond_2c
    move-object v4, v5

    .line 1937
    const/4 v11, 0x0

    .line 1938
    invoke-virtual {v4}, Lw07;->r4()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_30

    .line 1943
    .line 1944
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1945
    .line 1946
    invoke-static {v0}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    if-nez v0, :cond_2d

    .line 1951
    .line 1952
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1953
    .line 1954
    invoke-static {v0}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-nez v0, :cond_2d

    .line 1959
    .line 1960
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1961
    .line 1962
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_30

    .line 1967
    .line 1968
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1969
    .line 1970
    const/4 v6, 0x0

    .line 1971
    const/4 v12, 0x1

    .line 1972
    invoke-virtual {v0, v4, v12, v6}, Lvr1;->Y9(Lw07;ZZ)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_9

    .line 1976
    :cond_2d
    const/4 v6, 0x0

    .line 1977
    const/4 v12, 0x1

    .line 1978
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1979
    .line 1980
    invoke-virtual {v0, v4, v12, v6}, Lvr1;->Y9(Lw07;ZZ)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v0, v4, Lw07;->T0:Ljava/lang/String;

    .line 1984
    .line 1985
    if-eqz v0, :cond_32

    .line 1986
    .line 1987
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1988
    .line 1989
    iget-object v0, v0, Lvr1;->yc:Ljx0;

    .line 1990
    .line 1991
    if-eqz v0, :cond_2e

    .line 1992
    .line 1993
    invoke-virtual {v0, v12}, Ljx0;->a(Z)V

    .line 1994
    .line 1995
    .line 1996
    :cond_2e
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1997
    .line 1998
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    if-eqz v2, :cond_2f

    .line 2003
    .line 2004
    new-instance v2, Lyq1;

    .line 2005
    .line 2006
    invoke-direct {v2, v1, v3, v12}, Lyq1;-><init>(Lfr1;Lg92;B)V

    .line 2007
    .line 2008
    .line 2009
    move-object v11, v2

    .line 2010
    :cond_2f
    iput-object v11, v0, Lvr1;->yc:Ljx0;

    .line 2011
    .line 2012
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    iget-object v0, v4, Lw07;->T0:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 2025
    .line 2026
    iget-object v10, v0, Lvr1;->yc:Ljx0;

    .line 2027
    .line 2028
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 2033
    .line 2034
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 2035
    .line 2036
    iget-boolean v13, v0, Lfp2;->f:Z

    .line 2037
    .line 2038
    const/4 v14, 0x0

    .line 2039
    const/4 v15, 0x0

    .line 2040
    const/4 v7, 0x1

    .line 2041
    const/4 v8, 0x0

    .line 2042
    const/4 v9, 0x0

    .line 2043
    const/4 v11, 0x0

    .line 2044
    const/4 v12, 0x0

    .line 2045
    invoke-static/range {v5 .. v15}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 2046
    .line 2047
    .line 2048
    return-void

    .line 2049
    :cond_30
    :goto_9
    invoke-virtual {v4}, Lw07;->M0()D

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v5

    .line 2053
    const-wide/16 v7, 0x0

    .line 2054
    .line 2055
    cmpl-double v0, v5, v7

    .line 2056
    .line 2057
    if-lez v0, :cond_31

    .line 2058
    .line 2059
    invoke-virtual {v4}, Lw07;->h2()I

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-lez v0, :cond_31

    .line 2064
    .line 2065
    iget-boolean v0, v4, Lw07;->j3:Z

    .line 2066
    .line 2067
    if-nez v0, :cond_31

    .line 2068
    .line 2069
    invoke-virtual {v4}, Lw07;->h2()I

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    int-to-double v5, v0

    .line 2074
    invoke-virtual {v4}, Lw07;->M0()D

    .line 2075
    .line 2076
    .line 2077
    move-result-wide v7

    .line 2078
    div-double/2addr v5, v7

    .line 2079
    double-to-float v0, v5

    .line 2080
    iput v0, v4, Lw07;->c0:F

    .line 2081
    .line 2082
    :cond_31
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 2083
    .line 2084
    invoke-virtual {v0, v3, v4}, Lvr1;->wa(Lg92;Lw07;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    if-eqz v0, :cond_32

    .line 2089
    .line 2090
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 2091
    .line 2092
    iget-object v0, v0, Lvr1;->c4:Lmw1;

    .line 2093
    .line 2094
    if-eqz v0, :cond_32

    .line 2095
    .line 2096
    invoke-static {v4}, Lh64;->f(Lw07;)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    move-object v1, v4

    .line 2101
    const/4 v4, 0x0

    .line 2102
    const/4 v5, 0x0

    .line 2103
    const-string v2, "open_media"

    .line 2104
    .line 2105
    invoke-virtual/range {v0 .. v5}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2106
    .line 2107
    .line 2108
    :cond_32
    :goto_a
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lfr1;->g(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->w9:Lkq1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 9

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lvr1;->A0:Lrn1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lvr1;->Gc(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvr1;->A3:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    sget-boolean v0, Lgba;->v0:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lvr1;->I2:Lxc5;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 38
    .line 39
    iget-object v3, p0, Lvr1;->U:Lj72;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, -0x1

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    const/high16 v3, 0x437a0000    # 250.0f

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-virtual {p0, v3, v4, v0, v1}, Lvr1;->x4(FIIZ)Lxc5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lvr1;->I2:Lxc5;

    .line 57
    .line 58
    const-wide/16 v3, 0x2710

    .line 59
    .line 60
    iput-wide v3, v0, Lxc5;->d:J

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f080839

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lxc5;->m(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lvr1;->I2:Lxc5;

    .line 85
    .line 86
    const v3, 0x7f0ffb13

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_0
    if-ge v1, v0, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lvr1;->A0:Lrn1;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    instance-of v4, v3, Lg92;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    check-cast v3, Lg92;

    .line 116
    .line 117
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    invoke-static {v4}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Lrm;->o()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/16 v5, 0xbb8

    .line 146
    .line 147
    if-lt v4, v5, :cond_2

    .line 148
    .line 149
    iget-object v4, p0, Lvr1;->I2:Lxc5;

    .line 150
    .line 151
    iget-boolean v4, v4, Lxc5;->W:Z

    .line 152
    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 160
    .line 161
    invoke-virtual {p0, v3, v5}, Lvr1;->w7(Lg92;F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    neg-int v7, v7

    .line 178
    int-to-float v7, v7

    .line 179
    invoke-virtual {p0, v3, v7}, Lvr1;->w7(Lg92;F)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/high16 v8, 0x42a00000    # 80.0f

    .line 184
    .line 185
    invoke-static {v8}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    cmpg-float v8, v5, v8

    .line 191
    .line 192
    if-lez v8, :cond_2

    .line 193
    .line 194
    add-float v8, v5, v4

    .line 195
    .line 196
    sub-float/2addr v8, v7

    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    const/high16 v7, 0x40800000    # 4.0f

    .line 203
    .line 204
    div-float/2addr v4, v7

    .line 205
    add-float/2addr v4, v6

    .line 206
    cmpl-float v4, v8, v4

    .line 207
    .line 208
    if-gtz v4, :cond_2

    .line 209
    .line 210
    iput-object v3, p0, Lvr1;->fc:Lg92;

    .line 211
    .line 212
    iget-object v0, p0, Lvr1;->I2:Lxc5;

    .line 213
    .line 214
    new-instance v1, Ldk1;

    .line 215
    .line 216
    const/16 v4, 0xa

    .line 217
    .line 218
    invoke-direct {v1, p0, v4}, Ldk1;-><init>(Lvr1;B)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 222
    .line 223
    invoke-virtual {v3}, Lg92;->getNoSoundIconCenterX()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {p0, v3, v1}, Lvr1;->v7(Lg92;F)F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {v0, p0, v5, v2}, Lxc5;->x(FFZ)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lgba;->D(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    :goto_1
    return-void
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvr1;->La(Lg92;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_37

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_37

    .line 19
    .line 20
    iget-object v2, v4, Lvr1;->M1:Lxc5;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v10}, Lxc5;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v4, Lvr1;->Q1:Ltp1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v10}, Lxc5;->f(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v11}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v11, :cond_37

    .line 52
    .line 53
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 54
    .line 55
    if-eqz v2, :cond_37

    .line 56
    .line 57
    iput-object v11, v4, Lvr1;->v5:Lw07;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    iput-object v12, v4, Lvr1;->w5:Lr07;

    .line 61
    .line 62
    new-instance v2, Lcg8;

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4}, Lvr1;->getResourceProvider()Lckb;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v3, v5}, Lcg8;-><init>(Landroid/app/Activity;Lckb;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 78
    .line 79
    iput-object v1, v2, Lcg8;->M:Lg92;

    .line 80
    .line 81
    iput-object v6, v2, Lcg8;->Q:[B

    .line 82
    .line 83
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lcg8;->I:Lw07;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move v3, v10

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v3, v9

    .line 100
    :goto_0
    iput-boolean v3, v2, Lcg8;->J:Z

    .line 101
    .line 102
    iget-object v3, v2, Lcg8;->M:Lg92;

    .line 103
    .line 104
    const/high16 v21, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/16 v5, 0x33

    .line 107
    .line 108
    iget-object v7, v2, Lcg8;->d:Lzf8;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget v3, v4, Lvr1;->R9:F

    .line 113
    .line 114
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    sub-float/2addr v3, v8

    .line 120
    iput v3, v2, Lcg8;->N:F

    .line 121
    .line 122
    iget v3, v1, Lg92;->h:I

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    iput v3, v2, Lcg8;->O:F

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    instance-of v3, v3, Landroid/view/View;

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/view/View;

    .line 140
    .line 141
    iget v3, v2, Lcg8;->N:F

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-float/2addr v8, v3

    .line 148
    iput v8, v2, Lcg8;->N:F

    .line 149
    .line 150
    iget v3, v2, Lcg8;->O:F

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-float/2addr v1, v3

    .line 157
    iput v1, v2, Lcg8;->O:F

    .line 158
    .line 159
    :cond_3
    iget-object v1, v2, Lcg8;->M:Lg92;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    iget-object v1, v2, Lcg8;->M:Lg92;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    iget-object v1, v2, Lcg8;->M:Lg92;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    new-instance v13, Lag8;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    sget v16, Le7c;->t0:I

    .line 183
    .line 184
    iget-object v1, v2, Lcg8;->M:Lg92;

    .line 185
    .line 186
    invoke-virtual {v1}, Lg92;->getResourcesProvider()Lckb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v14, v2

    .line 191
    move/from16 v19, v17

    .line 192
    .line 193
    move/from16 v20, v18

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v18, v6

    .line 198
    .line 199
    invoke-direct/range {v13 .. v20}, Lag8;-><init>(Lcg8;Landroid/content/Context;ILckb;[BII)V

    .line 200
    .line 201
    .line 202
    move-object v1, v14

    .line 203
    move/from16 v17, v19

    .line 204
    .line 205
    move/from16 v2, v20

    .line 206
    .line 207
    iput-object v13, v1, Lcg8;->K:Lag8;

    .line 208
    .line 209
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 210
    .line 211
    invoke-virtual {v3, v13}, Lg92;->q0(Lg92;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v1, Lcg8;->K:Lag8;

    .line 215
    .line 216
    iget-object v8, v1, Lcg8;->M:Lg92;

    .line 217
    .line 218
    invoke-virtual {v3, v8}, Lg92;->r0(Lg92;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lcg8;->K:Lag8;

    .line 222
    .line 223
    new-instance v8, Lah2;

    .line 224
    .line 225
    const/16 v13, 0x16

    .line 226
    .line 227
    invoke-direct {v8, v13}, Lah2;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8}, Lg92;->setDelegate(La92;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Lcg8;->K:Lag8;

    .line 234
    .line 235
    iget-object v8, v1, Lcg8;->I:Lw07;

    .line 236
    .line 237
    iget-object v13, v1, Lcg8;->M:Lg92;

    .line 238
    .line 239
    invoke-virtual {v13}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    iget-object v13, v1, Lcg8;->M:Lg92;

    .line 244
    .line 245
    iget-boolean v14, v13, Lg92;->F:Z

    .line 246
    .line 247
    iget-boolean v15, v13, Lg92;->E:Z

    .line 248
    .line 249
    iget-boolean v13, v13, Lg92;->G:Z

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    move-object/from16 v23, v8

    .line 256
    .line 257
    move/from16 v27, v13

    .line 258
    .line 259
    move/from16 v25, v14

    .line 260
    .line 261
    move/from16 v26, v15

    .line 262
    .line 263
    invoke-virtual/range {v22 .. v28}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v1, Lcg8;->K:Lag8;

    .line 267
    .line 268
    iput-object v6, v3, Lg92;->g6:[B

    .line 269
    .line 270
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    iget-object v13, v1, Lcg8;->M:Lg92;

    .line 273
    .line 274
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-direct {v8, v13, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Lbg8;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget v15, Le7c;->t0:I

    .line 291
    .line 292
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 293
    .line 294
    invoke-virtual {v3}, Lg92;->getResourcesProvider()Lckb;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    move/from16 v18, v2

    .line 301
    .line 302
    invoke-direct/range {v13 .. v19}, Lbg8;-><init>(Landroid/content/Context;ILckb;IIB)V

    .line 303
    .line 304
    .line 305
    iput-object v13, v1, Lcg8;->L:Lbg8;

    .line 306
    .line 307
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 308
    .line 309
    invoke-virtual {v3, v13}, Lg92;->s0(Lg92;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 313
    .line 314
    iget-object v8, v1, Lcg8;->L:Lbg8;

    .line 315
    .line 316
    invoke-virtual {v3, v8}, Lg92;->q0(Lg92;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v1, Lcg8;->L:Lbg8;

    .line 320
    .line 321
    iget-object v8, v1, Lcg8;->M:Lg92;

    .line 322
    .line 323
    invoke-virtual {v3, v8}, Lg92;->r0(Lg92;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lcg8;->L:Lbg8;

    .line 327
    .line 328
    new-instance v8, Lgff;

    .line 329
    .line 330
    const/16 v13, 0x15

    .line 331
    .line 332
    invoke-direct {v8, v13}, Lgff;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v8}, Lg92;->setDelegate(La92;)V

    .line 336
    .line 337
    .line 338
    iget-object v14, v1, Lcg8;->L:Lbg8;

    .line 339
    .line 340
    iget-object v15, v1, Lcg8;->I:Lw07;

    .line 341
    .line 342
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 343
    .line 344
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    iget-object v3, v1, Lcg8;->M:Lg92;

    .line 349
    .line 350
    iget-boolean v8, v3, Lg92;->F:Z

    .line 351
    .line 352
    iget-boolean v13, v3, Lg92;->E:Z

    .line 353
    .line 354
    iget-boolean v3, v3, Lg92;->G:Z

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move/from16 v19, v3

    .line 359
    .line 360
    move/from16 v17, v8

    .line 361
    .line 362
    move/from16 v18, v13

    .line 363
    .line 364
    invoke-virtual/range {v14 .. v20}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, Lcg8;->L:Lbg8;

    .line 368
    .line 369
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    iget-object v13, v1, Lcg8;->M:Lg92;

    .line 372
    .line 373
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-direct {v8, v13, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_4
    move-object v1, v2

    .line 385
    :goto_1
    iget-object v2, v1, Lcg8;->f:Ldo1;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 388
    .line 389
    .line 390
    iget-object v13, v1, Lcg8;->e:Lzf8;

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/view/View;->bringToFront()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Lcg8;->n:Lw17;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v9}, Ldo1;->w(Z)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Landroid/view/View;

    .line 404
    .line 405
    iget-object v3, v1, Lcg8;->a:Landroid/app/Activity;

    .line 406
    .line 407
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    iget-object v14, v1, Lcg8;->b:Lckb;

    .line 411
    .line 412
    invoke-static {v7, v14, v2, v10}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    iget-object v2, v1, Lcg8;->I:Lw07;

    .line 417
    .line 418
    invoke-static {v2}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 423
    .line 424
    invoke-static {v2}, Lw07;->W4(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    iput-boolean v8, v1, Lcg8;->W:Z

    .line 429
    .line 430
    move v8, v9

    .line 431
    :goto_2
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 432
    .line 433
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-ge v8, v5, :cond_6

    .line 440
    .line 441
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 442
    .line 443
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 450
    .line 451
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 452
    .line 453
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_5

    .line 458
    .line 459
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 460
    .line 461
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 468
    .line 469
    move-object/from16 v16, v5

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_6
    move-object/from16 v16, v12

    .line 476
    .line 477
    :goto_3
    iget-object v9, v1, Lcg8;->H:Lpi0;

    .line 478
    .line 479
    if-eqz v16, :cond_19

    .line 480
    .line 481
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 482
    .line 483
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 484
    .line 485
    if-nez v8, :cond_7

    .line 486
    .line 487
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Poll;->revoting_disabled:Z

    .line 488
    .line 489
    if-nez v8, :cond_7

    .line 490
    .line 491
    const/16 v25, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_7
    const/16 v25, 0x0

    .line 495
    .line 496
    :goto_4
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 497
    .line 498
    new-instance v8, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 504
    .line 505
    if-eqz v12, :cond_e

    .line 506
    .line 507
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 508
    .line 509
    if-eqz v12, :cond_e

    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    move/from16 v29, v5

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    const/16 v28, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    :goto_5
    if-ge v5, v10, :cond_d

    .line 523
    .line 524
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v31

    .line 528
    add-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    move/from16 v32, v5

    .line 531
    .line 532
    move-object/from16 v5, v31

    .line 533
    .line 534
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 535
    .line 536
    move-object/from16 v31, v7

    .line 537
    .line 538
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 539
    .line 540
    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_8

    .line 545
    .line 546
    move-object/from16 v30, v5

    .line 547
    .line 548
    :cond_8
    move-object/from16 v33, v6

    .line 549
    .line 550
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 551
    .line 552
    if-eqz v6, :cond_b

    .line 553
    .line 554
    if-eqz v7, :cond_9

    .line 555
    .line 556
    const/16 v28, 0x1

    .line 557
    .line 558
    :cond_9
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 559
    .line 560
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    move-object/from16 v34, v2

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    :goto_6
    if-ge v2, v7, :cond_c

    .line 570
    .line 571
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v35

    .line 575
    add-int/lit8 v2, v2, 0x1

    .line 576
    .line 577
    move/from16 v36, v2

    .line 578
    .line 579
    move-object/from16 v2, v35

    .line 580
    .line 581
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 582
    .line 583
    move-object/from16 v35, v6

    .line 584
    .line 585
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 586
    .line 587
    move/from16 v37, v7

    .line 588
    .line 589
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 590
    .line 591
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_a

    .line 596
    .line 597
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_a
    move-object/from16 v6, v35

    .line 601
    .line 602
    move/from16 v2, v36

    .line 603
    .line 604
    move/from16 v7, v37

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_b
    move-object/from16 v34, v2

    .line 608
    .line 609
    :cond_c
    move-object/from16 v7, v31

    .line 610
    .line 611
    move/from16 v5, v32

    .line 612
    .line 613
    move-object/from16 v6, v33

    .line 614
    .line 615
    move-object/from16 v2, v34

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_d
    move-object/from16 v34, v2

    .line 619
    .line 620
    move-object/from16 v33, v6

    .line 621
    .line 622
    move-object/from16 v31, v7

    .line 623
    .line 624
    move-object/from16 v10, v30

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_e
    move-object/from16 v34, v2

    .line 628
    .line 629
    move/from16 v29, v5

    .line 630
    .line 631
    move-object/from16 v33, v6

    .line 632
    .line 633
    move-object/from16 v31, v7

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    :goto_7
    if-eqz v10, :cond_10

    .line 639
    .line 640
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 641
    .line 642
    if-lez v2, :cond_10

    .line 643
    .line 644
    invoke-static/range {v34 .. v34}, Lw07;->A(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_10

    .line 649
    .line 650
    new-instance v2, Lw29;

    .line 651
    .line 652
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    invoke-direct {v2, v5, v14, v3}, Lw29;-><init>(ILckb;Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15}, Lrq5;->M()Lrq5;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    sget v5, Lgkb;->E8:I

    .line 664
    .line 665
    invoke-static {v5, v14}, Lgkb;->w0(ILckb;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const v6, 0x3d75c28f    # 0.06f

    .line 670
    .line 671
    .line 672
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-virtual {v3, v5}, Lrq5;->W(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v14}, Lpod;->k(Lckb;)Lti0;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v6, v3, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 684
    .line 685
    move-object/from16 v32, v2

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v12, 0x0

    .line 689
    if-eqz v6, :cond_f

    .line 690
    .line 691
    invoke-virtual {v9, v6, v7, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v5}, Lni0;->q(Lfi0;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 699
    .line 700
    .line 701
    :cond_f
    const v2, 0x7f0ffb0d

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    new-instance v2, Ljk1;

    .line 709
    .line 710
    invoke-direct {v2, v15, v12}, Ljk1;-><init>(Lrq5;B)V

    .line 711
    .line 712
    .line 713
    const v6, 0x7f08020e

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v6, v5, v2, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3}, Lrq5;->k()V

    .line 720
    .line 721
    .line 722
    iget-object v2, v1, Lcg8;->I:Lw07;

    .line 723
    .line 724
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 725
    .line 726
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v5

    .line 730
    iget-object v2, v1, Lcg8;->I:Lw07;

    .line 731
    .line 732
    invoke-virtual {v2}, Lw07;->f1()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 737
    .line 738
    move-object v12, v8

    .line 739
    new-instance v8, Lh05;

    .line 740
    .line 741
    move/from16 v35, v2

    .line 742
    .line 743
    const/16 v2, 0x13

    .line 744
    .line 745
    invoke-direct {v8, v1, v4, v2}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    move-object/from16 p2, v1

    .line 749
    .line 750
    move-object v0, v3

    .line 751
    move-object v2, v4

    .line 752
    move-wide v3, v5

    .line 753
    move-object/from16 v24, v11

    .line 754
    .line 755
    move-object/from16 v23, v12

    .line 756
    .line 757
    move-object/from16 v38, v31

    .line 758
    .line 759
    move-object/from16 v1, v32

    .line 760
    .line 761
    move-object/from16 v6, v33

    .line 762
    .line 763
    move-object/from16 v12, v34

    .line 764
    .line 765
    move/from16 v5, v35

    .line 766
    .line 767
    invoke-virtual/range {v1 .. v8}, Lw29;->a(Lorg/telegram/ui/ActionBar/e;JI[BILv8c;)Lu5c;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    move-object v4, v2

    .line 772
    move-object v7, v6

    .line 773
    invoke-virtual {v0, v3}, Lrq5;->q(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    const/high16 v2, 0x42400000    # 48.0f

    .line 777
    .line 778
    invoke-static {v2}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 783
    .line 784
    .line 785
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 786
    .line 787
    const/4 v3, 0x0

    .line 788
    new-array v5, v3, [Ljava/lang/Object;

    .line 789
    .line 790
    const-string v6, "PollVotesCount"

    .line 791
    .line 792
    invoke-static {v2, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v1, v2}, Lw29;->setText(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->recent_voters:Ljava/util/ArrayList;

    .line 800
    .line 801
    iget-object v5, v1, Lw29;->a:Ly90;

    .line 802
    .line 803
    invoke-virtual {v5, v2, v3}, Ly90;->d(Ljava/util/List;Z)V

    .line 804
    .line 805
    .line 806
    const/16 v2, 0x30

    .line 807
    .line 808
    const/4 v5, -0x1

    .line 809
    invoke-static {v5, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    sget v2, Lgkb;->I5:I

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    invoke-static {v5, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    const/16 v8, 0xc

    .line 824
    .line 825
    invoke-static {v6, v8, v3}, Lgkb;->Y(III)Ltc0;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v6, v5, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 837
    .line 838
    .line 839
    new-instance v2, Lgq5;

    .line 840
    .line 841
    const/16 v3, 0x1a

    .line 842
    .line 843
    invoke-direct {v2, v15, v0, v3}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v1}, Lrq5;->q(Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v15}, Lrq5;->k()V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_10
    move-object/from16 p2, v1

    .line 857
    .line 858
    move-object/from16 v23, v8

    .line 859
    .line 860
    move-object/from16 v24, v11

    .line 861
    .line 862
    move-object/from16 v38, v31

    .line 863
    .line 864
    move-object/from16 v7, v33

    .line 865
    .line 866
    move-object/from16 v12, v34

    .line 867
    .line 868
    :goto_8
    if-eqz v25, :cond_12

    .line 869
    .line 870
    if-eqz v28, :cond_11

    .line 871
    .line 872
    const v0, 0x7f0fd27a

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v1, Lwf8;

    .line 881
    .line 882
    move-object/from16 v2, p2

    .line 883
    .line 884
    move-object/from16 v6, v16

    .line 885
    .line 886
    move-object/from16 v5, v23

    .line 887
    .line 888
    move/from16 v3, v29

    .line 889
    .line 890
    invoke-direct/range {v1 .. v6}, Lwf8;-><init>(Lcg8;ZLorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    .line 891
    .line 892
    .line 893
    move-object v5, v4

    .line 894
    move-object v4, v6

    .line 895
    const v3, 0x7f0806ab

    .line 896
    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-virtual {v15, v3, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_11
    move-object/from16 v2, p2

    .line 904
    .line 905
    move-object v5, v4

    .line 906
    move-object/from16 v4, v16

    .line 907
    .line 908
    move-object/from16 v6, v23

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    const/4 v10, 0x0

    .line 912
    iget-object v0, v2, Lcg8;->I:Lw07;

    .line 913
    .line 914
    invoke-static {v0}, Lgg8;->a(Lw07;)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_13

    .line 919
    .line 920
    const v0, 0x7f0fe00f

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    new-instance v1, Lwf8;

    .line 928
    .line 929
    move/from16 v3, v29

    .line 930
    .line 931
    invoke-direct/range {v1 .. v6}, Lwf8;-><init>(Lcg8;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;)V

    .line 932
    .line 933
    .line 934
    const v3, 0x7f080672

    .line 935
    .line 936
    .line 937
    invoke-virtual {v15, v3, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_12
    move-object/from16 v2, p2

    .line 942
    .line 943
    move-object v5, v4

    .line 944
    move-object/from16 v4, v16

    .line 945
    .line 946
    const/4 v8, 0x0

    .line 947
    :cond_13
    :goto_9
    invoke-virtual {v5}, Lvr1;->N4()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_14

    .line 952
    .line 953
    const v0, 0x7f0fe01d

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v1, Ll48;

    .line 961
    .line 962
    const/4 v3, 0x6

    .line 963
    invoke-direct {v1, v2, v5, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    const v3, 0x7f08048f

    .line 967
    .line 968
    .line 969
    const/4 v10, 0x0

    .line 970
    invoke-virtual {v15, v3, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 971
    .line 972
    .line 973
    :cond_14
    iget-object v0, v2, Lcg8;->I:Lw07;

    .line 974
    .line 975
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 976
    .line 977
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v0

    .line 981
    const-wide/16 v28, 0x0

    .line 982
    .line 983
    cmp-long v0, v0, v28

    .line 984
    .line 985
    if-gez v0, :cond_16

    .line 986
    .line 987
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 988
    .line 989
    if-eqz v0, :cond_16

    .line 990
    .line 991
    iget-object v0, v2, Lcg8;->I:Lw07;

    .line 992
    .line 993
    iget v0, v0, Lw07;->K1:I

    .line 994
    .line 995
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iget-object v1, v2, Lcg8;->I:Lw07;

    .line 1000
    .line 1001
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1002
    .line 1003
    move-object/from16 v34, v12

    .line 1004
    .line 1005
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v11

    .line 1009
    invoke-virtual {v0, v11, v12}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v1}, Lib3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v6, "https://"

    .line 1020
    .line 1021
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v0, Ld97;->P2:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v0, "/"

    .line 1030
    .line 1031
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_15

    .line 1039
    .line 1040
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v6, "c/"

    .line 1043
    .line 1044
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v2, Lcg8;->I:Lw07;

    .line 1048
    .line 1049
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1050
    .line 1051
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v11

    .line 1055
    neg-long v11, v11

    .line 1056
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :cond_15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v2, Lcg8;->I:Lw07;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lw07;->f1()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v0, "?option="

    .line 1079
    .line 1080
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ljava/lang/String;

    .line 1084
    .line 1085
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1086
    .line 1087
    const/16 v6, 0x9

    .line 1088
    .line 1089
    invoke-static {v1, v6}, Landroid/util/Base64;->encode([BI)[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    const v1, 0x7f0ff328

    .line 1104
    .line 1105
    .line 1106
    const/4 v8, 0x0

    .line 1107
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    new-instance v3, Lcx7;

    .line 1112
    .line 1113
    const/16 v10, 0x1b

    .line 1114
    .line 1115
    invoke-direct {v3, v2, v0, v10}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1116
    .line 1117
    .line 1118
    const v0, 0x7f0805d8

    .line 1119
    .line 1120
    .line 1121
    const/4 v12, 0x0

    .line 1122
    invoke-virtual {v15, v0, v1, v3, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_a

    .line 1126
    :cond_16
    move-object/from16 v34, v12

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    const/4 v12, 0x0

    .line 1130
    :goto_a
    const v0, 0x7f0ff32d

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    new-instance v1, Lcx7;

    .line 1138
    .line 1139
    const/16 v3, 0x1c

    .line 1140
    .line 1141
    invoke-direct {v1, v2, v4, v3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1142
    .line 1143
    .line 1144
    const v3, 0x7f080574

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v15, v3, v0, v1, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->added_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1151
    .line 1152
    if-eqz v0, :cond_1a

    .line 1153
    .line 1154
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v0

    .line 1158
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1159
    .line 1160
    iget v3, v3, Lw07;->K1:I

    .line 1161
    .line 1162
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3}, Le7c;->e()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v11

    .line 1170
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1171
    .line 1172
    iget v3, v3, Lw07;->K1:I

    .line 1173
    .line 1174
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    move-wide/from16 v28, v11

    .line 1183
    .line 1184
    int-to-long v10, v3

    .line 1185
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1186
    .line 1187
    move-object v8, v5

    .line 1188
    int-to-long v5, v3

    .line 1189
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1190
    .line 1191
    iget v3, v3, Lw07;->K1:I

    .line 1192
    .line 1193
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 1198
    .line 1199
    iget-object v3, v3, Lqr;->X:Lzp2;

    .line 1200
    .line 1201
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1202
    .line 1203
    invoke-virtual {v3, v12}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v32

    .line 1207
    add-long v32, v32, v5

    .line 1208
    .line 1209
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1210
    .line 1211
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1212
    .line 1213
    invoke-static {v3}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-nez v3, :cond_18

    .line 1218
    .line 1219
    move-object/from16 v12, v34

    .line 1220
    .line 1221
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1222
    .line 1223
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 1224
    .line 1225
    if-nez v5, :cond_18

    .line 1226
    .line 1227
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 1228
    .line 1229
    if-nez v3, :cond_17

    .line 1230
    .line 1231
    cmp-long v3, v0, v28

    .line 1232
    .line 1233
    if-nez v3, :cond_18

    .line 1234
    .line 1235
    cmp-long v3, v10, v32

    .line 1236
    .line 1237
    if-gez v3, :cond_18

    .line 1238
    .line 1239
    :cond_17
    const v3, 0x7f0ff284

    .line 1240
    .line 1241
    .line 1242
    const/4 v5, 0x0

    .line 1243
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    new-instance v5, Lcx7;

    .line 1248
    .line 1249
    const/16 v6, 0x1d

    .line 1250
    .line 1251
    invoke-direct {v5, v2, v7, v6}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1252
    .line 1253
    .line 1254
    const v6, 0x7f080579

    .line 1255
    .line 1256
    .line 1257
    const/4 v7, 0x1

    .line 1258
    invoke-virtual {v15, v6, v3, v5, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1259
    .line 1260
    .line 1261
    :cond_18
    invoke-virtual {v15}, Lrq5;->k()V

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1265
    .line 1266
    iget v3, v3, Lw07;->K1:I

    .line 1267
    .line 1268
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v3, v0, v1}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-static {v7}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1281
    .line 1282
    int-to-long v4, v4

    .line 1283
    const/4 v6, 0x1

    .line 1284
    invoke-static {v4, v5, v6}, Ls76;->x(JZ)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    const/4 v5, 0x2

    .line 1289
    new-array v10, v5, [Ljava/lang/Object;

    .line 1290
    .line 1291
    const/16 v20, 0x0

    .line 1292
    .line 1293
    aput-object v3, v10, v20

    .line 1294
    .line 1295
    aput-object v4, v10, v6

    .line 1296
    .line 1297
    const v3, 0x7f0fe028

    .line 1298
    .line 1299
    .line 1300
    const/4 v5, 0x0

    .line 1301
    invoke-static {v5, v5, v3, v10}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    move-wide v3, v0

    .line 1310
    new-instance v1, Lzl6;

    .line 1311
    .line 1312
    const/16 v6, 0x17

    .line 1313
    .line 1314
    move-object v5, v8

    .line 1315
    invoke-direct/range {v1 .. v6}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1319
    .line 1320
    iget-object v3, v15, Lrq5;->e:Landroid/content/Context;

    .line 1321
    .line 1322
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1323
    .line 1324
    .line 1325
    sget v4, Lgkb;->i6:I

    .line 1326
    .line 1327
    iget-object v6, v15, Lrq5;->d:Lckb;

    .line 1328
    .line 1329
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    const/16 v11, 0xc

    .line 1334
    .line 1335
    const/4 v12, 0x0

    .line 1336
    invoke-static {v8, v12, v11}, Lgkb;->Y(III)Ltc0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v11, 0x0

    .line 1348
    invoke-static {v0, v8, v11, v4, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v4, Lqb0;

    .line 1352
    .line 1353
    invoke-direct {v4, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1354
    .line 1355
    .line 1356
    const/high16 v8, 0x41880000    # 17.0f

    .line 1357
    .line 1358
    invoke-static {v8}, Lnl;->M(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    invoke-virtual {v4, v8}, Lqb0;->setRoundRadius(I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v8, Le90;

    .line 1366
    .line 1367
    invoke-direct {v8, v11}, Le90;-><init>(Lckb;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v8, v7}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4, v7, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v44, 0x0

    .line 1377
    .line 1378
    const/high16 v45, 0x41300000    # 11.0f

    .line 1379
    .line 1380
    const/16 v39, 0x22

    .line 1381
    .line 1382
    const/high16 v40, 0x42080000    # 34.0f

    .line 1383
    .line 1384
    const/16 v41, 0x33

    .line 1385
    .line 1386
    const/high16 v42, 0x41500000    # 13.0f

    .line 1387
    .line 1388
    const/high16 v43, 0x41300000    # 11.0f

    .line 1389
    .line 1390
    invoke-static/range {v39 .. v45}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v4, Landroid/widget/TextView;

    .line 1398
    .line 1399
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1400
    .line 1401
    .line 1402
    sget v3, Lgkb;->j5:I

    .line 1403
    .line 1404
    invoke-static {v4, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1405
    .line 1406
    .line 1407
    const/high16 v3, 0x41600000    # 14.0f

    .line 1408
    .line 1409
    const/4 v6, 0x1

    .line 1410
    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1414
    .line 1415
    .line 1416
    const/high16 v3, 0x43160000    # 150.0f

    .line 1417
    .line 1418
    invoke-static {v3}, Lnl;->M(F)I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1423
    .line 1424
    .line 1425
    const/high16 v3, 0x40400000    # 3.0f

    .line 1426
    .line 1427
    invoke-static {v3}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    int-to-float v3, v3

    .line 1432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1433
    .line 1434
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v44, 0x41800000    # 16.0f

    .line 1438
    .line 1439
    const/16 v45, 0x0

    .line 1440
    .line 1441
    const/16 v39, -0x2

    .line 1442
    .line 1443
    const/high16 v40, -0x40000000    # -2.0f

    .line 1444
    .line 1445
    const/16 v41, 0x37

    .line 1446
    .line 1447
    const/high16 v42, 0x426c0000    # 59.0f

    .line 1448
    .line 1449
    const/high16 v43, 0x41000000    # 8.0f

    .line 1450
    .line 1451
    invoke-static/range {v39 .. v45}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v3, Lgq5;

    .line 1459
    .line 1460
    const/4 v6, 0x1

    .line 1461
    invoke-direct {v3, v15, v1, v6}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v1, -0x2

    .line 1468
    const/4 v3, -0x1

    .line 1469
    invoke-static {v3, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v15, v0, v4}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_b

    .line 1477
    :cond_19
    move-object v2, v1

    .line 1478
    move-object v5, v4

    .line 1479
    move-object/from16 v38, v7

    .line 1480
    .line 1481
    move-object/from16 v24, v11

    .line 1482
    .line 1483
    :cond_1a
    :goto_b
    sget v0, Lgkb;->E8:I

    .line 1484
    .line 1485
    invoke-static {v0, v14}, Lgkb;->w0(ILckb;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    const v6, 0x3d75c28f    # 0.06f

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v6, v0}, Lgkb;->r1(FI)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-virtual {v15, v0}, Lrq5;->W(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v14}, Lpod;->k(Lckb;)Lti0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    const/4 v12, 0x0

    .line 1504
    invoke-virtual {v15, v9, v0, v12}, Lrq5;->T(Lpi0;Lti0;Z)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15}, Lrq5;->b0()V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v15, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1511
    .line 1512
    iput-object v0, v2, Lcg8;->S:Landroid/view/ViewGroup;

    .line 1513
    .line 1514
    const/4 v10, 0x0

    .line 1515
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v2, Lcg8;->S:Landroid/view/ViewGroup;

    .line 1519
    .line 1520
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotY(F)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v0, v2, Lcg8;->S:Landroid/view/ViewGroup;

    .line 1524
    .line 1525
    const/4 v1, -0x2

    .line 1526
    const/16 v11, 0x33

    .line 1527
    .line 1528
    invoke-static {v1, v1, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v0, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    new-instance v12, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    new-instance v15, Ljava/util/ArrayList;

    .line 1546
    .line 1547
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v1, v24

    .line 1551
    .line 1552
    invoke-virtual {v5, v1, v0, v12, v15}, Lvr1;->I6(Lw07;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v1, Lei1;

    .line 1556
    .line 1557
    const/16 v3, 0xa

    .line 1558
    .line 1559
    invoke-direct {v1, v5, v3}, Lei1;-><init>(Lvr1;B)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v2, Lcg8;->I:Lw07;

    .line 1563
    .line 1564
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    iget-object v4, v4, Lho6;->n:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    if-nez v6, :cond_1c

    .line 1575
    .line 1576
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    if-nez v6, :cond_1c

    .line 1581
    .line 1582
    iget-object v6, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1583
    .line 1584
    if-nez v6, :cond_1c

    .line 1585
    .line 1586
    invoke-virtual {v3}, Lw07;->x2()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    if-eqz v6, :cond_1c

    .line 1591
    .line 1592
    iget-object v6, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1593
    .line 1594
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v6

    .line 1598
    if-eqz v6, :cond_1b

    .line 1599
    .line 1600
    iget-object v6, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1601
    .line 1602
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1603
    .line 1604
    if-eqz v6, :cond_1c

    .line 1605
    .line 1606
    :cond_1b
    iget-object v6, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1607
    .line 1608
    invoke-static {v6}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    if-nez v6, :cond_1c

    .line 1613
    .line 1614
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    if-nez v6, :cond_1c

    .line 1619
    .line 1620
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1621
    .line 1622
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1623
    .line 1624
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 1625
    .line 1626
    if-eqz v6, :cond_1c

    .line 1627
    .line 1628
    invoke-virtual {v3}, Lw07;->l4()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    if-nez v6, :cond_1c

    .line 1633
    .line 1634
    const/4 v6, 0x1

    .line 1635
    goto :goto_c

    .line 1636
    :cond_1c
    const/4 v6, 0x0

    .line 1637
    :goto_c
    invoke-virtual {v3}, Lw07;->l3()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v7

    .line 1641
    const/4 v8, 0x5

    .line 1642
    if-eqz v7, :cond_1e

    .line 1643
    .line 1644
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v10

    .line 1652
    neg-long v10, v10

    .line 1653
    invoke-virtual {v7, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    if-eqz v7, :cond_21

    .line 1658
    .line 1659
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v10

    .line 1663
    if-nez v10, :cond_22

    .line 1664
    .line 1665
    iget v10, v5, Lvr1;->g4:I

    .line 1666
    .line 1667
    if-eq v10, v8, :cond_22

    .line 1668
    .line 1669
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v8

    .line 1673
    if-nez v8, :cond_22

    .line 1674
    .line 1675
    invoke-virtual {v3}, Lw07;->d4()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v8

    .line 1679
    if-eqz v8, :cond_22

    .line 1680
    .line 1681
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1682
    .line 1683
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 1684
    .line 1685
    if-eqz v8, :cond_1d

    .line 1686
    .line 1687
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1688
    .line 1689
    if-eqz v7, :cond_22

    .line 1690
    .line 1691
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    if-nez v4, :cond_22

    .line 1696
    .line 1697
    goto :goto_e

    .line 1698
    :cond_1e
    invoke-virtual {v3}, Lw07;->l4()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v7

    .line 1702
    if-nez v7, :cond_22

    .line 1703
    .line 1704
    iget v7, v5, Lvr1;->g4:I

    .line 1705
    .line 1706
    if-eq v7, v8, :cond_22

    .line 1707
    .line 1708
    invoke-virtual {v5}, Lvr1;->z()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v7

    .line 1712
    if-nez v7, :cond_22

    .line 1713
    .line 1714
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v7

    .line 1718
    if-nez v7, :cond_22

    .line 1719
    .line 1720
    invoke-virtual {v3}, Lw07;->d4()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v7

    .line 1724
    if-eqz v7, :cond_22

    .line 1725
    .line 1726
    iget-object v7, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1727
    .line 1728
    if-eqz v7, :cond_1f

    .line 1729
    .line 1730
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1731
    .line 1732
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 1733
    .line 1734
    if-eqz v8, :cond_20

    .line 1735
    .line 1736
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1737
    .line 1738
    if-nez v7, :cond_20

    .line 1739
    .line 1740
    goto :goto_d

    .line 1741
    :cond_1f
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1742
    .line 1743
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    if-eqz v7, :cond_20

    .line 1748
    .line 1749
    :goto_d
    iget-object v7, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1750
    .line 1751
    if-nez v7, :cond_20

    .line 1752
    .line 1753
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1754
    .line 1755
    invoke-static {v7}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v7

    .line 1759
    if-eqz v7, :cond_22

    .line 1760
    .line 1761
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    if-nez v4, :cond_22

    .line 1766
    .line 1767
    :cond_21
    :goto_e
    const/4 v4, 0x1

    .line 1768
    goto :goto_f

    .line 1769
    :cond_22
    const/4 v4, 0x0

    .line 1770
    :goto_f
    move v10, v4

    .line 1771
    const/4 v11, 0x3

    .line 1772
    if-nez v6, :cond_24

    .line 1773
    .line 1774
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-nez v4, :cond_24

    .line 1779
    .line 1780
    iget-object v4, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1781
    .line 1782
    if-eqz v4, :cond_24

    .line 1783
    .line 1784
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    if-eqz v4, :cond_24

    .line 1789
    .line 1790
    invoke-virtual {v3}, Lw07;->q4()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    if-eqz v4, :cond_24

    .line 1795
    .line 1796
    invoke-virtual {v3}, Lw07;->Z2()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-nez v4, :cond_24

    .line 1801
    .line 1802
    invoke-virtual {v3}, Lw07;->o4()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    if-nez v4, :cond_24

    .line 1807
    .line 1808
    invoke-virtual {v3}, Lw07;->n4()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    if-nez v4, :cond_24

    .line 1813
    .line 1814
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1815
    .line 1816
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1817
    .line 1818
    if-nez v4, :cond_24

    .line 1819
    .line 1820
    invoke-virtual {v3}, Lw07;->F4()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-nez v4, :cond_24

    .line 1825
    .line 1826
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    iget-object v7, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1839
    .line 1840
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1841
    .line 1842
    sub-int/2addr v4, v7

    .line 1843
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v7

    .line 1847
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 1848
    .line 1849
    iget-object v7, v7, Lqr;->Z0:Lnp2;

    .line 1850
    .line 1851
    invoke-virtual {v7}, Lnp2;->f()I

    .line 1852
    .line 1853
    .line 1854
    move-result v7

    .line 1855
    if-ge v4, v7, :cond_24

    .line 1856
    .line 1857
    iget-object v4, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1858
    .line 1859
    invoke-static {v4}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    if-nez v4, :cond_23

    .line 1864
    .line 1865
    iget-object v4, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1866
    .line 1867
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    if-nez v4, :cond_24

    .line 1872
    .line 1873
    :cond_23
    iget-object v4, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1874
    .line 1875
    if-eqz v4, :cond_24

    .line 1876
    .line 1877
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1878
    .line 1879
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 1884
    .line 1885
    iget-object v7, v7, Lqr;->Y0:Lnp2;

    .line 1886
    .line 1887
    invoke-virtual {v7}, Lnp2;->f()I

    .line 1888
    .line 1889
    .line 1890
    move-result v7

    .line 1891
    if-gt v4, v7, :cond_24

    .line 1892
    .line 1893
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1894
    .line 1895
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1896
    .line 1897
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 1898
    .line 1899
    if-nez v4, :cond_24

    .line 1900
    .line 1901
    iget v4, v5, Lvr1;->g4:I

    .line 1902
    .line 1903
    if-eq v4, v11, :cond_24

    .line 1904
    .line 1905
    invoke-virtual {v3}, Lw07;->z()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    if-eqz v4, :cond_24

    .line 1910
    .line 1911
    iget-object v4, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1912
    .line 1913
    invoke-static {v4}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v4

    .line 1917
    if-nez v4, :cond_24

    .line 1918
    .line 1919
    const/4 v4, 0x1

    .line 1920
    goto :goto_10

    .line 1921
    :cond_24
    const/4 v4, 0x0

    .line 1922
    :goto_10
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1923
    .line 1924
    const/16 v8, 0x18

    .line 1925
    .line 1926
    if-eqz v7, :cond_25

    .line 1927
    .line 1928
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v7

    .line 1932
    if-nez v7, :cond_25

    .line 1933
    .line 1934
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1935
    .line 1936
    invoke-static {v7}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v7

    .line 1940
    if-eqz v7, :cond_25

    .line 1941
    .line 1942
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1943
    .line 1944
    .line 1945
    move-result v7

    .line 1946
    iget-object v11, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1947
    .line 1948
    invoke-static {v7, v11, v8}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v7

    .line 1952
    if-eqz v7, :cond_25

    .line 1953
    .line 1954
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1955
    .line 1956
    move-object v11, v9

    .line 1957
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 1958
    .line 1959
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1960
    .line 1961
    .line 1962
    goto :goto_11

    .line 1963
    :cond_25
    move-object v11, v9

    .line 1964
    :goto_11
    if-nez v6, :cond_27

    .line 1965
    .line 1966
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1967
    .line 1968
    if-nez v7, :cond_27

    .line 1969
    .line 1970
    iget-object v7, v5, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1971
    .line 1972
    if-nez v7, :cond_27

    .line 1973
    .line 1974
    iget-object v7, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1975
    .line 1976
    if-eqz v7, :cond_27

    .line 1977
    .line 1978
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v7

    .line 1982
    if-nez v7, :cond_27

    .line 1983
    .line 1984
    iget-object v7, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1985
    .line 1986
    invoke-static {v7}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v7

    .line 1990
    if-nez v7, :cond_27

    .line 1991
    .line 1992
    iget-object v7, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1993
    .line 1994
    invoke-static {v7}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v7

    .line 1998
    if-nez v7, :cond_27

    .line 1999
    .line 2000
    iget-object v7, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2001
    .line 2002
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2003
    .line 2004
    if-nez v8, :cond_27

    .line 2005
    .line 2006
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2007
    .line 2008
    invoke-static {v7, v8}, Lr7c;->C(J)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v7

    .line 2012
    if-nez v7, :cond_27

    .line 2013
    .line 2014
    iget-object v7, v5, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2015
    .line 2016
    if-eqz v7, :cond_26

    .line 2017
    .line 2018
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->read_dates_private:Z

    .line 2019
    .line 2020
    if-nez v7, :cond_27

    .line 2021
    .line 2022
    :cond_26
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v7

    .line 2026
    if-nez v7, :cond_27

    .line 2027
    .line 2028
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v7

    .line 2032
    if-eqz v7, :cond_27

    .line 2033
    .line 2034
    invoke-virtual {v3}, Lw07;->q4()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v7

    .line 2038
    if-eqz v7, :cond_27

    .line 2039
    .line 2040
    invoke-virtual {v3}, Lw07;->Z2()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v7

    .line 2044
    if-nez v7, :cond_27

    .line 2045
    .line 2046
    invoke-virtual {v3}, Lw07;->o4()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v7

    .line 2050
    if-nez v7, :cond_27

    .line 2051
    .line 2052
    invoke-virtual {v3}, Lw07;->n4()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v7

    .line 2056
    if-nez v7, :cond_27

    .line 2057
    .line 2058
    iget-object v7, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2059
    .line 2060
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 2061
    .line 2062
    if-nez v7, :cond_27

    .line 2063
    .line 2064
    invoke-virtual {v3}, Lw07;->F4()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v7

    .line 2068
    if-nez v7, :cond_27

    .line 2069
    .line 2070
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2075
    .line 2076
    .line 2077
    move-result v7

    .line 2078
    iget-object v8, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2079
    .line 2080
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2081
    .line 2082
    sub-int/2addr v7, v8

    .line 2083
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v8

    .line 2087
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 2088
    .line 2089
    iget-object v8, v8, Lqr;->a1:Lnp2;

    .line 2090
    .line 2091
    invoke-virtual {v8}, Lnp2;->f()I

    .line 2092
    .line 2093
    .line 2094
    move-result v8

    .line 2095
    if-ge v7, v8, :cond_27

    .line 2096
    .line 2097
    iget-object v7, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2098
    .line 2099
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2100
    .line 2101
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 2102
    .line 2103
    if-nez v7, :cond_27

    .line 2104
    .line 2105
    const/4 v7, 0x1

    .line 2106
    goto :goto_12

    .line 2107
    :cond_27
    const/4 v7, 0x0

    .line 2108
    :goto_12
    iget-object v8, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2109
    .line 2110
    if-eqz v8, :cond_28

    .line 2111
    .line 2112
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v8

    .line 2116
    if-nez v8, :cond_29

    .line 2117
    .line 2118
    iget-object v8, v5, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2119
    .line 2120
    invoke-static {v8}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v8

    .line 2124
    if-nez v8, :cond_29

    .line 2125
    .line 2126
    :cond_28
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v8

    .line 2130
    if-nez v8, :cond_29

    .line 2131
    .line 2132
    invoke-virtual {v3}, Lw07;->Y2()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v8

    .line 2136
    if-eqz v8, :cond_29

    .line 2137
    .line 2138
    iget-object v8, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2139
    .line 2140
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2141
    .line 2142
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 2143
    .line 2144
    if-nez v8, :cond_29

    .line 2145
    .line 2146
    const/4 v8, 0x1

    .line 2147
    goto :goto_13

    .line 2148
    :cond_29
    const/4 v8, 0x0

    .line 2149
    :goto_13
    invoke-virtual {v5}, Lvr1;->getResourceProvider()Lckb;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v9

    .line 2153
    if-nez v6, :cond_2a

    .line 2154
    .line 2155
    if-nez v4, :cond_2a

    .line 2156
    .line 2157
    const/4 v6, 0x0

    .line 2158
    :goto_14
    move-object/from16 v25, v1

    .line 2159
    .line 2160
    move/from16 v28, v4

    .line 2161
    .line 2162
    move-object/from16 v4, v38

    .line 2163
    .line 2164
    const/4 v1, 0x0

    .line 2165
    goto :goto_15

    .line 2166
    :cond_2a
    const/4 v6, 0x1

    .line 2167
    goto :goto_14

    .line 2168
    :goto_15
    invoke-static {v4, v9, v1, v6}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    if-eqz v28, :cond_2d

    .line 2173
    .line 2174
    new-instance v1, Lg27;

    .line 2175
    .line 2176
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2181
    .line 2182
    .line 2183
    move-result v7

    .line 2184
    iget-object v8, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2185
    .line 2186
    invoke-direct {v1, v6, v7, v3, v8}, Lg27;-><init>(Landroid/content/Context;ILw07;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v6, Landroid/widget/FrameLayout;

    .line 2190
    .line 2191
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v7

    .line 2195
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2196
    .line 2197
    .line 2198
    const/high16 v7, 0x42100000    # 36.0f

    .line 2199
    .line 2200
    const/4 v8, -0x1

    .line 2201
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v7

    .line 2205
    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v4}, Lrq5;->M()Lrq5;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v8

    .line 2212
    new-instance v28, La8;

    .line 2213
    .line 2214
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v31

    .line 2218
    iget-object v7, v2, Lcg8;->b:Lckb;

    .line 2219
    .line 2220
    const/16 v29, 0x0

    .line 2221
    .line 2222
    const/16 v32, 0x1

    .line 2223
    .line 2224
    const/16 v33, 0x0

    .line 2225
    .line 2226
    move-object/from16 v30, v7

    .line 2227
    .line 2228
    invoke-direct/range {v28 .. v33}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 2229
    .line 2230
    .line 2231
    move-object/from16 v7, v28

    .line 2232
    .line 2233
    const/16 v9, 0x2c

    .line 2234
    .line 2235
    invoke-virtual {v7, v9}, La8;->setItemHeight(I)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v18, v1

    .line 2239
    .line 2240
    const/4 v1, 0x0

    .line 2241
    const v9, 0x7f0ffb0d

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v9, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v9

    .line 2248
    move-object/from16 v26, v2

    .line 2249
    .line 2250
    const v2, 0x7f080546

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v7, v9, v2, v1}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v7}, La8;->getTextView()Lmm;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    sget-boolean v2, Ls76;->a0:Z

    .line 2261
    .line 2262
    const/high16 v9, 0x42200000    # 40.0f

    .line 2263
    .line 2264
    if-eqz v2, :cond_2b

    .line 2265
    .line 2266
    const/4 v2, 0x0

    .line 2267
    goto :goto_16

    .line 2268
    :cond_2b
    invoke-static {v9}, Lnl;->M(F)I

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    :goto_16
    sget-boolean v29, Ls76;->a0:Z

    .line 2273
    .line 2274
    if-eqz v29, :cond_2c

    .line 2275
    .line 2276
    invoke-static {v9}, Lnl;->M(F)I

    .line 2277
    .line 2278
    .line 2279
    move-result v9

    .line 2280
    :goto_17
    move-object/from16 v35, v3

    .line 2281
    .line 2282
    const/4 v3, 0x0

    .line 2283
    goto :goto_18

    .line 2284
    :cond_2c
    const/4 v9, 0x0

    .line 2285
    goto :goto_17

    .line 2286
    :goto_18
    invoke-virtual {v1, v2, v3, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2287
    .line 2288
    .line 2289
    new-instance v1, Landroid/widget/FrameLayout;

    .line 2290
    .line 2291
    invoke-virtual/range {v26 .. v26}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2296
    .line 2297
    .line 2298
    move-object v2, v6

    .line 2299
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2300
    .line 2301
    invoke-virtual/range {v26 .. v26}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2306
    .line 2307
    .line 2308
    sget v3, Lgkb;->G8:I

    .line 2309
    .line 2310
    invoke-static {v3, v14, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2311
    .line 2312
    .line 2313
    const/4 v3, 0x1

    .line 2314
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2315
    .line 2316
    .line 2317
    move-object v3, v5

    .line 2318
    invoke-virtual/range {v18 .. v18}, Lg27;->a()Lh49;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v5

    .line 2322
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v7, Lj8;

    .line 2329
    .line 2330
    invoke-virtual/range {v26 .. v26}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v9

    .line 2334
    invoke-direct {v7, v9, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 2335
    .line 2336
    .line 2337
    move-object/from16 v22, v2

    .line 2338
    .line 2339
    move/from16 v29, v10

    .line 2340
    .line 2341
    const/16 v9, 0x8

    .line 2342
    .line 2343
    const/4 v10, -0x1

    .line 2344
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v2, Lxf8;

    .line 2352
    .line 2353
    const/4 v7, 0x0

    .line 2354
    invoke-direct {v2, v4, v7}, Lxf8;-><init>(Lrq5;B)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2358
    .line 2359
    .line 2360
    new-instance v1, Lyf8;

    .line 2361
    .line 2362
    move-object v7, v4

    .line 2363
    move-object/from16 v46, v22

    .line 2364
    .line 2365
    move-object/from16 v9, v25

    .line 2366
    .line 2367
    move-object/from16 v2, v26

    .line 2368
    .line 2369
    const/16 v24, 0x18

    .line 2370
    .line 2371
    move-object v4, v3

    .line 2372
    move-object/from16 v3, v18

    .line 2373
    .line 2374
    invoke-direct/range {v1 .. v8}, Lyf8;-><init>(Lcg8;Lg27;Lvr1;Lh49;Landroid/widget/LinearLayout;Lrq5;Lrq5;)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v18, v4

    .line 2378
    .line 2379
    move-object v4, v1

    .line 2380
    move-object v1, v2

    .line 2381
    move-object v2, v7

    .line 2382
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2383
    .line 2384
    .line 2385
    const/4 v3, -0x2

    .line 2386
    invoke-static {v10, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v8, v6}, Lrq5;->q(Landroid/view/View;)V

    .line 2394
    .line 2395
    .line 2396
    move-object/from16 v3, v46

    .line 2397
    .line 2398
    invoke-virtual {v2, v3}, Lrq5;->q(Landroid/view/View;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v2}, Lrq5;->k()V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_19

    .line 2405
    :cond_2d
    move-object v1, v2

    .line 2406
    move-object/from16 v35, v3

    .line 2407
    .line 2408
    move-object v2, v4

    .line 2409
    move-object/from16 v18, v5

    .line 2410
    .line 2411
    move/from16 v29, v10

    .line 2412
    .line 2413
    move-object/from16 v9, v25

    .line 2414
    .line 2415
    const/16 v24, 0x18

    .line 2416
    .line 2417
    const/16 v3, 0x24

    .line 2418
    .line 2419
    if-eqz v7, :cond_2e

    .line 2420
    .line 2421
    new-instance v32, La27;

    .line 2422
    .line 2423
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v33

    .line 2427
    new-instance v4, Luf8;

    .line 2428
    .line 2429
    const/4 v6, 0x1

    .line 2430
    invoke-direct {v4, v1, v6}, Luf8;-><init>(Lcg8;B)V

    .line 2431
    .line 2432
    .line 2433
    iget-object v5, v1, Lcg8;->b:Lckb;

    .line 2434
    .line 2435
    const/16 v34, 0x0

    .line 2436
    .line 2437
    move-object/from16 v36, v4

    .line 2438
    .line 2439
    move-object/from16 v37, v5

    .line 2440
    .line 2441
    invoke-direct/range {v32 .. v37}, La27;-><init>(Landroid/content/Context;ILw07;Ljava/lang/Runnable;Lckb;)V

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v4, v32

    .line 2445
    .line 2446
    const/4 v5, -0x1

    .line 2447
    invoke-static {v5, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    invoke-virtual {v2, v4, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v2}, Lrq5;->k()V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_19

    .line 2458
    :cond_2e
    if-eqz v8, :cond_2f

    .line 2459
    .line 2460
    new-instance v32, La27;

    .line 2461
    .line 2462
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v33

    .line 2466
    new-instance v4, Luf8;

    .line 2467
    .line 2468
    const/4 v5, 0x2

    .line 2469
    invoke-direct {v4, v1, v5}, Luf8;-><init>(Lcg8;B)V

    .line 2470
    .line 2471
    .line 2472
    iget-object v5, v1, Lcg8;->b:Lckb;

    .line 2473
    .line 2474
    const/16 v34, 0x1

    .line 2475
    .line 2476
    move-object/from16 v36, v4

    .line 2477
    .line 2478
    move-object/from16 v37, v5

    .line 2479
    .line 2480
    invoke-direct/range {v32 .. v37}, La27;-><init>(Landroid/content/Context;ILw07;Ljava/lang/Runnable;Lckb;)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v4, v32

    .line 2484
    .line 2485
    const/4 v5, -0x1

    .line 2486
    invoke-static {v5, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v3

    .line 2490
    invoke-virtual {v2, v4, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v2}, Lrq5;->k()V

    .line 2494
    .line 2495
    .line 2496
    :cond_2f
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2497
    .line 2498
    .line 2499
    move-result v3

    .line 2500
    const/4 v4, 0x0

    .line 2501
    :goto_1a
    if-ge v4, v3, :cond_30

    .line 2502
    .line 2503
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v5

    .line 2507
    check-cast v5, Ljava/lang/Integer;

    .line 2508
    .line 2509
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2510
    .line 2511
    .line 2512
    move-result v5

    .line 2513
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    check-cast v6, Ljava/lang/Integer;

    .line 2518
    .line 2519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2520
    .line 2521
    .line 2522
    move-result v6

    .line 2523
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v7

    .line 2527
    check-cast v7, Ljava/lang/CharSequence;

    .line 2528
    .line 2529
    new-instance v8, Lx25;

    .line 2530
    .line 2531
    const/16 v10, 0x1b

    .line 2532
    .line 2533
    invoke-direct {v8, v1, v9, v5, v10}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2534
    .line 2535
    .line 2536
    const/4 v5, 0x0

    .line 2537
    invoke-virtual {v2, v6, v7, v8, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2538
    .line 2539
    .line 2540
    add-int/lit8 v4, v4, 0x1

    .line 2541
    .line 2542
    goto :goto_1a

    .line 2543
    :cond_30
    const/4 v5, 0x0

    .line 2544
    sget v0, Lgkb;->E8:I

    .line 2545
    .line 2546
    invoke-static {v0, v14}, Lgkb;->w0(ILckb;)I

    .line 2547
    .line 2548
    .line 2549
    move-result v0

    .line 2550
    const v6, 0x3d75c28f    # 0.06f

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v6, v0}, Lgkb;->r1(FI)I

    .line 2554
    .line 2555
    .line 2556
    move-result v0

    .line 2557
    invoke-virtual {v2, v0}, Lrq5;->W(I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-static {v14}, Lpod;->k(Lckb;)Lti0;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    invoke-virtual {v2, v11, v0, v5}, Lrq5;->T(Lpi0;Lti0;Z)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v2}, Lrq5;->b0()V

    .line 2568
    .line 2569
    .line 2570
    iget-object v0, v2, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2571
    .line 2572
    iput-object v0, v1, Lcg8;->U:Landroid/view/ViewGroup;

    .line 2573
    .line 2574
    const/4 v2, 0x0

    .line 2575
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 2576
    .line 2577
    .line 2578
    iget-object v0, v1, Lcg8;->U:Landroid/view/ViewGroup;

    .line 2579
    .line 2580
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 2581
    .line 2582
    .line 2583
    iget-object v0, v1, Lcg8;->U:Landroid/view/ViewGroup;

    .line 2584
    .line 2585
    const/4 v3, -0x2

    .line 2586
    const/16 v11, 0x33

    .line 2587
    .line 2588
    invoke-static {v3, v3, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2593
    .line 2594
    .line 2595
    iget-object v0, v1, Lcg8;->U:Landroid/view/ViewGroup;

    .line 2596
    .line 2597
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2598
    .line 2599
    if-eqz v2, :cond_31

    .line 2600
    .line 2601
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2602
    .line 2603
    new-instance v2, Ll58;

    .line 2604
    .line 2605
    const/16 v9, 0x8

    .line 2606
    .line 2607
    invoke-direct {v2, v1, v9}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Ll8;)V

    .line 2611
    .line 2612
    .line 2613
    iget-object v0, v1, Lcg8;->U:Landroid/view/ViewGroup;

    .line 2614
    .line 2615
    new-instance v2, La7;

    .line 2616
    .line 2617
    const/16 v3, 0xe

    .line 2618
    .line 2619
    invoke-direct {v2, v1, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_31
    if-eqz v29, :cond_36

    .line 2626
    .line 2627
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    invoke-virtual {v0}, Le7c;->e()J

    .line 2632
    .line 2633
    .line 2634
    move-result-wide v2

    .line 2635
    invoke-virtual/range {v18 .. v18}, Lvr1;->a()J

    .line 2636
    .line 2637
    .line 2638
    move-result-wide v4

    .line 2639
    cmp-long v0, v2, v4

    .line 2640
    .line 2641
    if-nez v0, :cond_32

    .line 2642
    .line 2643
    const/4 v0, 0x1

    .line 2644
    goto :goto_1b

    .line 2645
    :cond_32
    const/4 v0, 0x0

    .line 2646
    :goto_1b
    new-instance v5, Ln19;

    .line 2647
    .line 2648
    if-eqz v0, :cond_33

    .line 2649
    .line 2650
    const/4 v2, 0x3

    .line 2651
    :goto_1c
    move-object v0, v5

    .line 2652
    goto :goto_1d

    .line 2653
    :cond_33
    const/4 v2, 0x0

    .line 2654
    goto :goto_1c

    .line 2655
    :goto_1d
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v5

    .line 2659
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2660
    .line 2661
    .line 2662
    move-result v3

    .line 2663
    iget-object v4, v1, Lcg8;->b:Lckb;

    .line 2664
    .line 2665
    move-object v14, v1

    .line 2666
    move-object/from16 v6, v18

    .line 2667
    .line 2668
    move-object v1, v0

    .line 2669
    invoke-direct/range {v1 .. v6}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2670
    .line 2671
    .line 2672
    move-object v5, v6

    .line 2673
    const/4 v6, 0x1

    .line 2674
    iput-boolean v6, v0, Ln19;->a:Z

    .line 2675
    .line 2676
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2677
    .line 2678
    .line 2679
    move-result v1

    .line 2680
    sget-boolean v2, Ls76;->a0:Z

    .line 2681
    .line 2682
    if-eqz v2, :cond_34

    .line 2683
    .line 2684
    const/4 v12, 0x0

    .line 2685
    goto :goto_1e

    .line 2686
    :cond_34
    move/from16 v12, v24

    .line 2687
    .line 2688
    :goto_1e
    add-int/2addr v1, v12

    .line 2689
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2694
    .line 2695
    .line 2696
    move-result v3

    .line 2697
    sget-boolean v4, Ls76;->a0:Z

    .line 2698
    .line 2699
    if-eqz v4, :cond_35

    .line 2700
    .line 2701
    move/from16 v12, v24

    .line 2702
    .line 2703
    goto :goto_1f

    .line 2704
    :cond_35
    const/4 v12, 0x0

    .line 2705
    :goto_1f
    add-int/2addr v3, v12

    .line 2706
    const/high16 v7, 0x41b00000    # 22.0f

    .line 2707
    .line 2708
    invoke-static {v7}, Lnl;->M(F)I

    .line 2709
    .line 2710
    .line 2711
    move-result v4

    .line 2712
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v1, Lg6a;

    .line 2716
    .line 2717
    const/16 v6, 0xc

    .line 2718
    .line 2719
    move-object v3, v5

    .line 2720
    move-object v2, v14

    .line 2721
    move-object/from16 v4, v35

    .line 2722
    .line 2723
    move-object v5, v0

    .line 2724
    invoke-direct/range {v1 .. v6}, Lg6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2725
    .line 2726
    .line 2727
    move-object v5, v3

    .line 2728
    invoke-virtual {v0, v1}, Ln19;->setDelegate(Lm19;)V

    .line 2729
    .line 2730
    .line 2731
    iput-object v0, v2, Lcg8;->R:Ln19;

    .line 2732
    .line 2733
    invoke-virtual {v0}, Ln19;->getTopOffset()F

    .line 2734
    .line 2735
    .line 2736
    move-result v1

    .line 2737
    sget v3, Lnl;->p:F

    .line 2738
    .line 2739
    div-float/2addr v1, v3

    .line 2740
    const/high16 v3, 0x42500000    # 52.0f

    .line 2741
    .line 2742
    add-float/2addr v1, v3

    .line 2743
    add-float/2addr v1, v7

    .line 2744
    float-to-int v1, v1

    .line 2745
    const/4 v3, -0x2

    .line 2746
    const/16 v11, 0x33

    .line 2747
    .line 2748
    invoke-static {v3, v1, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v1, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2756
    .line 2757
    const/4 v6, 0x1

    .line 2758
    invoke-virtual {v0, v4, v1, v6}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 2759
    .line 2760
    .line 2761
    iget-object v0, v2, Lcg8;->R:Ln19;

    .line 2762
    .line 2763
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2764
    .line 2765
    invoke-virtual {v0, v1}, Ln19;->setTransitionProgress(F)V

    .line 2766
    .line 2767
    .line 2768
    goto :goto_20

    .line 2769
    :cond_36
    move-object v2, v1

    .line 2770
    const/4 v6, 0x1

    .line 2771
    :goto_20
    invoke-virtual {v2}, Lcg8;->e()V

    .line 2772
    .line 2773
    .line 2774
    new-instance v0, Loq1;

    .line 2775
    .line 2776
    const/4 v12, 0x0

    .line 2777
    move-object/from16 v1, p0

    .line 2778
    .line 2779
    invoke-direct {v0, v1, v12}, Loq1;-><init>(Lfr1;B)V

    .line 2780
    .line 2781
    .line 2782
    iput-object v0, v2, Lcg8;->f0:Loq1;

    .line 2783
    .line 2784
    invoke-virtual {v2}, Lcg8;->show()V

    .line 2785
    .line 2786
    .line 2787
    return v6

    .line 2788
    :cond_37
    move v12, v9

    .line 2789
    return v12
.end method

.method public final y1(Lt07;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lt07;->e:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lt07;->e:Landroid/text/StaticLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/text/SpannableString;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lth2;

    .line 27
    .line 28
    iget-object p1, p1, Lt07;->L:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p1, v0, v3}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x21

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 47
    .line 48
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f0ff42c

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
