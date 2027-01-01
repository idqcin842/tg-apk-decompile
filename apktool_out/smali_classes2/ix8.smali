.class public final Lix8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:F

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lix8;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    iput v1, p0, Lix8;->b:F

    .line 10
    .line 11
    new-instance v2, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lix8;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-direct {v3, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v6, 0x18

    .line 37
    .line 38
    const/high16 v7, 0x41c00000    # 24.0f

    .line 39
    .line 40
    const/16 v8, 0x31

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/high16 v10, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lix8;->d:Landroid/view/KeyEvent$Callback;

    .line 58
    .line 59
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v8, 0x40800000    # 4.0f

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    const/high16 v4, -0x40000000    # -2.0f

    .line 81
    .line 82
    const/16 v5, 0x31

    .line 83
    .line 84
    const/high16 v6, 0x40800000    # 4.0f

    .line 85
    .line 86
    const/high16 v7, 0x420c0000    # 35.0f

    .line 87
    .line 88
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljx8;Landroid/content/Context;Lr11;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lix8;->a:B

    .line 96
    iput-object p1, p0, Lix8;->d:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lix8;->c:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lix8;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lix8;->d:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lix8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lix8;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, v0, Lix8;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v4, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v4}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int v9, v1, v5

    .line 23
    .line 24
    check-cast v3, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-lez v9, :cond_9

    .line 31
    .line 32
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_9

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    new-instance v8, Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v8, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget v5, v0, Lix8;->b:F

    .line 54
    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-virtual {v8, v7, v14, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v6, v0, Lix8;->b:F

    .line 73
    .line 74
    int-to-float v15, v9

    .line 75
    cmpl-float v10, v5, v15

    .line 76
    .line 77
    const/high16 v16, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-lez v10, :cond_3

    .line 80
    .line 81
    sub-float v6, v6, v16

    .line 82
    .line 83
    invoke-static {v6}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v10, "\\s+"

    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    array-length v10, v6

    .line 102
    move v13, v14

    .line 103
    :goto_0
    if-ge v13, v10, :cond_1

    .line 104
    .line 105
    aget-object v11, v6, v13

    .line 106
    .line 107
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    cmpl-float v11, v11, v15

    .line 112
    .line 113
    if-lez v11, :cond_0

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v14, 0x2

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v6, Landroid/text/StaticLayout;

    .line 122
    .line 123
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v14, 0x2

    .line 130
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 131
    .line 132
    .line 133
    :goto_1
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-gt v6, v14, :cond_2

    .line 140
    .line 141
    iget v5, v0, Lix8;->b:F

    .line 142
    .line 143
    sub-float v6, v5, v16

    .line 144
    .line 145
    move v11, v14

    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    iget v6, v0, Lix8;->b:F

    .line 149
    .line 150
    mul-float/2addr v6, v15

    .line 151
    div-float/2addr v6, v5

    .line 152
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_2
    const/4 v5, 0x1

    .line 157
    const/4 v11, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v14, 0x2

    .line 160
    goto :goto_2

    .line 161
    :goto_3
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 165
    .line 166
    .line 167
    if-ne v11, v5, :cond_4

    .line 168
    .line 169
    move v12, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const/4 v12, 0x0

    .line 172
    :goto_4
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 173
    .line 174
    .line 175
    if-ne v11, v14, :cond_5

    .line 176
    .line 177
    const v16, 0x3f59999a    # 0.85f

    .line 178
    .line 179
    .line 180
    :cond_5
    move/from16 v6, v16

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 184
    .line 185
    .line 186
    if-ne v11, v14, :cond_6

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    :cond_6
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 190
    .line 191
    .line 192
    if-ne v11, v14, :cond_7

    .line 193
    .line 194
    const/high16 v3, 0x41e80000    # 29.0f

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const/high16 v3, 0x420c0000    # 35.0f

    .line 198
    .line 199
    :goto_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    if-ne v11, v14, :cond_8

    .line 212
    .line 213
    const/high16 v4, 0x40800000    # 4.0f

    .line 214
    .line 215
    :cond_8
    invoke-static {v4}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 220
    .line 221
    :cond_9
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 226
    .line 227
    .line 228
    check-cast v3, Ljx8;

    .line 229
    .line 230
    iget-object v1, v3, Ljx8;->p1:Lx09;

    .line 231
    .line 232
    iget v3, v3, Ljx8;->o1:I

    .line 233
    .line 234
    int-to-float v3, v3

    .line 235
    const/high16 v4, 0x44400000    # 768.0f

    .line 236
    .line 237
    div-float/2addr v3, v4

    .line 238
    check-cast v2, Lr11;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    mul-float/2addr v3, v2

    .line 246
    iget v2, v0, Lix8;->b:F

    .line 247
    .line 248
    cmpl-float v2, v2, v3

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    iput v3, v0, Lix8;->b:F

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    float-to-int v3, v3

    .line 263
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 264
    .line 265
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 266
    .line 267
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 268
    .line 269
    .line 270
    :cond_a
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
