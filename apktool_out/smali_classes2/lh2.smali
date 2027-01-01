.class public abstract Llh2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:Z

.field public e:Z

.field public f:[Lyh2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llh2;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Llh2;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Llh2;->f:[Lyh2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-eq v2, p1, :cond_0

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget-object p1, p0, Llh2;->f:[Lyh2;

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    if-ge v1, p2, :cond_6

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-array v0, p1, [Lyh2;

    .line 37
    .line 38
    iput-object v0, p0, Llh2;->f:[Lyh2;

    .line 39
    .line 40
    move v0, v1

    .line 41
    :goto_2
    if-ge v0, p1, :cond_6

    .line 42
    .line 43
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 44
    .line 45
    new-instance v3, Ljh2;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, p0, v4, v0, p1}, Ljh2;-><init>(Llh2;Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    aput-object v3, v2, v0

    .line 55
    .line 56
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 57
    .line 58
    aget-object v2, v2, v0

    .line 59
    .line 60
    const v3, 0x10000005

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 67
    .line 68
    aget-object v2, v2, v0

    .line 69
    .line 70
    const/high16 v3, 0x41a00000    # 20.0f

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 77
    .line 78
    aget-object v2, v2, v0

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 84
    .line 85
    aget-object v2, v2, v0

    .line 86
    .line 87
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 95
    .line 96
    aget-object v2, v2, v0

    .line 97
    .line 98
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 102
    .line 103
    aget-object v2, v2, v0

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    if-ne p2, v3, :cond_2

    .line 114
    .line 115
    aget-object v2, v2, v0

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 121
    .line 122
    aget-object v2, v2, v0

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 128
    .line 129
    aget-object v2, v2, v0

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    aget-object v2, v2, v0

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    const/16 v2, 0x2a

    .line 143
    .line 144
    const/16 v3, 0xa

    .line 145
    .line 146
    if-ne p2, v3, :cond_3

    .line 147
    .line 148
    const/16 v4, 0x2f

    .line 149
    .line 150
    move v6, v2

    .line 151
    move v7, v4

    .line 152
    move v4, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_3
    const/16 v4, 0xb

    .line 155
    .line 156
    const/16 v5, 0x22

    .line 157
    .line 158
    if-ne p2, v4, :cond_4

    .line 159
    .line 160
    const/16 v2, 0x1c

    .line 161
    .line 162
    const/4 v4, 0x5

    .line 163
    move v6, v2

    .line 164
    move v7, v5

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/4 v4, 0x7

    .line 167
    move v7, v2

    .line 168
    move v6, v5

    .line 169
    :goto_4
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 170
    .line 171
    aget-object v2, v2, v0

    .line 172
    .line 173
    add-int/lit8 v5, p1, -0x1

    .line 174
    .line 175
    if-eq v0, v5, :cond_5

    .line 176
    .line 177
    move v11, v4

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move v11, v1

    .line 180
    :goto_5
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x1

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 192
    .line 193
    aget-object v2, v2, v0

    .line 194
    .line 195
    new-instance v4, Lkh2;

    .line 196
    .line 197
    invoke-direct {v4, p0, v0, p1}, Lkh2;-><init>(Llh2;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Llh2;->f:[Lyh2;

    .line 204
    .line 205
    aget-object v2, v2, v0

    .line 206
    .line 207
    new-instance v4, Lq6;

    .line 208
    .line 209
    invoke-direct {v4, p0, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llh2;->f:[Lyh2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    :goto_0
    iget-object v1, p0, Llh2;->f:[Lyh2;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge p2, v2, :cond_1

    .line 13
    .line 14
    aget-object v1, v1, p2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    move p2, v0

    .line 28
    :goto_2
    iget-object v1, p0, Llh2;->f:[Lyh2;

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge p2, v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Llh2;->f:[Lyh2;

    .line 43
    .line 44
    aget-object v1, v1, p2

    .line 45
    .line 46
    sub-int v2, p2, v0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lyh2;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lyh2;

    .line 19
    .line 20
    iget-boolean v4, p0, Llh2;->e:Z

    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Lyh2;->C(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Lyh2;->C(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lyh2;->getSuccessProgress()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sget v7, Lw7e;->e6:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static {v8, v7, v0}, Lw7e;->v0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget v9, Lw7e;->f6:I

    .line 58
    .line 59
    invoke-static {v8, v9, v0}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v3}, Lyh2;->getFocusedProgress()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v10, v7, v9}, Ljk2;->f(FII)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sget v9, Lw7e;->k7:I

    .line 72
    .line 73
    invoke-static {v8, v9, v0}, Lw7e;->v0([ZIZ)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v3}, Lyh2;->getErrorProgress()F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v10, v7, v9}, Ljk2;->f(FII)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    sget v9, Lw7e;->c7:I

    .line 86
    .line 87
    invoke-static {v8, v9, v0}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v4, v7, v8}, Ljk2;->f(FII)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, p0, Llh2;->a:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-float v9, v9

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    int-to-float v11, v11

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    invoke-virtual {v7, v9, v10, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, Llh2;->c:F

    .line 126
    .line 127
    invoke-virtual {v7, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 128
    .line 129
    .line 130
    cmpl-float v2, v4, v6

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget v2, p0, Llh2;->c:F

    .line 135
    .line 136
    invoke-virtual {v3}, Lyh2;->getSuccessScaleProgress()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-float/2addr v3, v5

    .line 141
    mul-float/2addr v3, v2

    .line 142
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    neg-float v2, v2

    .line 147
    invoke-virtual {v7, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 148
    .line 149
    .line 150
    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    .line 151
    .line 152
    invoke-static {v2}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    invoke-static {v2}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {p1, v7, v3, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    instance-of v0, p2, Lyh2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyh2;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lyh2;->Z1:F

    .line 12
    .line 13
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    add-float/2addr v5, v6

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v6, v7

    .line 43
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Llh2;->c:F

    .line 47
    .line 48
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v0, Lyh2;->b2:Z

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/high16 v4, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v5, 0x3f000000    # 0.5f

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    mul-float v2, v1, v5

    .line 65
    .line 66
    add-float/2addr v2, v5

    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    div-float/2addr v6, v4

    .line 80
    add-float/2addr v6, v1

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    div-float/2addr v7, v4

    .line 91
    add-float/2addr v7, v1

    .line 92
    invoke-virtual {p1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    sub-float v1, v3, v1

    .line 105
    .line 106
    mul-float/2addr v1, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    .line 116
    .line 117
    iget p2, v0, Lyh2;->a2:F

    .line 118
    .line 119
    cmpg-float p3, p2, v3

    .line 120
    .line 121
    if-gez p3, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    sub-float/2addr v3, p2

    .line 127
    mul-float p2, v3, v5

    .line 128
    .line 129
    add-float/2addr p2, v5

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    int-to-float p4, p4

    .line 139
    div-float/2addr p4, v4

    .line 140
    add-float/2addr p4, p3

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v1, v4

    .line 151
    add-float/2addr v1, p3

    .line 152
    invoke-virtual {p1, p2, p2, p4, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 p2, 0x437f0000    # 255.0f

    .line 156
    .line 157
    mul-float/2addr v3, p2

    .line 158
    float-to-int p2, v3

    .line 159
    iget-object p0, p0, Llh2;->b:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    iget-object p2, v0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    :cond_1
    const/4 p0, 0x1

    .line 181
    return p0

    .line 182
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0
.end method

.method public getCode()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Llh2;->f:[Lyh2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p0, Llh2;->f:[Lyh2;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Llh2;->c:F

    .line 12
    .line 13
    iget-object p0, p0, Llh2;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llh2;->f:[Lyh2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Llh2;->c(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
