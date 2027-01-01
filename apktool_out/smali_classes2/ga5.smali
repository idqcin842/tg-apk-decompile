.class public final Lga5;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lfa5;

.field public I:F

.field public J:J

.field public K:J

.field public L:[I

.field public final M:Lco3;

.field public final synthetic N:Lft0;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:La71;

.field public final h:I

.field public n:F

.field public r:F

.field public s:Landroid/animation/ValueAnimator;

.field public w:Z

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Lft0;Lorg/telegram/ui/LaunchActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lga5;->N:Lft0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lga5;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lga5;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lga5;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lga5;->h:I

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v1, p0, Lga5;->r:F

    .line 38
    .line 39
    new-instance v1, Lfa5;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lfa5;-><init>(Lga5;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lga5;->H:Lfa5;

    .line 46
    .line 47
    new-instance v1, Lco3;

    .line 48
    .line 49
    const/16 v3, 0x11

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lga5;->M:Lco3;

    .line 55
    .line 56
    const/high16 v1, -0x1000000

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lft0;->a:F

    .line 65
    .line 66
    iput p1, p0, Lga5;->n:F

    .line 67
    .line 68
    new-instance p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lga5;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x41e00000    # 28.0f

    .line 85
    .line 86
    invoke-static {v1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v3, 0x66000000

    .line 91
    .line 92
    invoke-static {v1, v3}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lga5;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    const v1, -0x4c000001

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x41300000    # 11.0f

    .line 116
    .line 117
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    const/4 v1, 0x0

    .line 132
    const/high16 v2, -0x80000000

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, La71;

    .line 146
    .line 147
    invoke-direct {p1, p2}, La71;-><init>(Lorg/telegram/ui/LaunchActivity;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lga5;->f:La71;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lga5;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lia5;

    .line 17
    .line 18
    invoke-virtual {v3}, Lia5;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lga5;->L:[I

    .line 30
    .line 31
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->K1(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lga5;->x:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final c(Lia5;II)V
    .locals 8

    .line 1
    iget-object v0, p1, Lia5;->S:[F

    .line 2
    .line 3
    iget v1, p0, Lga5;->r:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x4

    .line 8
    if-ge v3, v4, :cond_0

    .line 9
    .line 10
    iget-object v4, p1, Lia5;->Q:[F

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    iget-object v5, p1, Lia5;->R:[F

    .line 15
    .line 16
    aget v5, v5, v3

    .line 17
    .line 18
    invoke-static {v5, v4, v1, v4}, Lhb4;->A(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v0, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Lga5;->h:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v3

    .line 33
    aget v2, v0, v2

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    mul-float v3, v2, p2

    .line 37
    .line 38
    const v4, 0x3a83126f    # 0.001f

    .line 39
    .line 40
    .line 41
    cmpl-float v2, v2, v4

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v5

    .line 49
    :goto_1
    add-float/2addr v3, v2

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    aget v6, v0, v3

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    mul-float v7, v6, p3

    .line 59
    .line 60
    cmpl-float v4, v6, v4

    .line 61
    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    move v4, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v4, v5

    .line 67
    :goto_2
    add-float/2addr v7, v4

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v6, 0x2

    .line 73
    aget v6, v0, v6

    .line 74
    .line 75
    mul-float/2addr p2, v6

    .line 76
    const v7, 0x3f7fbe77    # 0.999f

    .line 77
    .line 78
    .line 79
    cmpg-float v6, v6, v7

    .line 80
    .line 81
    if-gez v6, :cond_3

    .line 82
    .line 83
    move v6, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v6, v5

    .line 86
    :goto_3
    sub-float/2addr p2, v6

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v6, 0x3

    .line 92
    aget v0, v0, v6

    .line 93
    .line 94
    mul-float/2addr p3, v0

    .line 95
    cmpg-float v0, v0, v7

    .line 96
    .line 97
    if-ltz v0, :cond_4

    .line 98
    .line 99
    move v1, v5

    .line 100
    :cond_4
    sub-float/2addr p3, v1

    .line 101
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p2, v2

    .line 106
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sub-int/2addr p3, v4

    .line 111
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, p3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 134
    .line 135
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 144
    .line 145
    .line 146
    :cond_6
    add-int/2addr p2, v2

    .line 147
    add-int/2addr p3, v4

    .line 148
    invoke-virtual {p1, v2, v4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 149
    .line 150
    .line 151
    iget p0, p0, Lga5;->r:F

    .line 152
    .line 153
    iget p2, p1, Lia5;->T:F

    .line 154
    .line 155
    iget p3, p1, Lia5;->U:F

    .line 156
    .line 157
    sub-float/2addr p3, p2

    .line 158
    mul-float/2addr p3, p0

    .line 159
    add-float/2addr p3, p2

    .line 160
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    const p0, 0x3e4ccccd    # 0.2f

    .line 164
    .line 165
    .line 166
    mul-float/2addr p3, p0

    .line 167
    const p0, 0x3f4ccccd    # 0.8f

    .line 168
    .line 169
    .line 170
    add-float/2addr p3, p0

    .line 171
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lga5;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    check-cast v6, Lia5;

    .line 30
    .line 31
    invoke-virtual {p0, v6, v0, v1}, Lga5;->c(Lia5;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lga5;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    if-ge v4, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    check-cast v5, Lia5;

    .line 50
    .line 51
    invoke-virtual {p0, v5, v0, v1}, Lga5;->c(Lia5;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final e(II)Z
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    iget p0, p0, Lga5;->n:F

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    float-to-double p0, p1

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double p0, p0, v0

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final f(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    new-array v4, v2, [F

    .line 12
    .line 13
    new-array v7, v2, [I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    const/4 v11, 0x0

    .line 18
    if-ge v5, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Lia5;

    .line 25
    .line 26
    iget v13, v8, Lia5;->N:F

    .line 27
    .line 28
    aput v13, v3, v5

    .line 29
    .line 30
    iget-object v14, v8, Lia5;->b:Lha2;

    .line 31
    .line 32
    if-eqz v14, :cond_0

    .line 33
    .line 34
    iget-boolean v14, v14, Lha2;->b:Z

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    const/high16 v10, 0x40000000    # 2.0f

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_1
    aput v10, v4, v5

    .line 44
    .line 45
    iget-boolean v10, v8, Lia5;->P:Z

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    move v14, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v14, -0x1

    .line 52
    :goto_2
    aput v14, v7, v5

    .line 53
    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    iget v8, v8, Lia5;->O:F

    .line 57
    .line 58
    cmpg-float v8, v8, v11

    .line 59
    .line 60
    if-gtz v8, :cond_2

    .line 61
    .line 62
    cmpl-float v8, v13, v11

    .line 63
    .line 64
    if-lez v8, :cond_2

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    const/4 v12, 0x0

    .line 69
    :goto_3
    or-int/2addr v6, v12

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz v6, :cond_4

    .line 74
    .line 75
    move v8, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget v5, v0, Lga5;->n:F

    .line 78
    .line 79
    move v8, v5

    .line 80
    :goto_4
    const v5, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    const v6, 0x40166666    # 2.35f

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lefh;->a([F[FFF[IF)Lze7;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget v13, v5, Lze7;->a:F

    .line 99
    .line 100
    iget v14, v0, Lga5;->n:F

    .line 101
    .line 102
    sub-float/2addr v13, v14

    .line 103
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const v14, 0x3a83126f    # 0.001f

    .line 108
    .line 109
    .line 110
    cmpg-float v13, v13, v14

    .line 111
    .line 112
    if-gtz v13, :cond_5

    .line 113
    .line 114
    if-lez v6, :cond_5

    .line 115
    .line 116
    if-lez v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v6, v8}, Lga5;->e(II)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lga5;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    int-to-float v5, v6

    .line 131
    int-to-float v6, v8

    .line 132
    div-float/2addr v5, v6

    .line 133
    const/4 v8, 0x0

    .line 134
    move v6, v5

    .line 135
    invoke-static/range {v3 .. v8}, Lefh;->a([F[FFF[IF)Lze7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v4, 0x0

    .line 142
    :goto_5
    iget v6, v5, Lze7;->a:F

    .line 143
    .line 144
    iput v6, v0, Lga5;->I:F

    .line 145
    .line 146
    sget-boolean v6, Luy0;->a:Z

    .line 147
    .line 148
    if-eqz v6, :cond_7

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "group call pip: mosaic "

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    const-string v7, " in the window"

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const-string v7, ""

    .line 170
    .line 171
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, " -> "

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/4 v7, 0x0

    .line 194
    :goto_7
    const/4 v8, 0x4

    .line 195
    if-ge v7, v6, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    check-cast v13, Lia5;

    .line 204
    .line 205
    iget v15, v0, Lga5;->r:F

    .line 206
    .line 207
    move/from16 v16, v14

    .line 208
    .line 209
    iget-object v14, v13, Lia5;->Q:[F

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    :goto_8
    if-ge v12, v8, :cond_8

    .line 213
    .line 214
    aget v10, v14, v12

    .line 215
    .line 216
    iget-object v11, v13, Lia5;->R:[F

    .line 217
    .line 218
    aget v11, v11, v12

    .line 219
    .line 220
    invoke-static {v11, v10, v15, v10}, Lhb4;->A(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    aput v10, v14, v12

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget v8, v13, Lia5;->T:F

    .line 230
    .line 231
    iget v10, v13, Lia5;->U:F

    .line 232
    .line 233
    invoke-static {v10, v8, v15, v8}, Lhb4;->A(FFFF)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    iput v8, v13, Lia5;->T:F

    .line 238
    .line 239
    move/from16 v14, v16

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    move/from16 v16, v14

    .line 243
    .line 244
    iget-object v6, v0, Lga5;->b:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/4 v10, 0x0

    .line 251
    :goto_9
    if-ge v10, v7, :cond_b

    .line 252
    .line 253
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    check-cast v11, Lia5;

    .line 260
    .line 261
    iget v12, v0, Lga5;->r:F

    .line 262
    .line 263
    iget-object v13, v11, Lia5;->Q:[F

    .line 264
    .line 265
    iget-object v14, v11, Lia5;->R:[F

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    :goto_a
    if-ge v15, v8, :cond_a

    .line 269
    .line 270
    aget v8, v13, v15

    .line 271
    .line 272
    aget v9, v14, v15

    .line 273
    .line 274
    invoke-static {v9, v8, v12, v8}, Lhb4;->A(FFFF)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    aput v8, v13, v15

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    const/4 v8, 0x4

    .line 283
    goto :goto_a

    .line 284
    :cond_a
    iget v8, v11, Lia5;->T:F

    .line 285
    .line 286
    iget v9, v11, Lia5;->U:F

    .line 287
    .line 288
    invoke-static {v9, v8, v12, v8}, Lhb4;->A(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iput v8, v11, Lia5;->T:F

    .line 293
    .line 294
    iget-object v8, v11, Lia5;->Q:[F

    .line 295
    .line 296
    const/4 v9, 0x4

    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static {v8, v12, v14, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    iput v8, v11, Lia5;->U:F

    .line 303
    .line 304
    const/4 v8, 0x4

    .line 305
    goto :goto_9

    .line 306
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    :goto_b
    if-ge v12, v2, :cond_f

    .line 313
    .line 314
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lia5;

    .line 319
    .line 320
    iget-object v8, v5, Lze7;->b:[F

    .line 321
    .line 322
    shl-int/lit8 v9, v12, 0x2

    .line 323
    .line 324
    iget-object v10, v7, Lia5;->R:[F

    .line 325
    .line 326
    const/4 v11, 0x4

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static {v8, v9, v10, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 332
    .line 333
    iput v8, v7, Lia5;->U:F

    .line 334
    .line 335
    aget v8, v3, v12

    .line 336
    .line 337
    iput v8, v7, Lia5;->O:F

    .line 338
    .line 339
    iget-boolean v8, v7, Lia5;->P:Z

    .line 340
    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    if-nez p1, :cond_e

    .line 344
    .line 345
    :cond_c
    iget-object v8, v7, Lia5;->R:[F

    .line 346
    .line 347
    iget-object v9, v7, Lia5;->Q:[F

    .line 348
    .line 349
    const/4 v11, 0x4

    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-static {v8, v13, v9, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    goto :goto_c

    .line 358
    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 359
    .line 360
    :goto_c
    iput v8, v7, Lia5;->T:F

    .line 361
    .line 362
    const/4 v8, 0x1

    .line 363
    iput-boolean v8, v7, Lia5;->P:Z

    .line 364
    .line 365
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    iget-object v2, v5, Lze7;->c:[I

    .line 369
    .line 370
    array-length v3, v2

    .line 371
    const/4 v12, 0x0

    .line 372
    :goto_d
    if-ge v12, v3, :cond_10

    .line 373
    .line 374
    aget v7, v2, v12

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lia5;

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    add-int/lit8 v12, v12, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    iput-object v1, v0, Lga5;->L:[I

    .line 396
    .line 397
    if-nez v4, :cond_11

    .line 398
    .line 399
    iget v2, v5, Lze7;->a:F

    .line 400
    .line 401
    iget v3, v0, Lga5;->n:F

    .line 402
    .line 403
    sub-float/2addr v2, v3

    .line 404
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    cmpl-float v2, v2, v16

    .line 409
    .line 410
    if-lez v2, :cond_11

    .line 411
    .line 412
    const/4 v12, 0x1

    .line 413
    goto :goto_e

    .line 414
    :cond_11
    const/4 v12, 0x0

    .line 415
    :goto_e
    if-eqz v12, :cond_12

    .line 416
    .line 417
    iget v2, v5, Lze7;->a:F

    .line 418
    .line 419
    iput v2, v0, Lga5;->n:F

    .line 420
    .line 421
    iget-object v2, v0, Lga5;->N:Lft0;

    .line 422
    .line 423
    iget-object v2, v2, Lft0;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lzd8;

    .line 426
    .line 427
    if-eqz v2, :cond_12

    .line 428
    .line 429
    invoke-virtual {v2}, Lzd8;->e()V

    .line 430
    .line 431
    .line 432
    :cond_12
    invoke-virtual {v0}, Lga5;->j()V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 436
    .line 437
    if-eqz v2, :cond_13

    .line 438
    .line 439
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 443
    .line 444
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 448
    .line 449
    :cond_13
    const/4 v13, 0x0

    .line 450
    iput-boolean v13, v0, Lga5;->y:Z

    .line 451
    .line 452
    iget-object v1, v0, Lga5;->H:Lfa5;

    .line 453
    .line 454
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    if-eqz p1, :cond_15

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    iput v8, v0, Lga5;->r:F

    .line 461
    .line 462
    if-eqz v12, :cond_14

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-lez v2, :cond_14

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-lez v2, :cond_14

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v0, v2, v3}, Lga5;->e(II)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_14

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    iput-boolean v8, v0, Lga5;->y:Z

    .line 492
    .line 493
    const-wide/16 v2, 0x1f4

    .line 494
    .line 495
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_14
    invoke-virtual {v0}, Lga5;->g()V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 504
    .line 505
    iput v8, v0, Lga5;->r:F

    .line 506
    .line 507
    invoke-virtual {v0}, Lga5;->a()V

    .line 508
    .line 509
    .line 510
    :goto_f
    invoke-virtual {v0}, Lga5;->d()V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lga5;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lga5;->H:Lfa5;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x1a4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    sget-object v1, Lb03;->h:Lb03;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lq64;

    .line 48
    .line 49
    const/16 v2, 0x15

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lsb4;

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getChildDrawingOrder(II)I
    .locals 8

    .line 1
    iget-object v0, p0, Lga5;->L:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eq v1, p1, :cond_a

    .line 7
    .line 8
    :cond_0
    new-array v0, p1, [I

    .line 9
    .line 10
    iget-object v1, p0, Lga5;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    check-cast v6, Lia5;

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_1

    .line 34
    .line 35
    if-ge v4, p1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v4, 0x1

    .line 38
    .line 39
    aput v6, v0, v4

    .line 40
    .line 41
    move v4, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lga5;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v5, v3

    .line 50
    :cond_3
    :goto_1
    if-ge v5, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    check-cast v6, Lia5;

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ltz v6, :cond_3

    .line 65
    .line 66
    if-ge v4, p1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    aput v6, v0, v4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v1, p0, Lga5;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v5, v3

    .line 81
    :cond_5
    :goto_2
    if-ge v5, v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    check-cast v6, Lia5;

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ltz v6, :cond_5

    .line 96
    .line 97
    if-ge v4, p1, :cond_5

    .line 98
    .line 99
    add-int/lit8 v7, v4, 0x1

    .line 100
    .line 101
    aput v6, v0, v4

    .line 102
    .line 103
    move v4, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v1, v3

    .line 106
    :goto_3
    if-ge v1, p1, :cond_8

    .line 107
    .line 108
    if-ge v4, p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    instance-of v2, v2, Lia5;

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    add-int/lit8 v2, v4, 0x1

    .line 119
    .line 120
    aput v1, v0, v4

    .line 121
    .line 122
    move v4, v2

    .line 123
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    if-eq v4, p1, :cond_9

    .line 127
    .line 128
    :goto_4
    if-ge v3, p1, :cond_9

    .line 129
    .line 130
    aput v3, v0, v3

    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    iput-object v0, p0, Lga5;->L:[I

    .line 136
    .line 137
    :cond_a
    aget p0, v0, p2

    .line 138
    .line 139
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lga5;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lga5;->w:Z

    .line 8
    .line 9
    iget-object v1, p0, Lga5;->M:Lco3;

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lga5;->f:La71;

    .line 15
    .line 16
    invoke-virtual {v1}, La71;->b()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lga5;->y:Z

    .line 20
    .line 21
    iget-object v1, p0, Lga5;->H:Lfa5;

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lga5;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v3, v0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v4, Lia5;

    .line 57
    .line 58
    invoke-virtual {v4}, Lia5;->a()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lga5;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v4, v0

    .line 72
    :goto_1
    if-ge v4, v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v5, Lia5;

    .line 81
    .line 82
    invoke-virtual {v5}, Lia5;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v3, p0, Lga5;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_2
    if-ge v0, v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    check-cast v5, Lia5;

    .line 104
    .line 105
    invoke-virtual {v5}, Lia5;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x3f800000    # 1.0f

    .line 122
    .line 123
    iput v0, p0, Lga5;->r:F

    .line 124
    .line 125
    return-void
.end method

.method public final i(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lga5;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_45

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_45

    .line 23
    .line 24
    if-eqz v2, :cond_45

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-object v8, v0, Lga5;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v10, v0, Lga5;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const v9, 0x7f0806bf

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v9, 0x7f0806c3

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, Lga5;->f:La71;

    .line 55
    .line 56
    invoke-virtual {v9}, La71;->c()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lrgg;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    iget-wide v11, v0, Lga5;->K:J

    .line 64
    .line 65
    cmp-long v11, v9, v11

    .line 66
    .line 67
    if-eqz v11, :cond_2

    .line 68
    .line 69
    iput-wide v9, v0, Lga5;->K:J

    .line 70
    .line 71
    iget-object v9, v0, Lga5;->N:Lft0;

    .line 72
    .line 73
    iget-object v9, v9, Lft0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lzd8;

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9}, Lzd8;->e()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x5

    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    if-ne v9, v10, :cond_3

    .line 91
    .line 92
    const v9, 0x7f0fcfa7

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v10, 0x3

    .line 107
    if-eq v9, v10, :cond_4

    .line 108
    .line 109
    const v9, 0x7f0fd04d

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5, v2}, Lft0;->a(JLga2;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    move v13, v12

    .line 140
    :goto_3
    if-ge v13, v10, :cond_6

    .line 141
    .line 142
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    check-cast v14, Lha2;

    .line 149
    .line 150
    iget-boolean v15, v14, Lha2;->b:Z

    .line 151
    .line 152
    iget-object v11, v14, Lha2;->a:Lupb;

    .line 153
    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    iget-object v11, v11, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    iget-object v11, v11, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 160
    .line 161
    :goto_4
    invoke-virtual {v8, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iget-object v10, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/4 v11, 0x1

    .line 176
    sub-int/2addr v10, v11

    .line 177
    move v13, v12

    .line 178
    :goto_5
    if-ltz v10, :cond_b

    .line 179
    .line 180
    iget-object v14, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lia5;

    .line 187
    .line 188
    iget-object v15, v14, Lia5;->c:Lu7f;

    .line 189
    .line 190
    if-eqz v9, :cond_7

    .line 191
    .line 192
    if-nez v15, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    if-eqz v15, :cond_a

    .line 196
    .line 197
    iget-object v15, v14, Lia5;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v8, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-nez v15, :cond_a

    .line 204
    .line 205
    :cond_8
    iget-object v13, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iget-object v15, v14, Lia5;->n:Lupb;

    .line 218
    .line 219
    if-eqz v15, :cond_9

    .line 220
    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    move/from16 v16, v11

    .line 224
    .line 225
    iget-boolean v11, v14, Lia5;->r:Z

    .line 226
    .line 227
    iget-object v12, v14, Lia5;->a0:Lz61;

    .line 228
    .line 229
    invoke-virtual {v13, v15, v11, v12}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraRemoteSink(Lupb;ZLorg/webrtc/VideoSink;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move/from16 v16, v11

    .line 234
    .line 235
    :goto_6
    iput-object v3, v14, Lia5;->n:Lupb;

    .line 236
    .line 237
    iget-object v11, v0, Lga5;->b:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move/from16 v13, v16

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    :goto_7
    move/from16 v16, v11

    .line 246
    .line 247
    :goto_8
    add-int/lit8 v10, v10, -0x1

    .line 248
    .line 249
    move/from16 v11, v16

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move/from16 v16, v11

    .line 253
    .line 254
    iget-object v10, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    add-int/lit8 v10, v10, -0x1

    .line 261
    .line 262
    :goto_9
    if-ltz v10, :cond_d

    .line 263
    .line 264
    iget-object v11, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Lia5;

    .line 271
    .line 272
    iget-object v12, v11, Lia5;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-nez v12, :cond_c

    .line 279
    .line 280
    iget-object v12, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Lia5;->a()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iput-object v3, v0, Lga5;->L:[I

    .line 292
    .line 293
    :cond_c
    add-int/lit8 v10, v10, -0x1

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    if-eqz v9, :cond_e

    .line 297
    .line 298
    iget-object v8, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_17

    .line 305
    .line 306
    new-instance v8, Lia5;

    .line 307
    .line 308
    iget-object v11, v0, Lga5;->N:Lft0;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const-string v13, "avatar"

    .line 315
    .line 316
    invoke-direct {v8, v11, v12, v13, v3}, Lia5;-><init>(Lft0;Landroid/content/Context;Ljava/lang/String;Lha2;)V

    .line 317
    .line 318
    .line 319
    iget-object v11, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v17, v1

    .line 328
    .line 329
    move/from16 v13, v16

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_17

    .line 346
    .line 347
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    check-cast v11, Lha2;

    .line 352
    .line 353
    iget-boolean v12, v11, Lha2;->b:Z

    .line 354
    .line 355
    iget-object v14, v11, Lha2;->a:Lupb;

    .line 356
    .line 357
    if-eqz v12, :cond_f

    .line 358
    .line 359
    iget-object v12, v14, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    iget-object v12, v14, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 363
    .line 364
    :goto_b
    iget-object v14, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_c
    if-ge v3, v15, :cond_10

    .line 372
    .line 373
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    move-object/from16 v10, v17

    .line 380
    .line 381
    check-cast v10, Lia5;

    .line 382
    .line 383
    move-object/from16 v17, v1

    .line 384
    .line 385
    iget-object v1, v10, Lia5;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_11

    .line 392
    .line 393
    move-object/from16 v1, v17

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_10
    move-object/from16 v17, v1

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    :cond_11
    if-nez v10, :cond_14

    .line 400
    .line 401
    iget-object v1, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v10, 0x0

    .line 408
    :cond_12
    if-ge v10, v3, :cond_13

    .line 409
    .line 410
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    check-cast v14, Lia5;

    .line 417
    .line 418
    iget-object v15, v14, Lia5;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v15, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_12

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_13
    const/4 v14, 0x0

    .line 428
    :goto_d
    move-object v10, v14

    .line 429
    :cond_14
    if-nez v10, :cond_16

    .line 430
    .line 431
    new-instance v1, Lia5;

    .line 432
    .line 433
    iget-object v3, v0, Lga5;->N:Lft0;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-direct {v1, v3, v10, v12, v11}, Lia5;-><init>(Lft0;Landroid/content/Context;Ljava/lang/String;Lha2;)V

    .line 440
    .line 441
    .line 442
    if-eqz p1, :cond_15

    .line 443
    .line 444
    iget-object v3, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    move/from16 v13, v16

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_15
    iput-wide v6, v1, Lia5;->y:J

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_16
    iput-object v11, v10, Lia5;->b:Lha2;

    .line 471
    .line 472
    :goto_e
    move-object/from16 v1, v17

    .line 473
    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :cond_17
    move-object/from16 v17, v1

    .line 477
    .line 478
    :goto_f
    const/4 v1, 0x0

    .line 479
    :goto_10
    iget-object v3, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const-wide/16 v10, 0x7d0

    .line 486
    .line 487
    if-ge v1, v3, :cond_1a

    .line 488
    .line 489
    iget-object v3, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lia5;

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-virtual {v3, v8}, Lia5;->c(Z)V

    .line 499
    .line 500
    .line 501
    iget v8, v3, Lia5;->N:F

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    cmpl-float v8, v8, v18

    .line 506
    .line 507
    if-gtz v8, :cond_18

    .line 508
    .line 509
    iget-wide v14, v3, Lia5;->y:J

    .line 510
    .line 511
    sub-long v14, v6, v14

    .line 512
    .line 513
    cmp-long v8, v14, v10

    .line 514
    .line 515
    if-ltz v8, :cond_19

    .line 516
    .line 517
    :cond_18
    iget-object v8, v0, Lga5;->c:Ljava/util/ArrayList;

    .line 518
    .line 519
    add-int/lit8 v10, v1, -0x1

    .line 520
    .line 521
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    iput-object v1, v0, Lga5;->L:[I

    .line 531
    .line 532
    move v1, v10

    .line 533
    move/from16 v13, v16

    .line 534
    .line 535
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    if-nez v9, :cond_1e

    .line 539
    .line 540
    iget-object v1, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_11
    if-ge v12, v3, :cond_1c

    .line 549
    .line 550
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    add-int/lit8 v12, v12, 0x1

    .line 555
    .line 556
    check-cast v14, Lia5;

    .line 557
    .line 558
    iget-object v14, v14, Lia5;->c:Lu7f;

    .line 559
    .line 560
    if-nez v14, :cond_1b

    .line 561
    .line 562
    move/from16 v14, v16

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_1b
    const/4 v14, 0x0

    .line 566
    :goto_12
    xor-int/lit8 v14, v14, 0x1

    .line 567
    .line 568
    or-int/2addr v8, v14

    .line 569
    goto :goto_11

    .line 570
    :cond_1c
    iget-object v1, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    add-int/lit8 v1, v1, -0x1

    .line 577
    .line 578
    :goto_13
    if-ltz v1, :cond_1e

    .line 579
    .line 580
    if-eqz v8, :cond_1e

    .line 581
    .line 582
    iget-object v3, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lia5;

    .line 589
    .line 590
    iget-object v12, v3, Lia5;->c:Lu7f;

    .line 591
    .line 592
    if-nez v12, :cond_1d

    .line 593
    .line 594
    iget-object v12, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    iget-object v12, v0, Lga5;->b:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move/from16 v13, v16

    .line 605
    .line 606
    :cond_1d
    add-int/lit8 v1, v1, -0x1

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_1e
    iget-object v1, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    :goto_14
    if-ge v14, v3, :cond_24

    .line 619
    .line 620
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    check-cast v15, Lia5;

    .line 627
    .line 628
    move-wide/from16 v19, v10

    .line 629
    .line 630
    move/from16 v10, v16

    .line 631
    .line 632
    invoke-virtual {v15, v10}, Lia5;->c(Z)V

    .line 633
    .line 634
    .line 635
    iget v10, v15, Lia5;->O:F

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    cmpl-float v11, v10, v18

    .line 640
    .line 641
    if-lez v11, :cond_1f

    .line 642
    .line 643
    const/4 v11, 0x1

    .line 644
    :goto_15
    move-object/from16 v21, v1

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_1f
    const/4 v11, 0x0

    .line 648
    goto :goto_15

    .line 649
    :goto_16
    iget v1, v15, Lia5;->N:F

    .line 650
    .line 651
    cmpl-float v22, v1, v18

    .line 652
    .line 653
    if-lez v22, :cond_20

    .line 654
    .line 655
    move/from16 v22, v1

    .line 656
    .line 657
    const/4 v1, 0x1

    .line 658
    goto :goto_17

    .line 659
    :cond_20
    move/from16 v22, v1

    .line 660
    .line 661
    const/4 v1, 0x0

    .line 662
    :goto_17
    if-ne v11, v1, :cond_21

    .line 663
    .line 664
    if-eqz v1, :cond_22

    .line 665
    .line 666
    div-float v10, v22, v10

    .line 667
    .line 668
    float-to-double v10, v10

    .line 669
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    const-wide v22, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    cmpl-double v10, v10, v22

    .line 683
    .line 684
    if-lez v10, :cond_22

    .line 685
    .line 686
    :cond_21
    const/4 v8, 0x1

    .line 687
    :cond_22
    if-nez v1, :cond_23

    .line 688
    .line 689
    iget-object v1, v15, Lia5;->c:Lu7f;

    .line 690
    .line 691
    if-eqz v1, :cond_23

    .line 692
    .line 693
    iget-wide v10, v15, Lia5;->H:J

    .line 694
    .line 695
    sub-long v10, v6, v10

    .line 696
    .line 697
    cmp-long v1, v10, v19

    .line 698
    .line 699
    if-gez v1, :cond_23

    .line 700
    .line 701
    const/4 v12, 0x1

    .line 702
    :cond_23
    move-wide/from16 v10, v19

    .line 703
    .line 704
    move-object/from16 v1, v21

    .line 705
    .line 706
    const/16 v16, 0x1

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_24
    if-eqz v8, :cond_25

    .line 710
    .line 711
    if-nez v12, :cond_25

    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    :cond_25
    if-nez v13, :cond_26

    .line 715
    .line 716
    if-nez p1, :cond_26

    .line 717
    .line 718
    const/16 v16, 0x1

    .line 719
    .line 720
    goto :goto_18

    .line 721
    :cond_26
    const/16 v16, 0x1

    .line 722
    .line 723
    xor-int/lit8 v1, p1, 0x1

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lga5;->f(Z)V

    .line 726
    .line 727
    .line 728
    :goto_18
    const-wide/16 v10, 0x0

    .line 729
    .line 730
    move-wide v12, v10

    .line 731
    move-wide v14, v12

    .line 732
    const/4 v8, 0x0

    .line 733
    :goto_19
    iget-object v1, v2, Lga2;->P:Ljg6;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljg6;->m()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-ge v8, v3, :cond_2a

    .line 740
    .line 741
    invoke-virtual {v1, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lupb;

    .line 746
    .line 747
    invoke-virtual {v1, v8}, Ljg6;->j(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v19

    .line 751
    if-eqz v3, :cond_28

    .line 752
    .line 753
    cmp-long v1, v19, v4

    .line 754
    .line 755
    if-eqz v1, :cond_28

    .line 756
    .line 757
    cmp-long v1, v12, v10

    .line 758
    .line 759
    move-wide/from16 v21, v10

    .line 760
    .line 761
    if-eqz v1, :cond_27

    .line 762
    .line 763
    iget-wide v10, v3, Lupb;->lastSpeakTime:J

    .line 764
    .line 765
    cmp-long v1, v10, v14

    .line 766
    .line 767
    if-lez v1, :cond_29

    .line 768
    .line 769
    :cond_27
    iget-wide v14, v3, Lupb;->lastSpeakTime:J

    .line 770
    .line 771
    move-wide/from16 v12, v19

    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_28
    move-wide/from16 v21, v10

    .line 775
    .line 776
    :cond_29
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    .line 777
    .line 778
    move-wide/from16 v10, v21

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_2a
    move-wide/from16 v21, v10

    .line 782
    .line 783
    cmp-long v1, v12, v21

    .line 784
    .line 785
    if-eqz v1, :cond_2c

    .line 786
    .line 787
    iput-wide v12, v0, Lga5;->J:J

    .line 788
    .line 789
    :cond_2b
    const/4 v8, 0x0

    .line 790
    goto :goto_1b

    .line 791
    :cond_2c
    if-nez v9, :cond_2b

    .line 792
    .line 793
    iget-object v3, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_2b

    .line 800
    .line 801
    iget-object v3, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Lia5;

    .line 809
    .line 810
    iget-object v3, v3, Lia5;->b:Lha2;

    .line 811
    .line 812
    if-eqz v3, :cond_2d

    .line 813
    .line 814
    iget-object v3, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lia5;

    .line 821
    .line 822
    iget-object v3, v3, Lia5;->b:Lha2;

    .line 823
    .line 824
    iget-object v3, v3, Lha2;->a:Lupb;

    .line 825
    .line 826
    iget-object v3, v3, Lupb;->peer:Lu6c;

    .line 827
    .line 828
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v9

    .line 832
    iput-wide v9, v0, Lga5;->J:J

    .line 833
    .line 834
    :cond_2d
    :goto_1b
    if-nez v1, :cond_32

    .line 835
    .line 836
    iget-wide v9, v0, Lga5;->J:J

    .line 837
    .line 838
    cmp-long v1, v9, v21

    .line 839
    .line 840
    if-eqz v1, :cond_2e

    .line 841
    .line 842
    iget-object v1, v2, Lga2;->d:Ljg6;

    .line 843
    .line 844
    invoke-virtual {v1, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-eqz v1, :cond_2e

    .line 849
    .line 850
    iget-wide v12, v0, Lga5;->J:J

    .line 851
    .line 852
    goto :goto_1e

    .line 853
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lkjb;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-eqz v1, :cond_2f

    .line 858
    .line 859
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lkjb;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-wide v3, v1, Lkjb;->id:J

    .line 864
    .line 865
    neg-long v12, v3

    .line 866
    goto :goto_1e

    .line 867
    :cond_2f
    move v1, v8

    .line 868
    :goto_1c
    iget-object v3, v2, Lga2;->e:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-ge v1, v3, :cond_31

    .line 875
    .line 876
    iget-object v3, v2, Lga2;->e:Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Lupb;

    .line 883
    .line 884
    iget-object v3, v3, Lupb;->peer:Lu6c;

    .line 885
    .line 886
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v9

    .line 890
    cmp-long v3, v9, v4

    .line 891
    .line 892
    if-eqz v3, :cond_30

    .line 893
    .line 894
    move-wide v4, v9

    .line 895
    goto :goto_1d

    .line 896
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_31
    :goto_1d
    move-wide v12, v4

    .line 900
    :cond_32
    :goto_1e
    iget-object v0, v0, Lga5;->a:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    move v3, v8

    .line 907
    :cond_33
    :goto_1f
    if-ge v3, v1, :cond_45

    .line 908
    .line 909
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    add-int/lit8 v3, v3, 0x1

    .line 914
    .line 915
    check-cast v4, Lia5;

    .line 916
    .line 917
    iget-object v5, v4, Lia5;->n:Lupb;

    .line 918
    .line 919
    if-nez v5, :cond_34

    .line 920
    .line 921
    invoke-virtual {v4}, Lia5;->b()V

    .line 922
    .line 923
    .line 924
    :cond_34
    iget-object v5, v4, Lia5;->c:Lu7f;

    .line 925
    .line 926
    if-eqz v5, :cond_35

    .line 927
    .line 928
    iget-object v9, v4, Lia5;->n:Lupb;

    .line 929
    .line 930
    if-eqz v9, :cond_35

    .line 931
    .line 932
    iget-object v5, v5, Lu7f;->d:Lt7f;

    .line 933
    .line 934
    iget-object v5, v5, Lz6e;->c:Ly6e;

    .line 935
    .line 936
    iget-boolean v5, v5, Ly6e;->S:Z

    .line 937
    .line 938
    if-eqz v5, :cond_35

    .line 939
    .line 940
    iget-wide v9, v4, Lia5;->s:J

    .line 941
    .line 942
    sub-long v9, v6, v9

    .line 943
    .line 944
    const-wide/16 v14, 0x5dc

    .line 945
    .line 946
    cmp-long v5, v9, v14

    .line 947
    .line 948
    if-gez v5, :cond_35

    .line 949
    .line 950
    move/from16 v5, v16

    .line 951
    .line 952
    goto :goto_20

    .line 953
    :cond_35
    move v5, v8

    .line 954
    :goto_20
    iget-object v9, v4, Lia5;->c:Lu7f;

    .line 955
    .line 956
    if-eqz v9, :cond_37

    .line 957
    .line 958
    iget-object v10, v4, Lia5;->n:Lupb;

    .line 959
    .line 960
    if-eqz v10, :cond_37

    .line 961
    .line 962
    iget-object v9, v9, Lu7f;->d:Lt7f;

    .line 963
    .line 964
    iget-object v9, v9, Lz6e;->c:Ly6e;

    .line 965
    .line 966
    iget-boolean v9, v9, Ly6e;->S:Z

    .line 967
    .line 968
    if-nez v9, :cond_37

    .line 969
    .line 970
    iget-object v9, v4, Lia5;->b:Lha2;

    .line 971
    .line 972
    if-eqz v9, :cond_37

    .line 973
    .line 974
    iget-boolean v10, v9, Lha2;->b:Z

    .line 975
    .line 976
    iget-object v9, v9, Lha2;->a:Lupb;

    .line 977
    .line 978
    if-eqz v10, :cond_36

    .line 979
    .line 980
    iget-object v9, v9, Lupb;->presentation:Lvpb;

    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_36
    iget-object v9, v9, Lupb;->video:Lvpb;

    .line 984
    .line 985
    :goto_21
    if-eqz v9, :cond_37

    .line 986
    .line 987
    iget-boolean v9, v9, Lvpb;->paused:Z

    .line 988
    .line 989
    if-nez v9, :cond_37

    .line 990
    .line 991
    iget-wide v9, v4, Lia5;->H:J

    .line 992
    .line 993
    sub-long v9, v6, v9

    .line 994
    .line 995
    const-wide/16 v14, 0x4b0

    .line 996
    .line 997
    cmp-long v9, v9, v14

    .line 998
    .line 999
    if-gez v9, :cond_37

    .line 1000
    .line 1001
    move/from16 v9, v16

    .line 1002
    .line 1003
    goto :goto_22

    .line 1004
    :cond_37
    move v9, v8

    .line 1005
    :goto_22
    if-nez v5, :cond_38

    .line 1006
    .line 1007
    if-nez v9, :cond_38

    .line 1008
    .line 1009
    move v5, v8

    .line 1010
    goto :goto_23

    .line 1011
    :cond_38
    move/from16 v5, v16

    .line 1012
    .line 1013
    :goto_23
    iget-boolean v9, v4, Lia5;->I:Z

    .line 1014
    .line 1015
    if-eq v9, v5, :cond_3e

    .line 1016
    .line 1017
    iput-boolean v5, v4, Lia5;->I:Z

    .line 1018
    .line 1019
    iget-object v9, v4, Lia5;->d:Lx61;

    .line 1020
    .line 1021
    if-eqz v5, :cond_39

    .line 1022
    .line 1023
    const/16 v10, 0x8

    .line 1024
    .line 1025
    goto :goto_24

    .line 1026
    :cond_39
    move v10, v8

    .line 1027
    :goto_24
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    sget-boolean v9, Luy0;->a:Z

    .line 1031
    .line 1032
    if-eqz v9, :cond_3d

    .line 1033
    .line 1034
    iget-object v9, v4, Lia5;->c:Lu7f;

    .line 1035
    .line 1036
    if-eqz v9, :cond_3d

    .line 1037
    .line 1038
    iget-wide v9, v4, Lia5;->s:J

    .line 1039
    .line 1040
    cmp-long v9, v9, v21

    .line 1041
    .line 1042
    if-nez v9, :cond_3a

    .line 1043
    .line 1044
    const-wide/16 v9, -0x1

    .line 1045
    .line 1046
    goto :goto_25

    .line 1047
    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v9

    .line 1051
    iget-wide v14, v4, Lia5;->s:J

    .line 1052
    .line 1053
    sub-long/2addr v9, v14

    .line 1054
    :goto_25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    const-string v14, "group call pip: "

    .line 1057
    .line 1058
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v14, v4, Lia5;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    if-eqz v5, :cond_3b

    .line 1067
    .line 1068
    const-string v5, " video"

    .line 1069
    .line 1070
    goto :goto_26

    .line 1071
    :cond_3b
    const-string v5, " avatar"

    .line 1072
    .line 1073
    :goto_26
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v5, ", last frame "

    .line 1077
    .line 1078
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    const-string v5, " ms ago, subscribed "

    .line 1085
    .line 1086
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    iget-object v5, v4, Lia5;->n:Lupb;

    .line 1090
    .line 1091
    if-eqz v5, :cond_3c

    .line 1092
    .line 1093
    move/from16 v5, v16

    .line 1094
    .line 1095
    goto :goto_27

    .line 1096
    :cond_3c
    move v5, v8

    .line 1097
    :goto_27
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v5, ", rendered "

    .line 1101
    .line 1102
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    iget-object v5, v4, Lia5;->c:Lu7f;

    .line 1106
    .line 1107
    iget-object v5, v5, Lu7f;->d:Lt7f;

    .line 1108
    .line 1109
    iget-object v5, v5, Lz6e;->c:Ly6e;

    .line 1110
    .line 1111
    iget-boolean v5, v5, Ly6e;->S:Z

    .line 1112
    .line 1113
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_3d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1124
    .line 1125
    .line 1126
    :cond_3e
    iget-object v5, v4, Lia5;->b:Lha2;

    .line 1127
    .line 1128
    if-eqz v5, :cond_3f

    .line 1129
    .line 1130
    iget-object v5, v5, Lha2;->a:Lupb;

    .line 1131
    .line 1132
    iget-object v5, v5, Lupb;->peer:Lu6c;

    .line 1133
    .line 1134
    invoke-static {v5}, Lh27;->G1(Lu6c;)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v9

    .line 1138
    goto :goto_28

    .line 1139
    :cond_3f
    move-wide v9, v12

    .line 1140
    :goto_28
    iget-wide v14, v4, Lia5;->J:J

    .line 1141
    .line 1142
    cmp-long v5, v9, v14

    .line 1143
    .line 1144
    if-eqz v5, :cond_42

    .line 1145
    .line 1146
    iput-wide v9, v4, Lia5;->J:J

    .line 1147
    .line 1148
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-static {v9, v10}, Luc3;->D(J)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    if-eqz v11, :cond_40

    .line 1161
    .line 1162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    invoke-virtual {v5, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-static {v5}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    goto :goto_29

    .line 1175
    :cond_40
    neg-long v14, v9

    .line 1176
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-virtual {v5, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    if-eqz v5, :cond_41

    .line 1185
    .line 1186
    iget-object v11, v5, Lkjb;->title:Ljava/lang/String;

    .line 1187
    .line 1188
    goto :goto_29

    .line 1189
    :cond_41
    const-string v11, ""

    .line 1190
    .line 1191
    :goto_29
    iget-object v14, v4, Lia5;->d:Lx61;

    .line 1192
    .line 1193
    invoke-virtual {v14, v5}, Lx61;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v5, v4, Lia5;->e:Landroid/widget/TextView;

    .line 1197
    .line 1198
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_42
    iget-object v5, v2, Lga2;->d:Ljg6;

    .line 1202
    .line 1203
    invoke-virtual {v5, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Lupb;

    .line 1208
    .line 1209
    if-eqz v5, :cond_43

    .line 1210
    .line 1211
    iget-object v11, v2, Lga2;->P:Ljg6;

    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    invoke-virtual {v11, v9, v10, v14}, Ljg6;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    if-eqz v9, :cond_43

    .line 1219
    .line 1220
    move/from16 v9, v16

    .line 1221
    .line 1222
    goto :goto_2a

    .line 1223
    :cond_43
    move v9, v8

    .line 1224
    :goto_2a
    iget-object v10, v4, Lia5;->d:Lx61;

    .line 1225
    .line 1226
    if-eqz v9, :cond_44

    .line 1227
    .line 1228
    iget v5, v5, Lupb;->amplitude:F

    .line 1229
    .line 1230
    goto :goto_2b

    .line 1231
    :cond_44
    const/4 v5, 0x0

    .line 1232
    :goto_2b
    iput-boolean v9, v10, Lx61;->w:Z

    .line 1233
    .line 1234
    const/high16 v11, 0x41700000    # 15.0f

    .line 1235
    .line 1236
    mul-float/2addr v5, v11

    .line 1237
    const/high16 v11, 0x42a00000    # 80.0f

    .line 1238
    .line 1239
    div-float/2addr v5, v11

    .line 1240
    const/4 v11, 0x0

    .line 1241
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1246
    .line 1247
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    iput v5, v10, Lx61;->r:F

    .line 1252
    .line 1253
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1254
    .line 1255
    .line 1256
    iget-boolean v5, v4, Lia5;->K:Z

    .line 1257
    .line 1258
    if-eq v5, v9, :cond_33

    .line 1259
    .line 1260
    iput-boolean v9, v4, Lia5;->K:Z

    .line 1261
    .line 1262
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_1f

    .line 1266
    .line 1267
    :cond_45
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object p0, p0, Lga5;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v5, Lia5;

    .line 30
    .line 31
    iget-object v6, v5, Lia5;->R:[F

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aget v7, v6, v7

    .line 35
    .line 36
    aget v6, v6, v3

    .line 37
    .line 38
    sub-float/2addr v7, v6

    .line 39
    int-to-float v6, v0

    .line 40
    mul-float/2addr v7, v6

    .line 41
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v5, Lia5;->R:[F

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    aget v8, v7, v8

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    aget v7, v7, v9

    .line 52
    .line 53
    sub-float/2addr v8, v7

    .line 54
    int-to-float v7, v1

    .line 55
    mul-float/2addr v8, v7

    .line 56
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget v8, v5, Lia5;->N:F

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    cmpl-float v9, v8, v9

    .line 72
    .line 73
    if-lez v9, :cond_2

    .line 74
    .line 75
    int-to-float v9, v6

    .line 76
    int-to-float v10, v7

    .line 77
    div-float v11, v9, v10

    .line 78
    .line 79
    cmpl-float v11, v11, v8

    .line 80
    .line 81
    if-lez v11, :cond_1

    .line 82
    .line 83
    div-float/2addr v9, v8

    .line 84
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    mul-float/2addr v10, v8

    .line 90
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_2
    :goto_1
    iget v8, v5, Lia5;->V:I

    .line 95
    .line 96
    if-ne v6, v8, :cond_3

    .line 97
    .line 98
    iget v8, v5, Lia5;->W:I

    .line 99
    .line 100
    if-eq v7, v8, :cond_0

    .line 101
    .line 102
    :cond_3
    iput v6, v5, Lia5;->V:I

    .line 103
    .line 104
    iput v7, v5, Lia5;->W:I

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    const/high16 p1, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lga5;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v2

    .line 22
    invoke-static {p1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, p1

    .line 31
    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p4, p2

    .line 35
    iget-object p1, p0, Lga5;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int p2, p4, p2

    .line 42
    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    const/high16 v0, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {v0}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, p2

    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v0

    .line 65
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    sub-int/2addr p5, p3

    .line 70
    iget-object p2, p0, Lga5;->f:La71;

    .line 71
    .line 72
    invoke-virtual {p2, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lga5;->d()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41e00000    # 28.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lga5;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x42800000    # 64.0f

    .line 38
    .line 39
    invoke-static {v0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int v0, p1, v0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v3, p0, Lga5;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object p0, p0, Lga5;->f:La71;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lga5;->j()V

    .line 5
    .line 6
    .line 7
    iget-boolean p3, p0, Lga5;->y:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lga5;->e(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lga5;->H:Lfa5;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p0, Lga5;->y:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lfa5;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lfa5;-><init>(Lga5;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lga5;->L:[I

    .line 6
    .line 7
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lga5;->L:[I

    .line 6
    .line 7
    return-void
.end method
