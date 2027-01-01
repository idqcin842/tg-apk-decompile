.class public final Lhc1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lc56;

.field public final b:Lgc1;

.field public c:Ljava/lang/Integer;

.field public d:Landroid/animation/ValueAnimator;

.field public final synthetic e:Lic1;


# direct methods
.method public constructor <init>(Lic1;Landroid/app/Activity;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lhc1;->e:Lic1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, p1, Lic1;->J:Lhc1;

    .line 7
    .line 8
    const/high16 v0, 0x41900000    # 18.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v3, 0x41880000    # 17.0f

    .line 25
    .line 26
    invoke-static {v3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lc56;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p2, v2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lhc1;->a:Lc56;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/high16 v4, 0x41700000    # 15.0f

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    sget v5, Lw7e;->z6:I

    .line 52
    .line 53
    invoke-static {v1, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 54
    .line 55
    .line 56
    sget-boolean v6, Lx96;->a0:Z

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x5

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v6, v7

    .line 65
    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    sget v6, Lw7e;->D6:I

    .line 69
    .line 70
    invoke-static {v1, v6, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 71
    .line 72
    .line 73
    sget v9, Lw7e;->E6:I

    .line 74
    .line 75
    invoke-static {v1, v9, v2}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-static {v10}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {v10}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v1, v11, v0, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lgc1;

    .line 92
    .line 93
    invoke-direct {v11, v0, p2, p0}, Lgc1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v11, p1, Lic1;->K:Lgc1;

    .line 97
    .line 98
    iput-object v11, p0, Lhc1;->b:Lgc1;

    .line 99
    .line 100
    invoke-virtual {v11, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    sget-boolean p2, Lx96;->a0:Z

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    move v7, v8

    .line 111
    :cond_1
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v6, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v11, v9, v2}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {v10}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v11, p2, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    const/4 p2, -0x1

    .line 132
    const/4 v0, -0x2

    .line 133
    const/16 v4, 0x30

    .line 134
    .line 135
    invoke-static {p2, v0, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v0, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-wide p0, p1, Lic1;->y:J

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    cmp-long p0, p0, v4

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    const p0, 0x7f0ff7b1

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x2a

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eq v4, p2, :cond_2

    .line 180
    .line 181
    if-eq p0, p2, :cond_2

    .line 182
    .line 183
    if-eq v4, p0, :cond_2

    .line 184
    .line 185
    add-int/lit8 p2, p0, 0x1

    .line 186
    .line 187
    const-string v0, ""

    .line 188
    .line 189
    invoke-virtual {p1, p0, p2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    add-int/lit8 p2, v4, 0x1

    .line 193
    .line 194
    invoke-virtual {p1, v4, p2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    new-instance p2, Lxre;

    .line 198
    .line 199
    const-string v0, "https://fragment.com"

    .line 200
    .line 201
    invoke-direct {p2, v0, v2}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 202
    .line 203
    .line 204
    sub-int/2addr p0, v3

    .line 205
    const/16 v0, 0x21

    .line 206
    .line 207
    invoke-virtual {p1, p2, v4, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    const p0, 0x7f0fd142

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhc1;->b:Lgc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, -0x7f676981

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lhc1;->d:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lhc1;->c:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    move v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    const/high16 v1, 0x41d80000    # 27.0f

    .line 58
    .line 59
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lhc1;->a:Lc56;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v4, 0x41000000    # 8.0f

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v4}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v5, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v5, 0x0

    .line 99
    :goto_2
    add-int v7, v3, v5

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v4}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    int-to-float v0, v2

    .line 131
    :goto_3
    move v5, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v0, 0x0

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    const/4 v0, 0x2

    .line 136
    new-array v0, v0, [F

    .line 137
    .line 138
    fill-array-data v0, :array_0

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lhc1;->d:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    new-instance v2, Lfc1;

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    move v4, v1

    .line 151
    invoke-direct/range {v2 .. v7}, Lfc1;-><init>(Lhc1;FFII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v3, Lhc1;->d:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    const-wide/16 v0, 0xc8

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    iget-object p0, v3, Lhc1;->d:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    sget-object v0, Lb03;->h:Lb03;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v3, Lhc1;->d:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc1;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
