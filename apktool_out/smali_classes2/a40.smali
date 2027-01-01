.class public abstract La40;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Landroid/widget/TextView;

.field public final b:[F

.field public final c:I

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public h:Z

.field public n:Landroid/animation/AnimatorSet;

.field public r:Landroid/graphics/LinearGradient;

.field public s:I

.field public final w:Landroid/graphics/RectF;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, La40;->a:[Landroid/widget/TextView;

    .line 8
    .line 9
    new-array v0, p1, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La40;->b:[F

    .line 15
    .line 16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, La40;->c:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, La40;->s:I

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, La40;->w:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x1

    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, La40;->a:[Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, La40;->a()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v0

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, La40;->a:[Landroid/widget/TextView;

    .line 49
    .line 50
    aget-object v1, v1, v0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, La40;->a:[Landroid/widget/TextView;

    .line 57
    .line 58
    aget-object v1, v1, v0

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, La40;->a:[Landroid/widget/TextView;

    .line 66
    .line 67
    aget-object v1, v1, v0

    .line 68
    .line 69
    const/4 v2, -0x2

    .line 70
    const/high16 v3, -0x40800000    # -1.0f

    .line 71
    .line 72
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, La40;->d:Landroid/graphics/Matrix;

    .line 88
    .line 89
    new-instance p1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, La40;->e:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 97
    .line 98
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, La40;->f:Landroid/graphics/Paint;

    .line 112
    .line 113
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 114
    .line 115
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x0
        0x3f400000    # 0.75f
    .end array-data
.end method


# virtual methods
.method public abstract a()Landroid/widget/TextView;
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, La40;->h:Z

    .line 2
    .line 3
    iget-object v1, p0, La40;->a:[Landroid/widget/TextView;

    .line 4
    .line 5
    aget-object v0, v1, v0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    iput p2, p0, La40;->s:I

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v3, p2

    .line 42
    :goto_0
    const/4 v4, 0x1

    .line 43
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget v5, p0, La40;->s:I

    .line 56
    .line 57
    add-int/2addr v5, v4

    .line 58
    iput v5, p0, La40;->s:I

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v0, p0, La40;->s:I

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-gt v0, v2, :cond_2

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, La40;->s:I

    .line 70
    .line 71
    :cond_2
    iget-boolean v0, p0, La40;->h:Z

    .line 72
    .line 73
    xor-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    iput-boolean v3, p0, La40;->h:Z

    .line 76
    .line 77
    iget-object v5, p0, La40;->n:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, La40;->n:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    new-instance v6, Lw7;

    .line 92
    .line 93
    invoke-direct {v6, p0, v0, v2}, Lw7;-><init>(Ljava/lang/Object;IB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    .line 98
    .line 99
    aget-object v5, v1, v3

    .line 100
    .line 101
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    aget-object p1, v1, v3

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 107
    .line 108
    .line 109
    aget-object p1, v1, v3

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, La40;->b:[F

    .line 115
    .line 116
    aget v5, p1, v0

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    new-array v7, v6, [F

    .line 120
    .line 121
    aput v5, v7, p2

    .line 122
    .line 123
    const/high16 v5, 0x3f400000    # 0.75f

    .line 124
    .line 125
    aput v5, v7, v4

    .line 126
    .line 127
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-wide/16 v7, 0xc8

    .line 132
    .line 133
    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    new-instance v9, Lz30;

    .line 137
    .line 138
    invoke-direct {v9, p0, v0, p2}, Lz30;-><init>(La40;IB)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    aget p1, p1, v3

    .line 145
    .line 146
    new-array v9, v6, [F

    .line 147
    .line 148
    aput p1, v9, p2

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    aput p1, v9, v4

    .line 152
    .line 153
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-wide/16 v10, 0x64

    .line 158
    .line 159
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    new-instance v7, Lz30;

    .line 166
    .line 167
    invoke-direct {v7, p0, v3, v4}, Lz30;-><init>(La40;IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 171
    .line 172
    .line 173
    aget-object v0, v1, v0

    .line 174
    .line 175
    new-array v7, v4, [F

    .line 176
    .line 177
    aput p1, v7, p2

    .line 178
    .line 179
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 180
    .line 181
    invoke-static {v0, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-wide/16 v7, 0x4b

    .line 186
    .line 187
    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v10, 0x96

    .line 191
    .line 192
    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    aget-object v1, v1, v3

    .line 196
    .line 197
    new-array v3, v4, [F

    .line 198
    .line 199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 200
    .line 201
    aput v12, v3, p2

    .line 202
    .line 203
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, La40;->n:Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    const/4 v3, 0x4

    .line 216
    new-array v3, v3, [Landroid/animation/Animator;

    .line 217
    .line 218
    aput-object v5, v3, p2

    .line 219
    .line 220
    aput-object v9, v3, v4

    .line 221
    .line 222
    aput-object v0, v3, v6

    .line 223
    .line 224
    aput-object p1, v3, v2

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, La40;->n:Landroid/animation/AnimatorSet;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    iget-boolean p0, p0, La40;->h:Z

    .line 236
    .line 237
    aget-object p0, v1, p0

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La40;->a:[Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v4, v2, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    if-ne v8, v4, :cond_0

    .line 14
    .line 15
    move v9, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v9, v5

    .line 18
    :goto_0
    iget-boolean v4, v0, La40;->y:Z

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput v6, v0, La40;->s:I

    .line 24
    .line 25
    :cond_1
    iget v4, v0, La40;->s:I

    .line 26
    .line 27
    if-lez v4, :cond_3

    .line 28
    .line 29
    array-length v4, v2

    .line 30
    move v7, v3

    .line 31
    :goto_1
    if-ge v7, v4, :cond_3

    .line 32
    .line 33
    aget-object v10, v2, v7

    .line 34
    .line 35
    instance-of v11, v10, Lnj6;

    .line 36
    .line 37
    if-eqz v11, :cond_2

    .line 38
    .line 39
    check-cast v10, Lnj6;

    .line 40
    .line 41
    iget-boolean v10, v10, Lnj6;->d:Z

    .line 42
    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    iput v6, v0, La40;->s:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_2
    iget v4, v0, La40;->s:I

    .line 52
    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget-object v11, v0, La40;->w:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-lez v4, :cond_7

    .line 59
    .line 60
    iget-boolean v4, v0, La40;->h:Z

    .line 61
    .line 62
    aget-object v4, v2, v4

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v10

    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    iget-boolean v4, v0, La40;->h:Z

    .line 73
    .line 74
    aget-object v4, v2, v4

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    iget-boolean v4, v0, La40;->h:Z

    .line 83
    .line 84
    aget-object v4, v2, v4

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-boolean v6, v0, La40;->h:Z

    .line 95
    .line 96
    aget-object v6, v2, v6

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v7, v0, La40;->s:I

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    cmpl-float v7, v4, v6

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    move v5, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    cmpl-float v7, v6, v4

    .line 115
    .line 116
    if-lez v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    invoke-virtual {v11, v4, v12, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-float v7, v7

    .line 132
    invoke-virtual {v11, v6, v12, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 133
    .line 134
    .line 135
    :goto_3
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iget-boolean v4, v0, La40;->h:Z

    .line 138
    .line 139
    if-ne v9, v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 145
    .line 146
    .line 147
    aget-object v2, v2, v3

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    :cond_6
    move v13, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move v13, v3

    .line 158
    :goto_4
    iget-object v14, v0, La40;->b:[F

    .line 159
    .line 160
    aget v2, v14, v9

    .line 161
    .line 162
    cmpl-float v2, v2, v12

    .line 163
    .line 164
    if-gtz v2, :cond_8

    .line 165
    .line 166
    if-nez v13, :cond_8

    .line 167
    .line 168
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    return v0

    .line 173
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v4, v2

    .line 198
    int-to-float v5, v3

    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v7, 0x1f

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    move v15, v4

    .line 209
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    aget v1, v14, v9

    .line 214
    .line 215
    sub-float/2addr v10, v1

    .line 216
    mul-float v2, v10, v15

    .line 217
    .line 218
    iget v1, v0, La40;->c:I

    .line 219
    .line 220
    int-to-float v1, v1

    .line 221
    add-float/2addr v1, v2

    .line 222
    iget-object v3, v0, La40;->d:Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-virtual {v3, v2, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, La40;->r:Landroid/graphics/LinearGradient;

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    iget-object v6, v0, La40;->e:Landroid/graphics/Paint;

    .line 234
    .line 235
    move v4, v1

    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    move v1, v4

    .line 242
    cmpl-float v2, v15, v1

    .line 243
    .line 244
    iget-object v0, v0, La40;->f:Landroid/graphics/Paint;

    .line 245
    .line 246
    if-lez v2, :cond_9

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    move v4, v5

    .line 250
    move v3, v15

    .line 251
    move-object v5, v0

    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v0

    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move-object/from16 v1, p1

    .line 260
    .line 261
    move-object v5, v0

    .line 262
    :goto_5
    if-eqz v13, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    return v8
.end method

.method public getCustomPaddingRight()I
    .locals 0

    .line 1
    iget p0, p0, La40;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-boolean v0, p0, La40;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, La40;->a:[Landroid/widget/TextView;

    .line 6
    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, La40;->a:[Landroid/widget/TextView;

    .line 2
    .line 3
    iget-boolean p0, p0, La40;->h:Z

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, La40;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move p2, p1

    .line 10
    :goto_0
    iget-object p3, p0, La40;->a:[Landroid/widget/TextView;

    .line 11
    .line 12
    array-length p4, p3

    .line 13
    if-ge p2, p4, :cond_1

    .line 14
    .line 15
    aget-object p3, p3, p2

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-ge p4, p5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    sub-int/2addr p4, p5

    .line 38
    div-int/lit8 p4, p4, 0x2

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    add-int/2addr p5, p4

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p3, p4, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    iget p1, p0, La40;->c:I

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    const/high16 v6, -0x1000000

    .line 10
    .line 11
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, La40;->r:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iget-object p0, p0, La40;->e:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCustomPaddingRight(I)V
    .locals 5

    .line 1
    iput p1, p0, La40;->x:I

    .line 2
    .line 3
    iget-object v0, p0, La40;->a:[Landroid/widget/TextView;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    instance-of v4, v3, Lnj6;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    check-cast v3, Lnj6;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lnj6;->setCustomPaddingRight(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, La40;->b(Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
