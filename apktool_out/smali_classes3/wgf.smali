.class public final Lwgf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public c:Lrdf;

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lwgf;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const-string v0, "fonts/rmedium.ttf"

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lwgf;->b:Landroid/widget/ImageView;

    .line 53
    .line 54
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x10

    .line 64
    .line 65
    const/high16 v1, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v1, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/high16 v0, 0x41980000    # 19.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    sub-float/2addr v2, v0

    .line 22
    iget v0, p0, Lwgf;->d:F

    .line 23
    .line 24
    mul-float/2addr v2, v0

    .line 25
    add-float/2addr v2, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0}, Lwgf;->c()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lwgf;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    mul-float/2addr v4, v3

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lwgf;->d:F

    .line 57
    .line 58
    const v5, 0x3edb6db8

    .line 59
    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    add-float/2addr v4, v6

    .line 65
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lwgf;->d:F

    .line 69
    .line 70
    mul-float/2addr v4, v5

    .line 71
    add-float/2addr v4, v6

    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {p0}, Lwgf;->c()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-float/2addr v4, v5

    .line 85
    invoke-virtual {p0}, Lwgf;->b()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-float/2addr v4, v5

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v4, v5

    .line 96
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    mul-float/2addr v4, v3

    .line 105
    sub-float v3, v2, v4

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v1, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-static {v1}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    sub-float v3, v0, v3

    .line 118
    .line 119
    iget-object v4, p0, Lwgf;->b:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    sub-float v1, v2, v1

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lwgf;->d:F

    .line 135
    .line 136
    sub-float v1, v6, v1

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lwgf;->c:Lrdf;

    .line 142
    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    const/high16 v3, 0x41a00000    # 20.0f

    .line 146
    .line 147
    invoke-static {v3}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-float v4, v4

    .line 152
    sub-float/2addr v0, v4

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 157
    .line 158
    invoke-static {v3}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    sub-float/2addr v2, v1

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 168
    .line 169
    invoke-static {v3}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 178
    .line 179
    invoke-static {v3}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 188
    .line 189
    const v1, 0x3df5c28f    # 0.12f

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lwgf;->e:F

    .line 193
    .line 194
    mul-float/2addr v2, v1

    .line 195
    add-float/2addr v2, v6

    .line 196
    iget v1, p0, Lwgf;->d:F

    .line 197
    .line 198
    const v3, 0x3ecccccd    # 0.4f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v1, v3

    .line 202
    const v4, 0x3f19999a    # 0.6f

    .line 203
    .line 204
    .line 205
    add-float/2addr v1, v4

    .line 206
    mul-float/2addr v1, v2

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 211
    .line 212
    const v1, 0x3e3851ec    # 0.18f

    .line 213
    .line 214
    .line 215
    iget v2, p0, Lwgf;->e:F

    .line 216
    .line 217
    mul-float/2addr v2, v1

    .line 218
    sub-float/2addr v6, v2

    .line 219
    iget v1, p0, Lwgf;->d:F

    .line 220
    .line 221
    mul-float/2addr v1, v3

    .line 222
    add-float/2addr v1, v4

    .line 223
    mul-float/2addr v1, v6

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 228
    .line 229
    iget-boolean v1, p0, Lwgf;->f:Z

    .line 230
    .line 231
    if-eqz v1, :cond_0

    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    goto :goto_0

    .line 235
    :cond_0
    iget p0, p0, Lwgf;->d:F

    .line 236
    .line 237
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    :cond_1
    return-void
.end method

.method public final b()F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40e00000    # 7.0f

    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    iget p0, p0, Lwgf;->d:F

    .line 21
    .line 22
    mul-float/2addr v0, p0

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0
.end method

.method public final c()F
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x41b80000    # 23.0f

    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    iget p0, p0, Lwgf;->d:F

    .line 21
    .line 22
    mul-float/2addr v0, p0

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwgf;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p3, p0, Lwgf;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p3, p4, p4, p2, p1}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lwgf;->c:Lrdf;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/high16 p2, 0x42200000    # 40.0f

    .line 35
    .line 36
    invoke-static {p2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lwgf;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lwgf;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lwgf;->b()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v2, v1

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget v1, p0, Lwgf;->d:F

    .line 26
    .line 27
    const v2, 0x3edb6db8

    .line 28
    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    add-float/2addr v1, v3

    .line 34
    div-float/2addr v0, v1

    .line 35
    float-to-int v0, v0

    .line 36
    const/high16 v1, -0x80000000

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v6, p0, Lwgf;->a:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v6, v0, v4}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v1}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v4, p0, Lwgf;->b:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lwgf;->c:Lrdf;

    .line 81
    .line 82
    const/high16 v1, 0x42200000    # 40.0f

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    iget v4, p0, Lwgf;->d:F

    .line 111
    .line 112
    invoke-static {v4, v2, v3, v0}, Llbb;->A(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Lwgf;->b()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-float/2addr v2, v0

    .line 121
    invoke-virtual {p0}, Lwgf;->c()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-float/2addr v0, v2

    .line 126
    float-to-double v2, v0

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    double-to-int v0, v2

    .line 132
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {v1}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
