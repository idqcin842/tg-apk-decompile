.class public final Lrx7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:F

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrx7;->a:B

    iput-object p2, p0, Lrx7;->d:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lxv8;Landroid/content/Context;Lb11;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lrx7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lrx7;->d:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    iput-object p3, p0, Lrx7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrx7;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    iget-object v2, p0, Lrx7;->d:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    const/high16 v3, 0x41a80000    # 21.0f

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/text/StaticLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iget v3, p0, Lrx7;->c:F

    .line 31
    .line 32
    add-float/2addr v0, v3

    .line 33
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    add-float/2addr v2, v1

    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/text/StaticLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iget v3, p0, Lrx7;->c:F

    .line 74
    .line 75
    add-float/2addr v0, v3

    .line 76
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    add-float/2addr v2, v1

    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/text/StaticLayout;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/text/StaticLayout;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    iget v3, p0, Lrx7;->c:F

    .line 117
    .line 118
    add-float/2addr v0, v3

    .line 119
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 120
    .line 121
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v1}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    add-float/2addr v2, v1

    .line 131
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Landroid/text/StaticLayout;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrx7;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x42800000    # 64.0f

    .line 6
    .line 7
    const/high16 v3, 0x42080000    # 34.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lrx7;->d:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    check-cast v7, Lxv8;

    .line 21
    .line 22
    iget-object v0, v7, Lxv8;->m1:Lkz8;

    .line 23
    .line 24
    iget v1, v7, Lxv8;->l1:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x44400000    # 768.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lb11;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    iget v2, p0, Lrx7;->c:F

    .line 41
    .line 42
    cmpl-float v2, v2, v1

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iput v1, p0, Lrx7;->c:F

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    float-to-int v1, v1

    .line 57
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v3}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v0, v3

    .line 74
    check-cast v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lrx7;->b:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-le v3, v4, :cond_1

    .line 89
    .line 90
    invoke-static {v2}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/text/StaticLayout;

    .line 97
    .line 98
    add-int/lit8 v4, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v4, p0, Lrx7;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/text/StaticLayout;

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-int/2addr v2, v4

    .line 113
    add-int/2addr v2, p2

    .line 114
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    :cond_1
    sget-boolean v1, Ls76;->a0:Z

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    move v1, v5

    .line 123
    :goto_0
    if-ge v6, v3, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroid/text/StaticLayout;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpl-float v2, v2, v5

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iput v5, p0, Lrx7;->c:F

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/text/StaticLayout;

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v2, v3, -0x1

    .line 153
    .line 154
    if-ne v6, v2, :cond_3

    .line 155
    .line 156
    int-to-float v2, v0

    .line 157
    sub-float/2addr v2, v1

    .line 158
    iput v2, p0, Lrx7;->c:F

    .line 159
    .line 160
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v3}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sub-int/2addr v0, v3

    .line 176
    check-cast v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Lrx7;->b:Ljava/lang/Object;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-le v3, v4, :cond_5

    .line 191
    .line 192
    invoke-static {v2}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Landroid/text/StaticLayout;

    .line 199
    .line 200
    add-int/lit8 v4, v3, -0x1

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v4, p0, Lrx7;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Landroid/text/StaticLayout;

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v2, v4

    .line 215
    add-int/2addr v2, p2

    .line 216
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    :cond_5
    sget-boolean v1, Ls76;->a0:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move v1, v5

    .line 225
    :goto_2
    if-ge v6, v3, :cond_8

    .line 226
    .line 227
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    cmpl-float v2, v2, v5

    .line 236
    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    iput v5, p0, Lrx7;->c:F

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Landroid/text/StaticLayout;

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/lit8 v2, v3, -0x1

    .line 255
    .line 256
    if-ne v6, v2, :cond_7

    .line 257
    .line 258
    int-to-float v2, v0

    .line 259
    sub-float/2addr v2, v1

    .line 260
    iput v2, p0, Lrx7;->c:F

    .line 261
    .line 262
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v3}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    sub-int/2addr v0, v3

    .line 278
    check-cast v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, p0, Lrx7;->b:Ljava/lang/Object;

    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-le v3, v4, :cond_9

    .line 293
    .line 294
    invoke-static {v2}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/text/StaticLayout;

    .line 301
    .line 302
    add-int/lit8 v4, v3, -0x1

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v4, p0, Lrx7;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Landroid/text/StaticLayout;

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    sub-int/2addr v2, v4

    .line 317
    add-int/2addr v2, p2

    .line 318
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    :cond_9
    sget-boolean v1, Ls76;->a0:Z

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    move v1, v5

    .line 327
    :goto_4
    if-ge v6, v3, :cond_c

    .line 328
    .line 329
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Landroid/text/StaticLayout;

    .line 332
    .line 333
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    cmpl-float v2, v2, v5

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    iput v5, p0, Lrx7;->c:F

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    iget-object v2, p0, Lrx7;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Landroid/text/StaticLayout;

    .line 347
    .line 348
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    add-int/lit8 v2, v3, -0x1

    .line 357
    .line 358
    if-ne v6, v2, :cond_b

    .line 359
    .line 360
    int-to-float v2, v0

    .line 361
    sub-float/2addr v2, v1

    .line 362
    iput v2, p0, Lrx7;->c:F

    .line 363
    .line 364
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
