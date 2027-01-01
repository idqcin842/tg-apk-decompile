.class public final Lwj8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lru7;


# instance fields
.field public final a:Ls7e;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lvj8;

.field public final d:Lvj8;

.field public final e:Lvj8;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwj8;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lwj8;->a:Ls7e;

    .line 12
    .line 13
    invoke-static {}, Lw06;->values()[Lw06;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    array-length v0, p2

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x3

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    aget-object v4, p2, v2

    .line 24
    .line 25
    iget-boolean v5, v4, Lw06;->e:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lwj8;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v4, p0, Lwj8;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v4, v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lwj8;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ge p2, v3, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p2, "There should be at least 3 premium icons!"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lwj8;->f:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0, p1, v1}, Lwj8;->a(Landroid/content/Context;I)Lvj8;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lwj8;->c:Lvj8;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lwj8;->a(Landroid/content/Context;I)Lvj8;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lwj8;->d:Lvj8;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-virtual {p0, p1, p2}, Lwj8;->a(Landroid/content/Context;I)Lvj8;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwj8;->e:Lvj8;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lvj8;
    .locals 10

    .line 1
    iget-object v0, p0, Lwj8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw06;

    .line 8
    .line 9
    new-instance v1, Lvj8;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lqs;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ldsa;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {p1, v2}, Ldsa;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lvj8;->e:Ldsa;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lvj8;->f:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/16 v4, 0xc

    .line 32
    .line 33
    iput-byte v4, p1, Ldsa;->r:B

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    iput-byte v4, p1, Ldsa;->s:B

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    iput-byte v4, p1, Ldsa;->t:B

    .line 41
    .line 42
    if-ne p2, v3, :cond_0

    .line 43
    .line 44
    const/16 v3, 0x3e9

    .line 45
    .line 46
    iput v3, p1, Ldsa;->N:I

    .line 47
    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/16 p2, 0x3ea

    .line 51
    .line 52
    iput p2, p1, Ldsa;->N:I

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lwj8;->a:Ls7e;

    .line 55
    .line 56
    iput-object p2, p1, Ldsa;->O:Ls7e;

    .line 57
    .line 58
    sget p2, Lw7e;->Ik:I

    .line 59
    .line 60
    iput p2, p1, Ldsa;->P:I

    .line 61
    .line 62
    invoke-virtual {p1}, Ldsa;->c()V

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v3, -0x2

    .line 72
    const/high16 v4, -0x40000000    # -2.0f

    .line 73
    .line 74
    const/16 v5, 0x11

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/high16 v7, 0x42500000    # 52.0f

    .line 78
    .line 79
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget p1, v0, Lw06;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lqs;->setForeground(I)V

    .line 89
    .line 90
    .line 91
    iget p1, v0, Lw06;->b:I

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-static {p1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v1, p1}, Lqs;->setPadding(I)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x42000000    # 32.0f

    .line 106
    .line 107
    invoke-static {p1}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v1, p1}, Lqs;->setBackgroundOuterPadding(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwj8;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x42980000    # 76.0f

    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lwj8;->c:Lvj8;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 38
    .line 39
    int-to-float v1, p2

    .line 40
    int-to-float p1, p1

    .line 41
    const v2, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p1, v2

    .line 45
    add-float/2addr p1, v1

    .line 46
    float-to-int p1, p1

    .line 47
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iget-object p1, p0, Lwj8;->d:Lvj8;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 58
    .line 59
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 60
    .line 61
    const v0, 0x3f733333    # 0.95f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v1, v0

    .line 65
    float-to-int v0, v1

    .line 66
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 67
    .line 68
    iget-object p0, p0, Lwj8;->e:Lvj8;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 77
    .line 78
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 79
    .line 80
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    return-void
.end method

.method public setOffset(F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lwj8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lb03;->i:Lb03;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lb03;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lwj8;->e:Lvj8;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v1, v3

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    add-float/2addr v3, v1

    .line 43
    const/high16 v1, 0x42000000    # 32.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    add-float/2addr v3, v5

    .line 51
    mul-float/2addr v3, v0

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v3}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    mul-float/2addr v5, v0

    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v5, v4, v0}, Lgm;->W1(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v0, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v6, p0, Lwj8;->c:Lvj8;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    sub-int/2addr v0, v7

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    const v8, 0x3fe66666    # 1.8f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v7, v8

    .line 104
    sub-float/2addr v0, v7

    .line 105
    invoke-static {v1}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-float v7, v7

    .line 110
    sub-float/2addr v0, v7

    .line 111
    mul-float/2addr v0, p1

    .line 112
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    mul-float/2addr v0, p1

    .line 121
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v8, p1}, Lgm;->W1(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lb03;->g:Lb03;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lb03;->getInterpolation(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v7, p0, Lwj8;->d:Lvj8;

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int/2addr v3, v8

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    const/high16 v9, 0x40200000    # 2.5f

    .line 162
    .line 163
    mul-float/2addr v8, v9

    .line 164
    sub-float/2addr v3, v8

    .line 165
    invoke-static {v1}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-float v8, v8

    .line 170
    add-float/2addr v3, v8

    .line 171
    mul-float/2addr v3, v0

    .line 172
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr p0, v3

    .line 184
    int-to-float p0, p0

    .line 185
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-float v3, v3

    .line 190
    mul-float/2addr v3, v9

    .line 191
    add-float/2addr v3, p0

    .line 192
    invoke-static {v1}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    int-to-float p0, p0

    .line 197
    add-float/2addr v3, p0

    .line 198
    mul-float/2addr v3, v0

    .line 199
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v9, p1}, Lgm;->W1(FFF)F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {v7, p0}, Landroid/view/View;->setScaleX(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, p0}, Landroid/view/View;->setScaleY(F)V

    .line 214
    .line 215
    .line 216
    const p0, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    cmpg-float v0, p1, p0

    .line 220
    .line 221
    if-gez v0, :cond_1

    .line 222
    .line 223
    div-float v5, p1, p0

    .line 224
    .line 225
    :cond_1
    iput v5, v2, Lvj8;->h:F

    .line 226
    .line 227
    iput v5, v6, Lvj8;->h:F

    .line 228
    .line 229
    iput v5, v7, Lvj8;->h:F

    .line 230
    .line 231
    return-void
.end method
