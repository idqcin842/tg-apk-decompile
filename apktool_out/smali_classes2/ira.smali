.class public final Lira;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhra;

.field public final b:Lckb;

.field public c:F

.field public d:F

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lira;->b:Lckb;

    .line 5
    .line 6
    new-instance p3, Lhra;

    .line 7
    .line 8
    invoke-direct {p3, p1, p2, p0}, Lhra;-><init>(ILckb;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lira;->a:Lhra;

    .line 12
    .line 13
    iget-object p1, p3, Lhra;->y:Ljs4;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lira;->a:Lhra;

    .line 2
    .line 3
    iget-object v1, v0, Lhra;->e:Lam;

    .line 4
    .line 5
    iget-object v2, v0, Lhra;->j:Lwt4;

    .line 6
    .line 7
    iget-object v3, v0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-boolean v4, v0, Lhra;->N:Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iput-object v5, v0, Lhra;->Q:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 14
    .line 15
    iput-object v5, v0, Lhra;->R:Lw07;

    .line 16
    .line 17
    iput-boolean v4, v0, Lhra;->p:Z

    .line 18
    .line 19
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 22
    .line 23
    invoke-static {v6, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 28
    .line 29
    iput-object v6, v0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 30
    .line 31
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 40
    .line 41
    iput-object v6, v0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 42
    .line 43
    iget-object v6, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 44
    .line 45
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 54
    .line 55
    iput-object v7, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 56
    .line 57
    iget-object v7, v0, Lhra;->f:Landroid/graphics/Paint;

    .line 58
    .line 59
    iput-object v5, v0, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    invoke-virtual {v1, v7, v4}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1, v5, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v7, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 86
    .line 87
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 90
    .line 91
    cmp-long v6, v8, v6

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 105
    .line 106
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    const/16 v7, 0x6e

    .line 109
    .line 110
    invoke-static {v3, v6, v7}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    .line 114
    .line 115
    iput-boolean v6, v0, Lhra;->L:Z

    .line 116
    .line 117
    const/16 v7, 0xb

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    sget v4, Lgkb;->q7:I

    .line 123
    .line 124
    iget-object v6, v0, Lhra;->c:Lckb;

    .line 125
    .line 126
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v2, v4}, Lwt4;->f(I)V

    .line 131
    .line 132
    .line 133
    sget v4, Lelb;->b:I

    .line 134
    .line 135
    iput v4, v0, Lhra;->M:I

    .line 136
    .line 137
    const v4, 0x7f0febc8

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v7, v4, v8}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v6, v0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 149
    .line 150
    invoke-virtual {v2, v6, v8, v4}, Lwt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 151
    .line 152
    .line 153
    const v4, 0x7f0febc9

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v7, v4, v8}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-boolean v2, v0, Lhra;->S:Z

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lam;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lhra;->y:Ljs4;

    .line 174
    .line 175
    iget-object v1, v1, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {}, Lnl;->R1()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lnl;->Q0()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    const v2, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v1, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 197
    .line 198
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    const v2, 0x3f1eb852    # 0.62f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, v2

    .line 205
    const/high16 v2, 0x42080000    # 34.0f

    .line 206
    .line 207
    invoke-static {v2}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    sub-float/2addr v1, v2

    .line 213
    :goto_2
    float-to-int v1, v1

    .line 214
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 215
    .line 216
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 217
    .line 218
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v2, v3

    .line 223
    sget v3, Lnl;->m:I

    .line 224
    .line 225
    sub-int/2addr v2, v3

    .line 226
    const/high16 v3, 0x42800000    # 64.0f

    .line 227
    .line 228
    invoke-static {v3, v2, v1}, Lpw;->z(FII)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lhra;->O:I

    .line 233
    .line 234
    invoke-static {}, Lnl;->R1()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    iget v1, v0, Lhra;->O:I

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    const v2, 0x3f99999a    # 1.2f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v1, v2

    .line 247
    float-to-int v1, v1

    .line 248
    iput v1, v0, Lhra;->O:I

    .line 249
    .line 250
    :cond_6
    iget v1, v0, Lhra;->O:I

    .line 251
    .line 252
    const/high16 v2, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-static {v2}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sub-int/2addr v1, v2

    .line 259
    iput v1, v0, Lhra;->O:I

    .line 260
    .line 261
    move-object v1, p1

    .line 262
    move-wide v2, p2

    .line 263
    move-object v4, p4

    .line 264
    move-object v5, p5

    .line 265
    invoke-virtual/range {v0 .. v5}, Lhra;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v0, Lhra;->T:Lt34;

    .line 269
    .line 270
    if-eqz p6, :cond_8

    .line 271
    .line 272
    iget-boolean p2, p1, Lt34;->h:Z

    .line 273
    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    iget p2, p1, Lt34;->g:F

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    iget p2, p1, Lt34;->f:F

    .line 280
    .line 281
    :goto_3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    iget p3, v0, Lhra;->O:I

    .line 286
    .line 287
    if-eq p2, p3, :cond_9

    .line 288
    .line 289
    int-to-float p2, p3

    .line 290
    invoke-virtual {p1, p2}, Lt34;->a(F)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    iget p2, v0, Lhra;->O:I

    .line 295
    .line 296
    int-to-float p2, p2

    .line 297
    invoke-virtual {p1, p2}, Lt34;->c(F)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public getLayout()Lhra;
    .locals 0

    .line 1
    iget-object p0, p0, Lira;->a:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lira;->a:Lhra;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhra;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lira;->a:Lhra;

    .line 6
    .line 7
    iput-boolean v0, p0, Lhra;->S:Z

    .line 8
    .line 9
    iget-object v0, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhra;->e:Lam;

    .line 15
    .line 16
    invoke-virtual {v0}, Lam;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhra;->y:Ljs4;

    .line 20
    .line 21
    iget-object v0, p0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljs4;->q:Ljm;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ljs4;->q:Ljm;

    .line 33
    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lira;->b:Lckb;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v2, v1, v4, v3, v0}, Lckb;->c(FFII)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3, v2, v0}, Lgkb;->q(FFII)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lira;->a:Lhra;

    .line 50
    .line 51
    iget-object v1, v0, Lhra;->T:Lt34;

    .line 52
    .line 53
    iget v1, v1, Lt34;->f:F

    .line 54
    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, v1

    .line 61
    int-to-float v1, v2

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v1, v2

    .line 65
    iput v1, p0, Lira;->c:F

    .line 66
    .line 67
    iget-object v1, v0, Lhra;->T:Lt34;

    .line 68
    .line 69
    iget v1, v1, Lt34;->f:F

    .line 70
    .line 71
    const/high16 v3, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    add-float/2addr v1, v4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    sub-float/2addr v4, v1

    .line 85
    div-float/2addr v4, v2

    .line 86
    iget v2, p0, Lira;->d:F

    .line 87
    .line 88
    const/high16 v5, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-static {v5}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v2, v5

    .line 96
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 97
    .line 98
    add-float/2addr v1, v4

    .line 99
    iget v6, v0, Lhra;->P:I

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    add-float/2addr v6, v2

    .line 103
    invoke-static {v3}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    add-float/2addr v6, v3

    .line 109
    invoke-virtual {v5, v4, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lnl;->Q:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lira;->e:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lira;->e:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lira;->c:F

    .line 131
    .line 132
    iget p0, p0, Lira;->d:F

    .line 133
    .line 134
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lhra;->b(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lhra;->c(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lira;->a:Lhra;

    .line 6
    .line 7
    iget-object v0, p2, Lhra;->T:Lt34;

    .line 8
    .line 9
    iget v0, v0, Lt34;->f:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iget p2, p2, Lhra;->P:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    float-to-int p2, p2

    .line 16
    sub-int v0, p1, v0

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iput v0, p0, Lira;->c:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, p0, Lira;->d:F

    .line 30
    .line 31
    float-to-int v0, v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr p2, v0

    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lira;->c:F

    .line 2
    .line 3
    iget v1, p0, Lira;->d:F

    .line 4
    .line 5
    iget-object p0, p0, Lira;->a:Lhra;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lhra;->e(FFLandroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setLayoutBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lira;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lira;->a:Lhra;

    .line 8
    .line 9
    iget-object p0, p0, Lhra;->y:Ljs4;

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
