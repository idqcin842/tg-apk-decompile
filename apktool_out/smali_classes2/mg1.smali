.class public final Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public final b:[Le90;

.field public final c:[Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/text/TextPaint;

.field public final e:Ljava/lang/CharSequence;

.field public f:Landroid/text/StaticLayout;

.field public final g:Z

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Lxgb;

.field public l:Z

.field public m:Z

.field public final n:Lt11;

.field public final o:Lorg/telegram/tgnet/TLObject;

.field private p:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lg92;Lorg/telegram/tgnet/TLObject;)V
    .locals 6

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lmg1;->d:Landroid/text/TextPaint;

    .line 291
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lmg1;->i:Landroid/graphics/Paint;

    .line 292
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lmg1;->j:Landroid/graphics/Paint;

    .line 293
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 294
    iput-object p1, p0, Lmg1;->a:Lg92;

    .line 295
    iput-object p2, p0, Lmg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 296
    new-instance v2, Llg1;

    invoke-direct {v2, p1, p1, v1}, Llg1;-><init>(Lg92;Lg92;B)V

    iput-object v2, p0, Lmg1;->n:Lt11;

    .line 297
    new-array v2, v1, [Lorg/telegram/messenger/ImageReceiver;

    iput-object v2, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 298
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v3, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 299
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 300
    aget-object v3, v2, v4

    const/high16 v5, 0x42580000    # 54.0f

    .line 301
    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    .line 302
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 303
    iget-boolean v3, p1, Lg92;->N0:Z

    if-eqz v3, :cond_0

    .line 304
    invoke-virtual {p0}, Lmg1;->a()V

    .line 305
    :cond_0
    new-array v1, v1, [Le90;

    iput-object v1, p0, Lmg1;->b:[Le90;

    .line 306
    new-instance v3, Le90;

    const/4 v5, 0x0

    .line 307
    invoke-direct {v3, v5}, Le90;-><init>(Lckb;)V

    .line 308
    aput-object v3, v1, v4

    .line 309
    invoke-virtual {v3, p2}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 310
    aget-object v2, v2, v4

    aget-object v1, v1, v4

    .line 311
    invoke-virtual {v2, p2, v1, v5}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 312
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 313
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v1, :cond_1

    .line 314
    move-object v1, p2

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_0

    .line 315
    :cond_1
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v1, :cond_2

    .line 316
    move-object v1, p2

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 317
    :cond_2
    const-string v1, ""

    .line 318
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 319
    invoke-static {v1, v0, v4, v5, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    :catch_0
    iput-object v1, p0, Lmg1;->e:Ljava/lang/CharSequence;

    .line 321
    iget-object v0, p0, Lmg1;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 322
    iput-boolean v4, p0, Lmg1;->g:Z

    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0804ee

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmg1;->h:Landroid/graphics/drawable/Drawable;

    .line 324
    invoke-static {p2}, Lmg1;->b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 325
    iput-object v5, p0, Lmg1;->k:Lxgb;

    goto :goto_1

    .line 326
    :cond_3
    new-instance p1, Lxgb;

    invoke-static {p2}, Lmg1;->b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x411547ae    # 9.33f

    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object p1, p0, Lmg1;->k:Lxgb;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lg92;[Lorg/telegram/tgnet/TLObject;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmg1;->d:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmg1;->i:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmg1;->j:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmg1;->a:Lg92;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object v2, p2, v0

    .line 35
    .line 36
    iput-object v2, p0, Lmg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    new-instance v2, Llg1;

    .line 39
    .line 40
    invoke-direct {v2, p1, p1, v0}, Llg1;-><init>(Lg92;Lg92;B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lmg1;->n:Lt11;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    new-array v3, v2, [Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    iput-object v3, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    new-array v3, v2, [Le90;

    .line 51
    .line 52
    iput-object v3, p0, Lmg1;->b:[Le90;

    .line 53
    .line 54
    move v3, v0

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    iget-object v5, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    invoke-direct {v6, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    aput-object v6, v5, v3

    .line 66
    .line 67
    iget-object v5, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    aget-object v5, v5, v3

    .line 70
    .line 71
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    aget-object v5, v5, v3

    .line 77
    .line 78
    const/high16 v6, 0x42580000    # 54.0f

    .line 79
    .line 80
    invoke-static {v6}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lmg1;->b:[Le90;

    .line 88
    .line 89
    new-instance v6, Le90;

    .line 90
    .line 91
    invoke-direct {v6, v4}, Le90;-><init>(Lckb;)V

    .line 92
    .line 93
    .line 94
    aput-object v6, v5, v3

    .line 95
    .line 96
    array-length v5, p2

    .line 97
    if-ge v3, v5, :cond_0

    .line 98
    .line 99
    aget-object v5, p2, v3

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    iget-object v6, p0, Lmg1;->b:[Le90;

    .line 104
    .line 105
    aget-object v6, v6, v3

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 111
    .line 112
    aget-object v5, v5, v3

    .line 113
    .line 114
    aget-object v6, p2, v3

    .line 115
    .line 116
    iget-object v7, p0, Lmg1;->b:[Le90;

    .line 117
    .line 118
    aget-object v7, v7, v3

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7, v4}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    new-instance v4, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget v5, Lgkb;->ra:I

    .line 130
    .line 131
    iget-object v6, p1, Lg92;->fc:Lckb;

    .line 132
    .line 133
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sget v6, Lgkb;->y6:I

    .line 138
    .line 139
    iget-object v7, p1, Lg92;->fc:Lckb;

    .line 140
    .line 141
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/high16 v7, 0x3f000000    # 0.5f

    .line 146
    .line 147
    invoke-static {v7, v6}, Lgkb;->r1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v5, v6}, Lgkb;->v(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    filled-new-array {v5}, [I

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aget v6, v5, v0

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v6, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 165
    .line 166
    aget-object v6, v6, v3

    .line 167
    .line 168
    new-instance v7, Lnc;

    .line 169
    .line 170
    invoke-direct {v7, p1, v5, v4}, Lnc;-><init>(Lg92;[ILandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    iget-boolean p2, p1, Lg92;->N0:Z

    .line 180
    .line 181
    if-eqz p2, :cond_2

    .line 182
    .line 183
    invoke-virtual {p0}, Lmg1;->a()V

    .line 184
    .line 185
    .line 186
    :cond_2
    iget-object p2, p0, Lmg1;->d:Landroid/text/TextPaint;

    .line 187
    .line 188
    const/high16 v0, 0x41300000    # 11.0f

    .line 189
    .line 190
    invoke-static {v0}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 196
    .line 197
    .line 198
    iget p2, p1, Lg92;->c6:I

    .line 199
    .line 200
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Le7c;->p()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_3

    .line 209
    .line 210
    const v0, 0x7f0fe4ea

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const v0, 0x7f0fd298

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lmg1;->e:Ljava/lang/CharSequence;

    .line 222
    .line 223
    iget-object v0, p0, Lmg1;->i:Landroid/graphics/Paint;

    .line 224
    .line 225
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 228
    .line 229
    .line 230
    iput-boolean v1, p0, Lmg1;->g:Z

    .line 231
    .line 232
    if-eqz p2, :cond_4

    .line 233
    .line 234
    move-object p1, v4

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const p2, 0x7f0804f4

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_3
    iput-object p1, p0, Lmg1;->h:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    iget-object p1, p0, Lmg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 258
    .line 259
    invoke-static {p1}, Lmg1;->b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_5

    .line 264
    .line 265
    iput-object v4, p0, Lmg1;->k:Lxgb;

    .line 266
    .line 267
    return-void

    .line 268
    :cond_5
    new-instance p1, Lxgb;

    .line 269
    .line 270
    const-string p2, "+"

    .line 271
    .line 272
    invoke-static {p3, p2}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const p3, 0x411547ae    # 9.33f

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p1, p2, p3, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lmg1;->k:Lxgb;

    .line 287
    .line 288
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 10
    .line 11
    if-le p0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2, p0}, Ls76;->S([II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 25
    .line 26
    if-le p0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2, p0}, Ls76;->S([II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
