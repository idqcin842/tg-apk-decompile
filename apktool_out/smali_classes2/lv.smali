.class public final Llv;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Low;

.field public e:Low;

.field public final f:Lorg/telegram/messenger/ImageReceiver;

.field public h:Z

.field public n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:I

.field public y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llv;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Llv;->b:Lrx;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llv;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llv;->d:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Llv;->e:Low;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llv;->d:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llv;->e:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llv;->d:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llv;->e:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lgkb;->S1:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget v1, Lgkb;->gf:I

    .line 9
    .line 10
    iget-object v2, p0, Llv;->a:Lkf5;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lorg/telegram/ui/o;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgkb;->v0(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llv;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 28
    .line 29
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sget-object v8, Lgkb;->S1:Landroid/graphics/Paint;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object v1, Lgkb;->S4:[Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aget-object v5, v1, v4

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    div-int/2addr v5, v6

    .line 60
    int-to-float v5, v5

    .line 61
    sub-float/2addr p1, v5

    .line 62
    float-to-int p1, p1

    .line 63
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aget-object v7, v1, v4

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    div-int/2addr v7, v6

    .line 74
    int-to-float v7, v7

    .line 75
    sub-float/2addr v5, v7

    .line 76
    float-to-int v5, v5

    .line 77
    aget-object v7, v1, v4

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, p1

    .line 84
    aget-object v9, v1, v4

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    add-int/2addr v9, v5

    .line 91
    invoke-virtual {v7, p1, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    aget-object p1, v1, v4

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 101
    .line 102
    .line 103
    iget p1, p0, Llv;->x:I

    .line 104
    .line 105
    if-ne p1, v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const v1, 0x7f0803a7

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-float p1, p1

    .line 139
    const v1, 0x3f4ccccd    # 0.8f

    .line 140
    .line 141
    .line 142
    mul-float/2addr p1, v1

    .line 143
    float-to-int p1, p1

    .line 144
    iget-object v5, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    mul-float/2addr v5, v1

    .line 152
    float-to-int v1, v5

    .line 153
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 154
    .line 155
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 156
    .line 157
    int-to-float v7, p1

    .line 158
    const/high16 v8, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-static {v6, v7, v8, v5}, Lgc1;->y(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    float-to-int v5, v5

    .line 165
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 166
    .line 167
    iget v7, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 168
    .line 169
    div-float/2addr v7, v8

    .line 170
    int-to-float v8, v1

    .line 171
    sub-float/2addr v7, v8

    .line 172
    add-float/2addr v7, v6

    .line 173
    float-to-int v6, v7

    .line 174
    iget-object v7, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    const/high16 v8, 0x437f0000    # 255.0f

    .line 177
    .line 178
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 179
    .line 180
    mul-float/2addr v0, v8

    .line 181
    float-to-int v0, v0

    .line 182
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    add-int/2addr p1, v5

    .line 188
    add-int/2addr v1, v6

    .line 189
    invoke-virtual {v0, v5, v6, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Llv;->c:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object p1, p0, Llv;->d:Low;

    .line 198
    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    iget p1, p0, Llv;->n:I

    .line 205
    .line 206
    int-to-float p1, p1

    .line 207
    iget v0, p0, Llv;->r:I

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, p0, v4}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Llv;->d:Low;

    .line 217
    .line 218
    invoke-virtual {p1, v3, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    :cond_3
    iget-object p1, p0, Llv;->e:Low;

    .line 226
    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 230
    .line 231
    .line 232
    iget p1, p0, Llv;->n:I

    .line 233
    .line 234
    int-to-float p1, p1

    .line 235
    iget v0, p0, Llv;->r:I

    .line 236
    .line 237
    iget v1, p0, Llv;->s:I

    .line 238
    .line 239
    add-int/2addr v0, v1

    .line 240
    int-to-float v0, v0

    .line 241
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3, p0, v4}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Llv;->e:Low;

    .line 248
    .line 249
    invoke-virtual {p1, v3, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object p1, p0, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {v3, v2, p1, p0}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0fe652

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Llv;->d:Low;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Llv;->d:Low;

    .line 31
    .line 32
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 12
    .line 13
    const/high16 v2, 0x41900000    # 18.0f

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0xe

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v0

    .line 29
    iput v3, v1, Llv;->n:I

    .line 30
    .line 31
    invoke-static {v2, v3, v10}, Lbi8;->D(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v1, Llv;->n:I

    .line 42
    .line 43
    const/high16 v0, 0x42100000    # 36.0f

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int v0, v10, v0

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v0

    .line 53
    move v0, v10

    .line 54
    :goto_0
    int-to-float v2, v0

    .line 55
    iget-object v5, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 56
    .line 57
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    div-float/2addr v2, v6

    .line 61
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    mul-float/2addr v2, v5

    .line 65
    float-to-int v2, v2

    .line 66
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/high16 v6, 0x42600000    # 56.0f

    .line 77
    .line 78
    invoke-static {v6}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-int/2addr v5, v6

    .line 83
    int-to-float v5, v5

    .line 84
    const v6, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v5, v6

    .line 88
    float-to-int v5, v5

    .line 89
    const/4 v6, 0x2

    .line 90
    if-le v2, v5, :cond_1

    .line 91
    .line 92
    int-to-float v0, v5

    .line 93
    iget-object v2, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 94
    .line 95
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    div-float/2addr v0, v7

    .line 99
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    mul-float/2addr v0, v2

    .line 103
    float-to-int v0, v0

    .line 104
    sub-int v2, v10, v3

    .line 105
    .line 106
    sub-int/2addr v2, v0

    .line 107
    div-int/2addr v2, v6

    .line 108
    add-int/2addr v3, v2

    .line 109
    move v8, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v8, v2

    .line 112
    :goto_1
    int-to-float v2, v3

    .line 113
    iget-boolean v3, v1, Llv;->h:Z

    .line 114
    .line 115
    const/high16 v11, 0x41000000    # 8.0f

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    iget-object v3, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 120
    .line 121
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 122
    .line 123
    if-gtz v3, :cond_2

    .line 124
    .line 125
    invoke-static {v11}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const/4 v3, 0x0

    .line 132
    :goto_2
    int-to-float v0, v0

    .line 133
    int-to-float v5, v8

    .line 134
    iget-object v12, v1, Llv;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    invoke-virtual {v12, v2, v3, v0, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Llv;->a:Lkf5;

    .line 140
    .line 141
    check-cast v2, Lorg/telegram/ui/o;

    .line 142
    .line 143
    iget v13, v2, Lorg/telegram/ui/o;->Y:I

    .line 144
    .line 145
    iget-object v2, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 146
    .line 147
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 148
    .line 149
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 150
    .line 151
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 152
    .line 153
    sget v7, Lnl;->p:F

    .line 154
    .line 155
    div-float v9, v0, v7

    .line 156
    .line 157
    float-to-int v9, v9

    .line 158
    div-float v7, v5, v7

    .line 159
    .line 160
    float-to-int v7, v7

    .line 161
    const/16 v21, 0xf

    .line 162
    .line 163
    const/16 v22, -0x1

    .line 164
    .line 165
    const/16 v20, 0x1

    .line 166
    .line 167
    move-wide/from16 v16, v2

    .line 168
    .line 169
    move/from16 v19, v7

    .line 170
    .line 171
    move/from16 v18, v9

    .line 172
    .line 173
    invoke-static/range {v13 .. v22}, Lnl;->f0(IDDIIZII)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 178
    .line 179
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 180
    .line 181
    sget v7, Lnl;->p:F

    .line 182
    .line 183
    div-float/2addr v0, v7

    .line 184
    float-to-int v0, v0

    .line 185
    div-float/2addr v5, v7

    .line 186
    float-to-int v5, v5

    .line 187
    float-to-double v14, v7

    .line 188
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    double-to-int v7, v14

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/16 v9, 0xf

    .line 198
    .line 199
    invoke-static {v3, v0, v5, v9, v7}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Ld97;->h3:I

    .line 208
    .line 209
    iput v3, v1, Llv;->x:I

    .line 210
    .line 211
    iget-object v9, v1, Llv;->b:Lrx;

    .line 212
    .line 213
    if-ne v3, v6, :cond_4

    .line 214
    .line 215
    invoke-static {v0}, Lvj5;->p(Lguc;)Lvj5;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz v9, :cond_3

    .line 220
    .line 221
    iget-object v0, v9, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 222
    .line 223
    :goto_3
    move-object/from16 v17, v0

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    const/4 v0, 0x0

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    const/16 v18, 0x0

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    const/16 v16, 0x0

    .line 239
    .line 240
    const-wide/16 v17, 0x0

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    move-object v13, v2

    .line 245
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget v0, v12, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 249
    .line 250
    iget v2, v12, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 251
    .line 252
    add-float/2addr v0, v2

    .line 253
    invoke-static {v11}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    int-to-float v2, v2

    .line 258
    add-float/2addr v0, v2

    .line 259
    float-to-int v5, v0

    .line 260
    iput v5, v1, Llv;->r:I

    .line 261
    .line 262
    iget-object v6, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 263
    .line 264
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 265
    .line 266
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 267
    .line 268
    iget-object v7, v1, Llv;->b:Lrx;

    .line 269
    .line 270
    iget-object v0, v1, Llv;->a:Lkf5;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v1, Llv;->d:Low;

    .line 278
    .line 279
    const/high16 v12, 0x40800000    # 4.0f

    .line 280
    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    invoke-static {v12}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object v2, v1, Llv;->d:Low;

    .line 288
    .line 289
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-int/2addr v2, v0

    .line 296
    iput v2, v1, Llv;->s:I

    .line 297
    .line 298
    invoke-static {v12, v2, v8}, Lug9;->v(FII)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    iget-object v0, v1, Llv;->d:Low;

    .line 303
    .line 304
    iget v2, v1, Llv;->n:I

    .line 305
    .line 306
    iput v2, v0, Low;->s:I

    .line 307
    .line 308
    iget v2, v1, Llv;->r:I

    .line 309
    .line 310
    iput v2, v0, Low;->w:I

    .line 311
    .line 312
    :cond_5
    move v13, v8

    .line 313
    iget-object v6, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 314
    .line 315
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 316
    .line 317
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 318
    .line 319
    if-eqz v9, :cond_6

    .line 320
    .line 321
    iget-boolean v0, v9, Lrx;->H:Z

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_6
    move-object v7, v0

    .line 330
    goto :goto_7

    .line 331
    :cond_6
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_7
    const/4 v5, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    iget-object v0, v1, Llv;->a:Lkf5;

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    iget-object v9, v1, Llv;->b:Lrx;

    .line 340
    .line 341
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v1, Llv;->e:Low;

    .line 346
    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    invoke-static {v12}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-object v2, v1, Llv;->e:Low;

    .line 354
    .line 355
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    add-int/2addr v2, v0

    .line 362
    add-int/2addr v13, v2

    .line 363
    iget-object v0, v1, Llv;->e:Low;

    .line 364
    .line 365
    iget v2, v1, Llv;->n:I

    .line 366
    .line 367
    iput v2, v0, Low;->s:I

    .line 368
    .line 369
    iget v2, v1, Llv;->r:I

    .line 370
    .line 371
    iget v3, v1, Llv;->s:I

    .line 372
    .line 373
    add-int/2addr v2, v3

    .line 374
    iput v2, v0, Low;->w:I

    .line 375
    .line 376
    :cond_7
    iget-boolean v0, v1, Llv;->h:Z

    .line 377
    .line 378
    if-nez v0, :cond_8

    .line 379
    .line 380
    iget-object v0, v1, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 381
    .line 382
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 383
    .line 384
    if-gtz v0, :cond_8

    .line 385
    .line 386
    invoke-static {v11}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    add-int/2addr v13, v0

    .line 391
    :cond_8
    invoke-static {v11}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    add-int/2addr v0, v13

    .line 396
    goto :goto_8

    .line 397
    :cond_9
    const/4 v0, 0x1

    .line 398
    :goto_8
    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, "geo:"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Llv;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-boolean v6, p0, Llv;->w:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v6, :cond_1

    .line 37
    .line 38
    iget-boolean v2, p0, Llv;->w:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iput-boolean v5, p0, Llv;->w:Z

    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 45
    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 47
    .line 48
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 49
    .line 50
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v9, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v10, "android.intent.action.VIEW"

    .line 59
    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "?q="

    .line 75
    .line 76
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v9, v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x3

    .line 113
    if-ne v0, v1, :cond_2

    .line 114
    .line 115
    iput-boolean v5, p0, Llv;->w:Z

    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-boolean v0, p0, Llv;->w:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v11, p0, Llv;->d:Low;

    .line 122
    .line 123
    iget v12, p0, Llv;->n:I

    .line 124
    .line 125
    iget v13, p0, Llv;->r:I

    .line 126
    .line 127
    iget-object v7, p0, Llv;->a:Lkf5;

    .line 128
    .line 129
    iget-object v8, p0, Llv;->b:Lrx;

    .line 130
    .line 131
    move-object v10, p0

    .line 132
    move-object v9, p1

    .line 133
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    iget-object v11, v10, Llv;->e:Low;

    .line 140
    .line 141
    iget v12, v10, Llv;->n:I

    .line 142
    .line 143
    iget p0, v10, Llv;->r:I

    .line 144
    .line 145
    iget p1, v10, Llv;->s:I

    .line 146
    .line 147
    add-int v13, p0, p1

    .line 148
    .line 149
    iget-object v7, v10, Llv;->a:Lkf5;

    .line 150
    .line 151
    iget-object v8, v10, Llv;->b:Lrx;

    .line 152
    .line 153
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_3

    .line 158
    .line 159
    invoke-super {v10, v9}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    :cond_3
    move v5, v6

    .line 166
    :cond_4
    return v5
.end method
