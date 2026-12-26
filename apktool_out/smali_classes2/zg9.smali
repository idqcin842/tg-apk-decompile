.class public final Lzg9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;


# instance fields
.field public E:Z

.field public F:Li19;

.field public final a:I

.field public b:Lckb;

.field public c:Lw07;

.field public d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public e:Lhi9;

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:Z

.field public w:Ljib;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lzg9;->x:I

    .line 6
    .line 7
    iput p3, p0, Lzg9;->y:I

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lzg9;->E:Z

    .line 11
    .line 12
    iput p1, p0, Lzg9;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lzg9;->b:Lckb;

    .line 15
    .line 16
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzg9;->f:I

    .line 6
    .line 7
    iget v1, p0, Lzg9;->h:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lzg9;->e:Lhi9;

    .line 11
    .line 12
    iget-object v3, v3, Lhi9;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lmi9;

    .line 21
    .line 22
    iget-object v4, p0, Lzg9;->e:Lhi9;

    .line 23
    .line 24
    iget-object v4, v4, Lhi9;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ltib;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-direct {v3, v4, v0, v1, v5}, Lmi9;-><init>(Ljava/lang/Object;IIB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lhi9;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzg9;->e:Lhi9;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lhi9;->a0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lhi9;->f(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lzg9;->h:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lzg9;->r:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v7, v0

    .line 16
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhi9;->t()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lzg9;->h:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget v2, p0, Lzg9;->r:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    move v10, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v10, v9

    .line 39
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v3, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v4, v0

    .line 54
    const/16 v5, 0xff

    .line 55
    .line 56
    const/16 v6, 0x1f

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v0, p1

    .line 61
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 62
    .line 63
    .line 64
    :cond_1
    iget v1, p0, Lzg9;->f:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v2, p0, Lzg9;->h:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 74
    .line 75
    iget v1, p0, Lzg9;->f:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lzg9;->e:Lhi9;

    .line 82
    .line 83
    iget v3, v3, Lhi9;->C:I

    .line 84
    .line 85
    sub-int/2addr v2, v3

    .line 86
    iget v3, p0, Lzg9;->f:I

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lhi9;->R(II)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lhi9;->w:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    sget v2, Lgkb;->Yc:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget v2, Lgkb;->Xc:I

    .line 108
    .line 109
    :goto_1
    iget-object v3, v0, Lhi9;->D:Lckb;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    cmpl-float v1, v7, v4

    .line 119
    .line 120
    if-lez v1, :cond_3

    .line 121
    .line 122
    move v3, v8

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v3, v9

    .line 125
    :goto_2
    const/4 v2, 0x0

    .line 126
    move-object v1, p1

    .line 127
    move v5, v7

    .line 128
    invoke-virtual/range {v0 .. v5}, Lhi9;->h(Landroid/graphics/Canvas;Ln92;ZFF)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lzg9;->e:Lhi9;

    .line 132
    .line 133
    invoke-virtual {v1}, Lhi9;->B()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lzg9;->e:Lhi9;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v1, p1, v2}, Lhi9;->i(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-eqz v10, :cond_5

    .line 146
    .line 147
    iget v1, p0, Lzg9;->f:I

    .line 148
    .line 149
    neg-int v1, v1

    .line 150
    int-to-float v1, v1

    .line 151
    iget v2, p0, Lzg9;->h:I

    .line 152
    .line 153
    neg-int v2, v2

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/high16 v3, 0x41c00000    # 24.0f

    .line 168
    .line 169
    invoke-static {v3}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-int/2addr v2, v3

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-float v4, v4

    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lzg9;->e:Lhi9;

    .line 190
    .line 191
    iget-object v2, v2, Lhi9;->z:Lce4;

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-virtual {v2, p1, v1, v3, v4}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lzg9;->w:Ljib;

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Lvib;->w()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    iget v1, p0, Lzg9;->f:I

    .line 219
    .line 220
    iget v2, p0, Lzg9;->h:I

    .line 221
    .line 222
    :goto_3
    iget-object v3, p0, Lzg9;->e:Lhi9;

    .line 223
    .line 224
    iget-object v3, v3, Lhi9;->n:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ge v9, v3, :cond_6

    .line 231
    .line 232
    iget-object v3, p0, Lzg9;->e:Lhi9;

    .line 233
    .line 234
    iget-object v3, v3, Lhi9;->n:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ltib;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, Ltib;->getX()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    add-int/2addr v4, v1

    .line 250
    int-to-float v4, v4

    .line 251
    invoke-interface {v3}, Ltib;->getY()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v3, v2

    .line 256
    int-to-float v3, v3

    .line 257
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lzg9;->w:Ljib;

    .line 261
    .line 262
    invoke-virtual {v3, p1, p0, v9}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lzg9;->f:I

    .line 6
    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    iget v1, p0, Lzg9;->n:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lzg9;->d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lzg9;->e:Lhi9;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v3, v0}, Lhi9;->K(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lzg9;->e:Lhi9;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lhi9;->f(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v3, Lhi9;

    .line 38
    .line 39
    iget-object v4, p0, Lzg9;->c:Lw07;

    .line 40
    .line 41
    invoke-direct {v3, v4, v0, v2}, Lhi9;-><init>(Lw07;ILhi9;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lzg9;->e:Lhi9;

    .line 45
    .line 46
    iget-boolean v0, p0, Lzg9;->s:Z

    .line 47
    .line 48
    iput-boolean v0, v3, Lhi9;->O:Z

    .line 49
    .line 50
    iget-object v0, p0, Lzg9;->b:Lckb;

    .line 51
    .line 52
    iput-object v0, v3, Lhi9;->D:Lckb;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, v3, Lhi9;->v:Z

    .line 56
    .line 57
    invoke-virtual {v3, v2, v2}, Lhi9;->c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lhi9;->b(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lhi9;->a0(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object v2, p0, Lzg9;->e:Lhi9;

    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lhi9;->t()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_4
    iget v0, p0, Lzg9;->h:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iget v0, p0, Lzg9;->r:I

    .line 91
    .line 92
    add-int/2addr v1, v0

    .line 93
    iget v0, p0, Lzg9;->y:I

    .line 94
    .line 95
    if-lez v0, :cond_5

    .line 96
    .line 97
    if-le v1, v0, :cond_5

    .line 98
    .line 99
    move v1, v0

    .line 100
    :cond_5
    iget v0, p0, Lzg9;->x:I

    .line 101
    .line 102
    if-lez v0, :cond_6

    .line 103
    .line 104
    if-ge v1, v0, :cond_6

    .line 105
    .line 106
    move v1, v0

    .line 107
    :cond_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/high16 v2, -0x80000000

    .line 112
    .line 113
    if-eq v0, v2, :cond_7

    .line 114
    .line 115
    const/high16 v2, 0x40000000    # 2.0f

    .line 116
    .line 117
    if-ne v0, v2, :cond_8

    .line 118
    .line 119
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_8
    :goto_1
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzg9;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lzg9;->w:Ljib;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lzg9;->F:Li19;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lzg9;->w:Ljib;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    float-to-int v3, v3

    .line 49
    invoke-virtual {v0, p0, v2, v3}, Ljib;->j0(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lzg9;->F:Li19;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Li19;

    .line 57
    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lzg9;->F:Li19;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lzg9;->F:Li19;

    .line 69
    .line 70
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v2, v2

    .line 75
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget v0, p0, Lzg9;->f:I

    .line 83
    .line 84
    neg-int v0, v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget v2, p0, Lzg9;->h:I

    .line 87
    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lhi9;->L(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v2, p0, Lzg9;->f:I

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    iget v3, p0, Lzg9;->h:I

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    return v1

    .line 111
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzg9;->d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lzg9;->d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 7
    .line 8
    iget-object v0, p0, Lzg9;->c:Lw07;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 19
    .line 20
    new-instance v1, Lw07;

    .line 21
    .line 22
    iget v2, p0, Lzg9;->a:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v0, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lzg9;->c:Lw07;

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 34
    .line 35
    iget-object p1, p0, Lzg9;->e:Lhi9;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lhi9;->f(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lzg9;->e:Lhi9;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setAllowActions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzg9;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzg9;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzg9;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lzg9;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzg9;->h:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lzg9;->n:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lzg9;->r:I

    .line 14
    .line 15
    if-ne v0, p4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lzg9;->f:I

    .line 19
    .line 20
    iput p2, p0, Lzg9;->h:I

    .line 21
    .line 22
    iput p3, p0, Lzg9;->n:I

    .line 23
    .line 24
    iput p4, p0, Lzg9;->r:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setResourcesProvider(Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg9;->b:Lckb;

    .line 2
    .line 3
    iget-object p0, p0, Lzg9;->e:Lhi9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lhi9;->D:Lckb;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setTextSelectionHelper(Ljib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg9;->w:Ljib;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationLoading(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lzg9;->s:Z

    .line 2
    .line 3
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lhi9;->O:Z

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
