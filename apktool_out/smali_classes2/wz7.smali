.class public final Lwz7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Landroid/text/StaticLayout;

.field public c:F

.field public final synthetic d:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwz7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lwz7;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwz7;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    iget-object v2, p0, Lwz7;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    const/high16 v3, 0x41a80000    # 21.0f

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v3, p0, Lwz7;->c:F

    .line 25
    .line 26
    add-float/2addr v0, v3

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr v2, v1

    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v3, p0, Lwz7;->c:F

    .line 62
    .line 63
    add-float/2addr v0, v3

    .line 64
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v2, v1

    .line 74
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    iget v3, p0, Lwz7;->c:F

    .line 99
    .line 100
    add-float/2addr v0, v3

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v1}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    add-float/2addr v2, v1

    .line 111
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lwz7;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x42800000    # 64.0f

    .line 6
    .line 7
    iget-object v3, p0, Lwz7;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    const/high16 v4, 0x42080000    # 34.0f

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v0, v4

    .line 26
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-le v3, v5, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 45
    .line 46
    add-int/lit8 v4, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v2, v4

    .line 59
    add-int/2addr v2, p2

    .line 60
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :cond_0
    sget-boolean v1, Lx96;->a0:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move v1, v6

    .line 69
    :goto_0
    if-ge v7, v3, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    cmpl-float v2, v2, v6

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iput v6, p0, Lwz7;->c:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v2, v3, -0x1

    .line 95
    .line 96
    if-ne v7, v2, :cond_2

    .line 97
    .line 98
    int-to-float v2, v0

    .line 99
    sub-float/2addr v2, v1

    .line 100
    iput v2, p0, Lwz7;->c:F

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v4}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-int/2addr v0, v4

    .line 118
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-le v3, v5, :cond_4

    .line 131
    .line 132
    invoke-static {v2}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 137
    .line 138
    add-int/lit8 v4, v3, -0x1

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v4, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-int/2addr v2, v4

    .line 151
    add-int/2addr v2, p2

    .line 152
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    :cond_4
    sget-boolean v1, Lx96;->a0:Z

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    move v1, v6

    .line 161
    :goto_2
    if-ge v7, v3, :cond_7

    .line 162
    .line 163
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 164
    .line 165
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    cmpl-float v2, v2, v6

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    iput v6, p0, Lwz7;->c:F

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/lit8 v2, v3, -0x1

    .line 187
    .line 188
    if-ne v7, v2, :cond_6

    .line 189
    .line 190
    int-to-float v2, v0

    .line 191
    sub-float/2addr v2, v1

    .line 192
    iput v2, p0, Lwz7;->c:F

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v4}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sub-int/2addr v0, v4

    .line 210
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->p(I)Landroid/text/StaticLayout;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-le v3, v5, :cond_8

    .line 223
    .line 224
    invoke-static {v2}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 229
    .line 230
    add-int/lit8 v4, v3, -0x1

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget-object v4, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 237
    .line 238
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    sub-int/2addr v2, v4

    .line 243
    add-int/2addr v2, p2

    .line 244
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    :cond_8
    sget-boolean v1, Lx96;->a0:Z

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    move v1, v6

    .line 253
    :goto_4
    if-ge v7, v3, :cond_b

    .line 254
    .line 255
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 256
    .line 257
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    cmpl-float v2, v2, v6

    .line 262
    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    iput v6, p0, Lwz7;->c:F

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    iget-object v2, p0, Lwz7;->b:Landroid/text/StaticLayout;

    .line 269
    .line 270
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v2, v3, -0x1

    .line 279
    .line 280
    if-ne v7, v2, :cond_a

    .line 281
    .line 282
    int-to-float v2, v0

    .line 283
    sub-float/2addr v2, v1

    .line 284
    iput v2, p0, Lwz7;->c:F

    .line 285
    .line 286
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
