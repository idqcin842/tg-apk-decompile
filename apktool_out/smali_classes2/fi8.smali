.class public abstract Lfi8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lfn;

.field public final b:Landroid/widget/TextView;

.field public final c:Lee2;

.field public final synthetic d:Lhi8;


# direct methods
.method public constructor <init>(Lhi8;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lfi8;->d:Lhi8;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lw7e;->c5:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lfn;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v3}, Lfn;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lfi8;->a:Lfn;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/high16 v4, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    sget v5, Lw7e;->Z6:I

    .line 43
    .line 44
    invoke-static {v1, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 48
    .line 49
    .line 50
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    sget-boolean v6, Lx96;->a0:Z

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    const/4 v8, 0x5

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v7

    .line 64
    :goto_0
    const/16 v9, 0x10

    .line 65
    .line 66
    or-int/2addr v6, v9

    .line 67
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v0, Lfi8;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v10, Lx96;->a0:Z

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    move v10, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v10, v7

    .line 94
    :goto_1
    or-int/2addr v10, v9

    .line 95
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lee2;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-direct {v10, v0, v11, v7}, Lee2;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 105
    .line 106
    .line 107
    iput-object v10, v0, Lfi8;->c:Lee2;

    .line 108
    .line 109
    invoke-static {v4}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    invoke-virtual {v10, v4}, Loo;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v5, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 118
    .line 119
    .line 120
    sget-boolean v2, Lx96;->a0:Z

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    move v2, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v2, v8

    .line 127
    :goto_2
    invoke-virtual {v10, v2}, Loo;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lsh8;

    .line 131
    .line 132
    invoke-direct {v2, v0, v3}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    sget-boolean v2, Lx96;->a0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    move v3, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v3, v7

    .line 145
    :goto_3
    or-int/lit8 v13, v3, 0x30

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    move v4, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move v4, v9

    .line 153
    :goto_4
    int-to-float v14, v4

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    move v9, v3

    .line 157
    :cond_5
    int-to-float v2, v9

    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/4 v11, -0x2

    .line 161
    const/high16 v12, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move/from16 v16, v2

    .line 165
    .line 166
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    sget-boolean v1, Lx96;->a0:Z

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    move v1, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move v1, v7

    .line 180
    :goto_5
    or-int/lit8 v13, v1, 0x30

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v11, -0x2

    .line 187
    const/high16 v12, -0x40800000    # -1.0f

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    sget-boolean v1, Lx96;->a0:Z

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    move v7, v8

    .line 203
    :cond_7
    or-int/lit8 v13, v7, 0x30

    .line 204
    .line 205
    const/high16 v16, 0x41800000    # 16.0f

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/4 v11, -0x2

    .line 210
    const/high16 v12, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/high16 v14, 0x41800000    # 16.0f

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;IIIZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lfi8;->a:Lfn;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, Lxm7;->i(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-static {p2, p1, v3, v4}, Ldq6;->j(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v3, p1, v1, v0, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1, p2, v3, v1}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2, v1, v0, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    new-array v2, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v2, v1

    .line 69
    .line 70
    const-string p1, "%d"

    .line 71
    .line 72
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-boolean v2, Lx96;->a0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    const-string v3, "% \u2013 "

    .line 83
    .line 84
    invoke-static {p3, v3}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {v2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    const-string v3, " \u2013 "

    .line 95
    .line 96
    const-string v4, "%"

    .line 97
    .line 98
    invoke-static {p3, v3, v4}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {v2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    new-instance p3, Lqre;

    .line 106
    .line 107
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p3, v3}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v3, 0x3

    .line 119
    add-int/2addr p1, v3

    .line 120
    const/16 v4, 0x21

    .line 121
    .line 122
    invoke-virtual {v2, p3, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lfi8;->b:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lfi8;->c:Lee2;

    .line 131
    .line 132
    if-nez p5, :cond_3

    .line 133
    .line 134
    iget-object p0, p0, Lfi8;->d:Lhi8;

    .line 135
    .line 136
    iget-object p0, p0, Lhi8;->r1:Lg8c;

    .line 137
    .line 138
    iget-boolean p0, p0, Lg8c;->quiz:Z

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    const-string p0, "Answer"

    .line 143
    .line 144
    new-array p3, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p4, p0, p3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0, p6, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p0, "Vote"

    .line 155
    .line 156
    new-array p3, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p4, p0, p3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0, p6, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    if-ne p5, p2, :cond_4

    .line 167
    .line 168
    const p0, 0x7f0fdfaf

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, p0, p6, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    const p0, 0x7f0fdfb3

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0, p6, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lx96;->a0:Z

    .line 5
    .line 6
    iget-object p2, p0, Lfi8;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p0, p0, Lfi8;->a:Lfn;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p0, p1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    add-int/2addr p3, p0

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-virtual {p2, p0, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-int/2addr p3, p0

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p2, p0, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    const/high16 p2, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v3, p0, Lfi8;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move v4, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 20
    .line 21
    .line 22
    move-object p0, v3

    .line 23
    iget-object v3, v2, Lfi8;->c:Lee2;

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, p0

    .line 37
    invoke-static {p2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int v5, p0, p1

    .line 42
    .line 43
    iget-object v3, v2, Lfi8;->a:Lfn;

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v2, p0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
