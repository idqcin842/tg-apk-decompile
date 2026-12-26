.class public final Lrc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/text/TextPaint;

.field public e:Landroid/text/StaticLayout;

.field public f:F

.field public h:F

.field public final n:Landroid/text/TextPaint;

.field public r:Landroid/text/StaticLayout;

.field public s:F

.field public w:F

.field public final x:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkk6;Ljava/lang/String;ILckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrc;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance v1, Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lrc;->d:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lrc;->n:Landroid/text/TextPaint;

    .line 25
    .line 26
    iput-object p5, p0, Lrc;->x:Lckb;

    .line 27
    .line 28
    const/high16 v2, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {p0, v4, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x43440000    # 196.0f

    .line 50
    .line 51
    invoke-static {v4}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    sget v4, Lgkb;->E8:I

    .line 70
    .line 71
    invoke-static {v4, p5}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, p5}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    const/16 p5, 0x66

    .line 94
    .line 95
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    const/high16 p5, 0x41500000    # 13.0f

    .line 99
    .line 100
    invoke-static {p5}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    int-to-float p5, p5

    .line 105
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lrc;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    iput-object p5, p0, Lrc;->c:Ljava/lang/String;

    .line 119
    .line 120
    const/high16 p5, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-static {p5}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    invoke-virtual {v0, p5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const p5, 0x7f0805e9

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p5, Landroid/graphics/PorterDuffColorFilter;

    .line 145
    .line 146
    const v1, 0x4dffffff    # 5.3687088E8f

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 150
    .line 151
    invoke-direct {p5, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljk2;

    .line 158
    .line 159
    const/high16 p5, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-static {p5}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result p5

    .line 165
    const v1, -0xd1d1d1

    .line 166
    .line 167
    .line 168
    invoke-static {p5, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    invoke-direct {v5, p5, p1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, v5, Ljk2;->x:Z

    .line 176
    .line 177
    const/high16 p1, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {p1}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p5

    .line 183
    invoke-static {p1}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p5, v5, Ljk2;->e:I

    .line 188
    .line 189
    iput p1, v5, Ljk2;->f:I

    .line 190
    .line 191
    if-eqz p2, :cond_2

    .line 192
    .line 193
    iget-object p1, p2, Ldk6;->c:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p1, :cond_0

    .line 196
    .line 197
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const-string v2, "30.0_30.0"

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    iget-object p1, p2, Lkk6;->I:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p1, :cond_2

    .line 214
    .line 215
    iget-boolean p1, p2, Ldk6;->b:Z

    .line 216
    .line 217
    iget p5, p2, Lkk6;->C:I

    .line 218
    .line 219
    const-string v1, ":"

    .line 220
    .line 221
    if-eqz p1, :cond_1

    .line 222
    .line 223
    const-string p1, "vthumb://"

    .line 224
    .line 225
    invoke-static {p5, p1, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p2, p2, Lkk6;->I:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const-string v2, "30.0_30.0"

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_1
    const-string p1, "thumb://"

    .line 253
    .line 254
    invoke-static {p5, p1, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p2, p2, Lkk6;->I:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const-string v2, "30.0_30.0"

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_2
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    if-lez p4, :cond_3

    .line 293
    .line 294
    const-string p2, "Media"

    .line 295
    .line 296
    const/16 p3, 0x2c

    .line 297
    .line 298
    invoke-static {p3, p2, p4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    const-string p3, " "

    .line 303
    .line 304
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    goto :goto_1

    .line 309
    :cond_3
    const-string p2, ""

    .line 310
    .line 311
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x41f00000    # 30.0f

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v1, v3

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v3

    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    iget-object v6, p0, Lrc;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v6, v0, v1, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v6, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v0, v1

    .line 46
    const/high16 v1, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    iget-object v1, p0, Lrc;->e:Landroid/text/StaticLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lrc;->h:F

    .line 62
    .line 63
    sub-float v1, v0, v1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v4, p0, Lrc;->e:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v2, v4

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v2, v3

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lrc;->e:Landroid/text/StaticLayout;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lrc;->f:F

    .line 87
    .line 88
    add-float/2addr v0, v1

    .line 89
    const/high16 v1, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    add-float/2addr v0, v1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v1, p0, Lrc;->r:Landroid/text/StaticLayout;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lrc;->w:F

    .line 108
    .line 109
    sub-float/2addr v0, v1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lrc;->r:Landroid/text/StaticLayout;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v1, v2

    .line 121
    int-to-float v1, v1

    .line 122
    div-float/2addr v1, v3

    .line 123
    const v2, 0x3fcccccd    # 1.6f

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lnl;->O(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-float/2addr v2, v1

    .line 131
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lrc;->r:Landroid/text/StaticLayout;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrc;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrc;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v1, v3

    .line 14
    const/high16 v3, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int/2addr v1, v4

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v1, v4

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v1, v4

    .line 31
    iget-object v4, v0, Lrc;->e:Landroid/text/StaticLayout;

    .line 32
    .line 33
    const/high16 v5, 0x41000000    # 8.0f

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v4, v1, :cond_5

    .line 42
    .line 43
    :cond_0
    int-to-float v4, v1

    .line 44
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    iget-object v7, v0, Lrc;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v0, Lrc;->d:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-static {v7, v10, v4, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v8, Landroid/text/StaticLayout;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/high16 v13, 0x3f800000    # 1.0f

    .line 66
    .line 67
    move-object/from16 v12, v16

    .line 68
    .line 69
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Lrc;->e:Landroid/text/StaticLayout;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x0

    .line 79
    if-lez v7, :cond_1

    .line 80
    .line 81
    iget-object v7, v0, Lrc;->e:Landroid/text/StaticLayout;

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v7, v8

    .line 89
    :goto_0
    iput v7, v0, Lrc;->h:F

    .line 90
    .line 91
    iget-object v7, v0, Lrc;->e:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_2

    .line 98
    .line 99
    iget-object v7, v0, Lrc;->e:Landroid/text/StaticLayout;

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v7, v8

    .line 107
    :goto_1
    iput v7, v0, Lrc;->f:F

    .line 108
    .line 109
    invoke-static {v5}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-float v9, v9

    .line 114
    add-float/2addr v7, v9

    .line 115
    float-to-int v7, v7

    .line 116
    sub-int/2addr v1, v7

    .line 117
    iget-object v7, v0, Lrc;->c:Ljava/lang/String;

    .line 118
    .line 119
    int-to-float v9, v1

    .line 120
    iget-object v14, v0, Lrc;->n:Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-static {v7, v14, v9, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    new-instance v12, Landroid/text/StaticLayout;

    .line 127
    .line 128
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/high16 v17, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 139
    .line 140
    .line 141
    iput-object v12, v0, Lrc;->r:Landroid/text/StaticLayout;

    .line 142
    .line 143
    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lez v1, :cond_3

    .line 148
    .line 149
    iget-object v1, v0, Lrc;->r:Landroid/text/StaticLayout;

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move v1, v8

    .line 157
    :goto_2
    iput v1, v0, Lrc;->w:F

    .line 158
    .line 159
    iget-object v1, v0, Lrc;->r:Landroid/text/StaticLayout;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_4

    .line 166
    .line 167
    iget-object v1, v0, Lrc;->r:Landroid/text/StaticLayout;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    :cond_4
    iput v8, v0, Lrc;->s:F

    .line 174
    .line 175
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/high16 v4, -0x80000000

    .line 180
    .line 181
    const/high16 v6, 0x42400000    # 48.0f

    .line 182
    .line 183
    if-ne v1, v4, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v2}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-int/2addr v2, v1

    .line 194
    invoke-static {v3}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v1, v2

    .line 199
    int-to-float v1, v1

    .line 200
    iget v2, v0, Lrc;->f:F

    .line 201
    .line 202
    add-float/2addr v1, v2

    .line 203
    invoke-static {v5}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    add-float/2addr v1, v2

    .line 209
    iget v2, v0, Lrc;->s:F

    .line 210
    .line 211
    add-float/2addr v1, v2

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    add-float/2addr v1, v2

    .line 218
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    float-to-int v1, v1

    .line 228
    invoke-static {v6}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/high16 v2, 0x40000000    # 2.0f

    .line 241
    .line 242
    if-ne v1, v2, :cond_7

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v6}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrc;->n:Landroid/text/TextPaint;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->E8:I

    .line 4
    .line 5
    iget-object v2, p0, Lrc;->x:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lrc;->d:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x66

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
