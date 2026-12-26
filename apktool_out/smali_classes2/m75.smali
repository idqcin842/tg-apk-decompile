.class public final Lm75;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ll75;

.field public F:F

.field public G:J

.field public H:J

.field public I:[I

.field public final J:Lmp3;

.field public final synthetic K:Lp75;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Ln61;

.field public final h:I

.field public n:F

.field public r:F

.field public s:Landroid/animation/ValueAnimator;

.field public w:Z

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Lp75;Lorg/telegram/ui/LaunchActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lm75;->K:Lp75;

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
    iput-object v0, p0, Lm75;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm75;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lm75;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lm75;->h:I

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v1, p0, Lm75;->r:F

    .line 38
    .line 39
    new-instance v1, Ll75;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Ll75;-><init>(Lm75;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lm75;->E:Ll75;

    .line 46
    .line 47
    new-instance v1, Lmp3;

    .line 48
    .line 49
    const/16 v3, 0xe

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lm75;->J:Lmp3;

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
    iget p1, p1, Lp75;->c:F

    .line 65
    .line 66
    iput p1, p0, Lm75;->n:F

    .line 67
    .line 68
    new-instance p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lm75;->e:Landroid/widget/ImageView;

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v3, 0x66000000

    .line 91
    .line 92
    invoke-static {v1, v3}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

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
    iput-object p1, p0, Lm75;->d:Landroid/widget/TextView;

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
    invoke-static {v0}, Lnl;->M(F)I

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
    new-instance p1, Ln61;

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ln61;-><init>(Lorg/telegram/ui/LaunchActivity;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lm75;->f:Ln61;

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
    iget-object v0, p0, Lm75;->b:Ljava/util/ArrayList;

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
    check-cast v3, Lo75;

    .line 17
    .line 18
    invoke-virtual {v3}, Lo75;->a()V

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
    iput-object v0, p0, Lm75;->I:[I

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
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->I1(Landroid/app/Activity;)Z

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
    iget-wide v2, p0, Lm75;->x:J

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

.method public final c(Lo75;II)V
    .locals 8

    .line 1
    iget-object v0, p1, Lo75;->P:[F

    .line 2
    .line 3
    iget v1, p0, Lm75;->r:F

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
    iget-object v4, p1, Lo75;->N:[F

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    iget-object v5, p1, Lo75;->O:[F

    .line 15
    .line 16
    aget v5, v5, v3

    .line 17
    .line 18
    invoke-static {v5, v4, v1, v4}, Lxf4;->z(FFFF)F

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
    iget v1, p0, Lm75;->h:I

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
    iget p0, p0, Lm75;->r:F

    .line 152
    .line 153
    iget p2, p1, Lo75;->Q:F

    .line 154
    .line 155
    iget p3, p1, Lo75;->R:F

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
    iget-object v2, p0, Lm75;->b:Ljava/util/ArrayList;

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
    check-cast v6, Lo75;

    .line 30
    .line 31
    invoke-virtual {p0, v6, v0, v1}, Lm75;->c(Lo75;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lm75;->a:Ljava/util/ArrayList;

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
    check-cast v5, Lo75;

    .line 50
    .line 51
    invoke-virtual {p0, v5, v0, v1}, Lm75;->c(Lo75;II)V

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
    iget p0, p0, Lm75;->n:F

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
    iget-object v1, v0, Lm75;->a:Ljava/util/ArrayList;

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
    check-cast v8, Lo75;

    .line 25
    .line 26
    iget v13, v8, Lo75;->K:F

    .line 27
    .line 28
    aput v13, v3, v5

    .line 29
    .line 30
    iget-object v14, v8, Lo75;->b:Lga2;

    .line 31
    .line 32
    if-eqz v14, :cond_0

    .line 33
    .line 34
    iget-boolean v14, v14, Lga2;->b:Z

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
    iget-boolean v10, v8, Lo75;->M:Z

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
    iget v8, v8, Lo75;->L:F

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
    iget v5, v0, Lm75;->n:F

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
    invoke-static/range {v3 .. v8}, Lbpe;->a([F[FFF[IF)Lkd7;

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
    iget v13, v5, Lkd7;->a:F

    .line 99
    .line 100
    iget v14, v0, Lm75;->n:F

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
    invoke-virtual {v0, v6, v8}, Lm75;->e(II)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lm75;->b()Z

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
    invoke-static/range {v3 .. v8}, Lbpe;->a([F[FFF[IF)Lkd7;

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
    iget v6, v5, Lkd7;->a:F

    .line 143
    .line 144
    iput v6, v0, Lm75;->F:F

    .line 145
    .line 146
    sget-boolean v6, Lcy0;->a:Z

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
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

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
    check-cast v13, Lo75;

    .line 204
    .line 205
    iget v15, v0, Lm75;->r:F

    .line 206
    .line 207
    move/from16 v16, v14

    .line 208
    .line 209
    iget-object v14, v13, Lo75;->N:[F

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
    iget-object v11, v13, Lo75;->O:[F

    .line 217
    .line 218
    aget v11, v11, v12

    .line 219
    .line 220
    invoke-static {v11, v10, v15, v10}, Lxf4;->z(FFFF)F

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
    iget v8, v13, Lo75;->Q:F

    .line 230
    .line 231
    iget v10, v13, Lo75;->R:F

    .line 232
    .line 233
    invoke-static {v10, v8, v15, v8}, Lxf4;->z(FFFF)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    iput v8, v13, Lo75;->Q:F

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
    iget-object v6, v0, Lm75;->b:Ljava/util/ArrayList;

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
    check-cast v11, Lo75;

    .line 260
    .line 261
    iget v12, v0, Lm75;->r:F

    .line 262
    .line 263
    iget-object v13, v11, Lo75;->N:[F

    .line 264
    .line 265
    iget-object v14, v11, Lo75;->O:[F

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
    invoke-static {v9, v8, v12, v8}, Lxf4;->z(FFFF)F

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
    iget v8, v11, Lo75;->Q:F

    .line 285
    .line 286
    iget v9, v11, Lo75;->R:F

    .line 287
    .line 288
    invoke-static {v9, v8, v12, v8}, Lxf4;->z(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iput v8, v11, Lo75;->Q:F

    .line 293
    .line 294
    iget-object v8, v11, Lo75;->N:[F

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
    iput v8, v11, Lo75;->R:F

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
    check-cast v7, Lo75;

    .line 319
    .line 320
    iget-object v8, v5, Lkd7;->b:[F

    .line 321
    .line 322
    shl-int/lit8 v9, v12, 0x2

    .line 323
    .line 324
    iget-object v10, v7, Lo75;->O:[F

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
    iput v8, v7, Lo75;->R:F

    .line 334
    .line 335
    aget v8, v3, v12

    .line 336
    .line 337
    iput v8, v7, Lo75;->L:F

    .line 338
    .line 339
    iget-boolean v8, v7, Lo75;->M:Z

    .line 340
    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    if-nez p1, :cond_e

    .line 344
    .line 345
    :cond_c
    iget-object v8, v7, Lo75;->O:[F

    .line 346
    .line 347
    iget-object v9, v7, Lo75;->N:[F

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
    iput v8, v7, Lo75;->Q:F

    .line 361
    .line 362
    const/4 v8, 0x1

    .line 363
    iput-boolean v8, v7, Lo75;->M:Z

    .line 364
    .line 365
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    iget-object v2, v5, Lkd7;->c:[I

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
    check-cast v7, Lo75;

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
    iput-object v1, v0, Lm75;->I:[I

    .line 396
    .line 397
    if-nez v4, :cond_11

    .line 398
    .line 399
    iget v2, v5, Lkd7;->a:F

    .line 400
    .line 401
    iget v3, v0, Lm75;->n:F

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
    iget v2, v5, Lkd7;->a:F

    .line 418
    .line 419
    iput v2, v0, Lm75;->n:F

    .line 420
    .line 421
    iget-object v2, v0, Lm75;->K:Lp75;

    .line 422
    .line 423
    iget-object v2, v2, Lp75;->a:Lic8;

    .line 424
    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    invoke-virtual {v2}, Lic8;->e()V

    .line 428
    .line 429
    .line 430
    :cond_12
    invoke-virtual {v0}, Lm75;->j()V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    if-eqz v2, :cond_13

    .line 436
    .line 437
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    :cond_13
    const/4 v13, 0x0

    .line 448
    iput-boolean v13, v0, Lm75;->y:Z

    .line 449
    .line 450
    iget-object v1, v0, Lm75;->E:Ll75;

    .line 451
    .line 452
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    if-eqz p1, :cond_15

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    iput v8, v0, Lm75;->r:F

    .line 459
    .line 460
    if-eqz v12, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-lez v2, :cond_14

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-lez v2, :cond_14

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v0, v2, v3}, Lm75;->e(II)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_14

    .line 487
    .line 488
    const/4 v8, 0x1

    .line 489
    iput-boolean v8, v0, Lm75;->y:Z

    .line 490
    .line 491
    const-wide/16 v2, 0x1f4

    .line 492
    .line 493
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    invoke-virtual {v0}, Lm75;->g()V

    .line 498
    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 502
    .line 503
    iput v8, v0, Lm75;->r:F

    .line 504
    .line 505
    invoke-virtual {v0}, Lm75;->a()V

    .line 506
    .line 507
    .line 508
    :goto_f
    invoke-virtual {v0}, Lm75;->d()V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm75;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm75;->E:Ll75;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x1a4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    sget-object v1, Ld03;->h:Ld03;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lz44;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lcp4;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v1, p0, v2}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getChildDrawingOrder(II)I
    .locals 8

    .line 1
    iget-object v0, p0, Lm75;->I:[I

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
    iget-object v1, p0, Lm75;->c:Ljava/util/ArrayList;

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
    check-cast v6, Lo75;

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
    iget-object v1, p0, Lm75;->b:Ljava/util/ArrayList;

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
    check-cast v6, Lo75;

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
    iget-object v1, p0, Lm75;->a:Ljava/util/ArrayList;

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
    check-cast v6, Lo75;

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
    instance-of v2, v2, Lo75;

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
    iput-object v0, p0, Lm75;->I:[I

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
    iget-boolean v0, p0, Lm75;->w:Z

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
    iput-boolean v0, p0, Lm75;->w:Z

    .line 8
    .line 9
    iget-object v1, p0, Lm75;->J:Lmp3;

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lm75;->f:Ln61;

    .line 15
    .line 16
    invoke-virtual {v1}, Ln61;->b()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lm75;->y:Z

    .line 20
    .line 21
    iget-object v1, p0, Lm75;->E:Ll75;

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lm75;->a:Ljava/util/ArrayList;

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
    check-cast v4, Lo75;

    .line 57
    .line 58
    invoke-virtual {v4}, Lo75;->a()V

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
    iget-object v2, p0, Lm75;->b:Ljava/util/ArrayList;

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
    check-cast v5, Lo75;

    .line 81
    .line 82
    invoke-virtual {v5}, Lo75;->a()V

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
    iget-object v3, p0, Lm75;->c:Ljava/util/ArrayList;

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
    check-cast v5, Lo75;

    .line 104
    .line 105
    invoke-virtual {v5}, Lo75;->a()V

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
    iput v0, p0, Lm75;->r:F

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
    iget-boolean v1, v0, Lm75;->w:Z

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
    iget-object v2, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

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
    iget-object v8, v0, Lm75;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v10, v0, Lm75;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const v9, 0x7f0806b8

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v9, 0x7f0806bc

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, Lm75;->f:Ln61;

    .line 55
    .line 56
    invoke-virtual {v9}, Ln61;->c()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lj61;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    iget-wide v11, v0, Lm75;->H:J

    .line 64
    .line 65
    cmp-long v11, v9, v11

    .line 66
    .line 67
    if-eqz v11, :cond_2

    .line 68
    .line 69
    iput-wide v9, v0, Lm75;->H:J

    .line 70
    .line 71
    iget-object v9, v0, Lm75;->K:Lp75;

    .line 72
    .line 73
    iget-object v9, v9, Lp75;->a:Lic8;

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v9}, Lic8;->e()V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/4 v10, 0x5

    .line 85
    const/16 v11, 0x8

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-ne v9, v10, :cond_3

    .line 89
    .line 90
    const v9, 0x7f0fd03c

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v10, 0x3

    .line 105
    if-eq v9, v10, :cond_4

    .line 106
    .line 107
    const v9, 0x7f0fd0e2

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, v2}, Lp75;->a(JLfa2;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    move v13, v12

    .line 138
    :goto_3
    if-ge v13, v10, :cond_6

    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    check-cast v14, Lga2;

    .line 147
    .line 148
    iget-boolean v15, v14, Lga2;->b:Z

    .line 149
    .line 150
    iget-object v11, v14, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 151
    .line 152
    if-eqz v15, :cond_5

    .line 153
    .line 154
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 158
    .line 159
    :goto_4
    invoke-virtual {v8, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget-object v10, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v11, 0x1

    .line 174
    sub-int/2addr v10, v11

    .line 175
    move v13, v12

    .line 176
    :goto_5
    if-ltz v10, :cond_b

    .line 177
    .line 178
    iget-object v14, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Lo75;

    .line 185
    .line 186
    iget-object v15, v14, Lo75;->c:Lnic;

    .line 187
    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    if-nez v15, :cond_8

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    if-eqz v15, :cond_a

    .line 194
    .line 195
    iget-object v15, v14, Lo75;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v8, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_a

    .line 202
    .line 203
    :cond_8
    iget-object v13, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-object v15, v14, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 216
    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    if-eqz v13, :cond_9

    .line 220
    .line 221
    move/from16 v16, v11

    .line 222
    .line 223
    iget-boolean v11, v14, Lo75;->r:Z

    .line 224
    .line 225
    iget-object v12, v14, Lo75;->U:Lm61;

    .line 226
    .line 227
    invoke-virtual {v13, v15, v11, v12}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    move/from16 v16, v11

    .line 232
    .line 233
    :goto_6
    iput-object v3, v14, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 234
    .line 235
    iget-object v11, v0, Lm75;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move/from16 v13, v16

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    :goto_7
    move/from16 v16, v11

    .line 244
    .line 245
    :goto_8
    add-int/lit8 v10, v10, -0x1

    .line 246
    .line 247
    move/from16 v11, v16

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move/from16 v16, v11

    .line 251
    .line 252
    iget-object v10, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    add-int/lit8 v10, v10, -0x1

    .line 259
    .line 260
    :goto_9
    if-ltz v10, :cond_d

    .line 261
    .line 262
    iget-object v11, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lo75;

    .line 269
    .line 270
    iget-object v12, v11, Lo75;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_c

    .line 277
    .line 278
    iget-object v12, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Lo75;->a()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v0, Lm75;->I:[I

    .line 290
    .line 291
    :cond_c
    add-int/lit8 v10, v10, -0x1

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    if-eqz v9, :cond_e

    .line 295
    .line 296
    iget-object v8, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_17

    .line 303
    .line 304
    new-instance v8, Lo75;

    .line 305
    .line 306
    iget-object v11, v0, Lm75;->K:Lp75;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const-string v13, "avatar"

    .line 313
    .line 314
    invoke-direct {v8, v11, v12, v13, v3}, Lo75;-><init>(Lp75;Landroid/content/Context;Ljava/lang/String;Lga2;)V

    .line 315
    .line 316
    .line 317
    iget-object v11, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v1

    .line 326
    .line 327
    move/from16 v13, v16

    .line 328
    .line 329
    goto/16 :goto_f

    .line 330
    .line 331
    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_17

    .line 344
    .line 345
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, Lga2;

    .line 350
    .line 351
    iget-boolean v12, v11, Lga2;->b:Z

    .line 352
    .line 353
    iget-object v14, v11, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 354
    .line 355
    if-eqz v12, :cond_f

    .line 356
    .line 357
    iget-object v12, v14, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_f
    iget-object v12, v14, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 361
    .line 362
    :goto_b
    iget-object v14, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    const/4 v3, 0x0

    .line 369
    :goto_c
    if-ge v3, v15, :cond_10

    .line 370
    .line 371
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    move-object/from16 v10, v17

    .line 378
    .line 379
    check-cast v10, Lo75;

    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    iget-object v1, v10, Lo75;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_11

    .line 390
    .line 391
    move-object/from16 v1, v17

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_10
    move-object/from16 v17, v1

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    :cond_11
    if-nez v10, :cond_14

    .line 398
    .line 399
    iget-object v1, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const/4 v10, 0x0

    .line 406
    :cond_12
    if-ge v10, v3, :cond_13

    .line 407
    .line 408
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    add-int/lit8 v10, v10, 0x1

    .line 413
    .line 414
    check-cast v14, Lo75;

    .line 415
    .line 416
    iget-object v15, v14, Lo75;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v15, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    if-eqz v15, :cond_12

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    const/4 v14, 0x0

    .line 426
    :goto_d
    move-object v10, v14

    .line 427
    :cond_14
    if-nez v10, :cond_16

    .line 428
    .line 429
    new-instance v1, Lo75;

    .line 430
    .line 431
    iget-object v3, v0, Lm75;->K:Lp75;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-direct {v1, v3, v10, v12, v11}, Lo75;-><init>(Lp75;Landroid/content/Context;Ljava/lang/String;Lga2;)V

    .line 438
    .line 439
    .line 440
    if-eqz p1, :cond_15

    .line 441
    .line 442
    iget-object v3, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    move/from16 v13, v16

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_15
    iput-wide v6, v1, Lo75;->y:J

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_16
    iput-object v11, v10, Lo75;->b:Lga2;

    .line 469
    .line 470
    :goto_e
    move-object/from16 v1, v17

    .line 471
    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    :cond_17
    move-object/from16 v17, v1

    .line 475
    .line 476
    :goto_f
    const/4 v1, 0x0

    .line 477
    :goto_10
    iget-object v3, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const-wide/16 v10, 0x7d0

    .line 484
    .line 485
    if-ge v1, v3, :cond_1a

    .line 486
    .line 487
    iget-object v3, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lo75;

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-virtual {v3, v8}, Lo75;->c(Z)V

    .line 497
    .line 498
    .line 499
    iget v8, v3, Lo75;->K:F

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    cmpl-float v8, v8, v18

    .line 504
    .line 505
    if-gtz v8, :cond_18

    .line 506
    .line 507
    iget-wide v14, v3, Lo75;->y:J

    .line 508
    .line 509
    sub-long v14, v6, v14

    .line 510
    .line 511
    cmp-long v8, v14, v10

    .line 512
    .line 513
    if-ltz v8, :cond_19

    .line 514
    .line 515
    :cond_18
    iget-object v8, v0, Lm75;->c:Ljava/util/ArrayList;

    .line 516
    .line 517
    add-int/lit8 v10, v1, -0x1

    .line 518
    .line 519
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    iput-object v1, v0, Lm75;->I:[I

    .line 529
    .line 530
    move v1, v10

    .line 531
    move/from16 v13, v16

    .line 532
    .line 533
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1a
    if-nez v9, :cond_1e

    .line 537
    .line 538
    iget-object v1, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    :goto_11
    if-ge v12, v3, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    add-int/lit8 v12, v12, 0x1

    .line 553
    .line 554
    check-cast v14, Lo75;

    .line 555
    .line 556
    iget-object v14, v14, Lo75;->c:Lnic;

    .line 557
    .line 558
    if-nez v14, :cond_1b

    .line 559
    .line 560
    move/from16 v14, v16

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1b
    const/4 v14, 0x0

    .line 564
    :goto_12
    xor-int/lit8 v14, v14, 0x1

    .line 565
    .line 566
    or-int/2addr v8, v14

    .line 567
    goto :goto_11

    .line 568
    :cond_1c
    iget-object v1, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    add-int/lit8 v1, v1, -0x1

    .line 575
    .line 576
    :goto_13
    if-ltz v1, :cond_1e

    .line 577
    .line 578
    if-eqz v8, :cond_1e

    .line 579
    .line 580
    iget-object v3, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lo75;

    .line 587
    .line 588
    iget-object v12, v3, Lo75;->c:Lnic;

    .line 589
    .line 590
    if-nez v12, :cond_1d

    .line 591
    .line 592
    iget-object v12, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    iget-object v12, v0, Lm75;->b:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move/from16 v13, v16

    .line 603
    .line 604
    :cond_1d
    add-int/lit8 v1, v1, -0x1

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_1e
    iget-object v1, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    :goto_14
    if-ge v14, v3, :cond_24

    .line 617
    .line 618
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    add-int/lit8 v14, v14, 0x1

    .line 623
    .line 624
    check-cast v15, Lo75;

    .line 625
    .line 626
    move-wide/from16 v19, v10

    .line 627
    .line 628
    move/from16 v10, v16

    .line 629
    .line 630
    invoke-virtual {v15, v10}, Lo75;->c(Z)V

    .line 631
    .line 632
    .line 633
    iget v10, v15, Lo75;->L:F

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    cmpl-float v11, v10, v18

    .line 638
    .line 639
    if-lez v11, :cond_1f

    .line 640
    .line 641
    const/4 v11, 0x1

    .line 642
    :goto_15
    move-object/from16 v21, v1

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_1f
    const/4 v11, 0x0

    .line 646
    goto :goto_15

    .line 647
    :goto_16
    iget v1, v15, Lo75;->K:F

    .line 648
    .line 649
    cmpl-float v22, v1, v18

    .line 650
    .line 651
    if-lez v22, :cond_20

    .line 652
    .line 653
    move/from16 v22, v1

    .line 654
    .line 655
    const/4 v1, 0x1

    .line 656
    goto :goto_17

    .line 657
    :cond_20
    move/from16 v22, v1

    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    :goto_17
    if-ne v11, v1, :cond_21

    .line 661
    .line 662
    if-eqz v1, :cond_22

    .line 663
    .line 664
    div-float v10, v22, v10

    .line 665
    .line 666
    float-to-double v10, v10

    .line 667
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v10

    .line 671
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v10

    .line 675
    const-wide v22, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    cmpl-double v10, v10, v22

    .line 681
    .line 682
    if-lez v10, :cond_22

    .line 683
    .line 684
    :cond_21
    const/4 v8, 0x1

    .line 685
    :cond_22
    if-nez v1, :cond_23

    .line 686
    .line 687
    iget-object v1, v15, Lo75;->c:Lnic;

    .line 688
    .line 689
    if-eqz v1, :cond_23

    .line 690
    .line 691
    iget-wide v10, v15, Lo75;->E:J

    .line 692
    .line 693
    sub-long v10, v6, v10

    .line 694
    .line 695
    cmp-long v1, v10, v19

    .line 696
    .line 697
    if-gez v1, :cond_23

    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    :cond_23
    move-wide/from16 v10, v19

    .line 701
    .line 702
    move-object/from16 v1, v21

    .line 703
    .line 704
    const/16 v16, 0x1

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_24
    if-eqz v8, :cond_25

    .line 708
    .line 709
    if-nez v12, :cond_25

    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    :cond_25
    if-nez v13, :cond_26

    .line 713
    .line 714
    if-nez p1, :cond_26

    .line 715
    .line 716
    const/16 v16, 0x1

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_26
    const/16 v16, 0x1

    .line 720
    .line 721
    xor-int/lit8 v1, p1, 0x1

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Lm75;->f(Z)V

    .line 724
    .line 725
    .line 726
    :goto_18
    const-wide/16 v10, 0x0

    .line 727
    .line 728
    move-wide v12, v10

    .line 729
    move-wide v14, v12

    .line 730
    const/4 v8, 0x0

    .line 731
    :goto_19
    iget-object v1, v2, Lfa2;->P:Lzd6;

    .line 732
    .line 733
    invoke-virtual {v1}, Lzd6;->m()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-ge v8, v3, :cond_2a

    .line 738
    .line 739
    invoke-virtual {v1, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 744
    .line 745
    invoke-virtual {v1, v8}, Lzd6;->j(I)J

    .line 746
    .line 747
    .line 748
    move-result-wide v19

    .line 749
    if-eqz v3, :cond_28

    .line 750
    .line 751
    cmp-long v1, v19, v4

    .line 752
    .line 753
    if-eqz v1, :cond_28

    .line 754
    .line 755
    cmp-long v1, v12, v10

    .line 756
    .line 757
    move-wide/from16 v21, v10

    .line 758
    .line 759
    if-eqz v1, :cond_27

    .line 760
    .line 761
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 762
    .line 763
    cmp-long v1, v10, v14

    .line 764
    .line 765
    if-lez v1, :cond_29

    .line 766
    .line 767
    :cond_27
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 768
    .line 769
    move-wide/from16 v12, v19

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_28
    move-wide/from16 v21, v10

    .line 773
    .line 774
    :cond_29
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    .line 775
    .line 776
    move-wide/from16 v10, v21

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_2a
    move-wide/from16 v21, v10

    .line 780
    .line 781
    cmp-long v1, v12, v21

    .line 782
    .line 783
    if-eqz v1, :cond_2c

    .line 784
    .line 785
    iput-wide v12, v0, Lm75;->G:J

    .line 786
    .line 787
    :cond_2b
    const/4 v8, 0x0

    .line 788
    goto :goto_1b

    .line 789
    :cond_2c
    if-nez v9, :cond_2b

    .line 790
    .line 791
    iget-object v3, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_2b

    .line 798
    .line 799
    iget-object v3, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lo75;

    .line 807
    .line 808
    iget-object v3, v3, Lo75;->b:Lga2;

    .line 809
    .line 810
    if-eqz v3, :cond_2d

    .line 811
    .line 812
    iget-object v3, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lo75;

    .line 819
    .line 820
    iget-object v3, v3, Lo75;->b:Lga2;

    .line 821
    .line 822
    iget-object v3, v3, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 823
    .line 824
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 825
    .line 826
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v9

    .line 830
    iput-wide v9, v0, Lm75;->G:J

    .line 831
    .line 832
    :cond_2d
    :goto_1b
    if-nez v1, :cond_32

    .line 833
    .line 834
    iget-wide v9, v0, Lm75;->G:J

    .line 835
    .line 836
    cmp-long v1, v9, v21

    .line 837
    .line 838
    if-eqz v1, :cond_2e

    .line 839
    .line 840
    iget-object v1, v2, Lfa2;->d:Lzd6;

    .line 841
    .line 842
    invoke-virtual {v1, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_2e

    .line 847
    .line 848
    iget-wide v12, v0, Lm75;->G:J

    .line 849
    .line 850
    goto :goto_1e

    .line 851
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_2f

    .line 856
    .line 857
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 862
    .line 863
    neg-long v12, v3

    .line 864
    goto :goto_1e

    .line 865
    :cond_2f
    move v1, v8

    .line 866
    :goto_1c
    iget-object v3, v2, Lfa2;->e:Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-ge v1, v3, :cond_31

    .line 873
    .line 874
    iget-object v3, v2, Lfa2;->e:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 881
    .line 882
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 883
    .line 884
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v9

    .line 888
    cmp-long v3, v9, v4

    .line 889
    .line 890
    if-eqz v3, :cond_30

    .line 891
    .line 892
    move-wide v4, v9

    .line 893
    goto :goto_1d

    .line 894
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 895
    .line 896
    goto :goto_1c

    .line 897
    :cond_31
    :goto_1d
    move-wide v12, v4

    .line 898
    :cond_32
    :goto_1e
    iget-object v0, v0, Lm75;->a:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    move v3, v8

    .line 905
    :cond_33
    :goto_1f
    if-ge v3, v1, :cond_45

    .line 906
    .line 907
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    add-int/lit8 v3, v3, 0x1

    .line 912
    .line 913
    check-cast v4, Lo75;

    .line 914
    .line 915
    iget-object v5, v4, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 916
    .line 917
    if-nez v5, :cond_34

    .line 918
    .line 919
    invoke-virtual {v4}, Lo75;->b()V

    .line 920
    .line 921
    .line 922
    :cond_34
    iget-object v5, v4, Lo75;->c:Lnic;

    .line 923
    .line 924
    if-eqz v5, :cond_35

    .line 925
    .line 926
    iget-object v9, v4, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 927
    .line 928
    if-eqz v9, :cond_35

    .line 929
    .line 930
    iget-object v5, v5, Lnic;->d:Lmic;

    .line 931
    .line 932
    iget-object v5, v5, Ljjb;->c:Lijb;

    .line 933
    .line 934
    iget-boolean v5, v5, Lijb;->P:Z

    .line 935
    .line 936
    if-eqz v5, :cond_35

    .line 937
    .line 938
    iget-wide v9, v4, Lo75;->s:J

    .line 939
    .line 940
    sub-long v9, v6, v9

    .line 941
    .line 942
    const-wide/16 v14, 0x5dc

    .line 943
    .line 944
    cmp-long v5, v9, v14

    .line 945
    .line 946
    if-gez v5, :cond_35

    .line 947
    .line 948
    move/from16 v5, v16

    .line 949
    .line 950
    goto :goto_20

    .line 951
    :cond_35
    move v5, v8

    .line 952
    :goto_20
    iget-object v9, v4, Lo75;->c:Lnic;

    .line 953
    .line 954
    if-eqz v9, :cond_37

    .line 955
    .line 956
    iget-object v10, v4, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 957
    .line 958
    if-eqz v10, :cond_37

    .line 959
    .line 960
    iget-object v9, v9, Lnic;->d:Lmic;

    .line 961
    .line 962
    iget-object v9, v9, Ljjb;->c:Lijb;

    .line 963
    .line 964
    iget-boolean v9, v9, Lijb;->P:Z

    .line 965
    .line 966
    if-nez v9, :cond_37

    .line 967
    .line 968
    iget-object v9, v4, Lo75;->b:Lga2;

    .line 969
    .line 970
    if-eqz v9, :cond_37

    .line 971
    .line 972
    iget-boolean v10, v9, Lga2;->b:Z

    .line 973
    .line 974
    iget-object v9, v9, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 975
    .line 976
    if-eqz v10, :cond_36

    .line 977
    .line 978
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 979
    .line 980
    goto :goto_21

    .line 981
    :cond_36
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 982
    .line 983
    :goto_21
    if-eqz v9, :cond_37

    .line 984
    .line 985
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->paused:Z

    .line 986
    .line 987
    if-nez v9, :cond_37

    .line 988
    .line 989
    iget-wide v9, v4, Lo75;->E:J

    .line 990
    .line 991
    sub-long v9, v6, v9

    .line 992
    .line 993
    const-wide/16 v14, 0x4b0

    .line 994
    .line 995
    cmp-long v9, v9, v14

    .line 996
    .line 997
    if-gez v9, :cond_37

    .line 998
    .line 999
    move/from16 v9, v16

    .line 1000
    .line 1001
    goto :goto_22

    .line 1002
    :cond_37
    move v9, v8

    .line 1003
    :goto_22
    if-nez v5, :cond_38

    .line 1004
    .line 1005
    if-nez v9, :cond_38

    .line 1006
    .line 1007
    move v5, v8

    .line 1008
    goto :goto_23

    .line 1009
    :cond_38
    move/from16 v5, v16

    .line 1010
    .line 1011
    :goto_23
    iget-boolean v9, v4, Lo75;->F:Z

    .line 1012
    .line 1013
    if-eq v9, v5, :cond_3e

    .line 1014
    .line 1015
    iput-boolean v5, v4, Lo75;->F:Z

    .line 1016
    .line 1017
    iget-object v9, v4, Lo75;->d:Lk61;

    .line 1018
    .line 1019
    if-eqz v5, :cond_39

    .line 1020
    .line 1021
    const/16 v10, 0x8

    .line 1022
    .line 1023
    goto :goto_24

    .line 1024
    :cond_39
    move v10, v8

    .line 1025
    :goto_24
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-boolean v9, Lcy0;->a:Z

    .line 1029
    .line 1030
    if-eqz v9, :cond_3d

    .line 1031
    .line 1032
    iget-object v9, v4, Lo75;->c:Lnic;

    .line 1033
    .line 1034
    if-eqz v9, :cond_3d

    .line 1035
    .line 1036
    iget-wide v9, v4, Lo75;->s:J

    .line 1037
    .line 1038
    cmp-long v9, v9, v21

    .line 1039
    .line 1040
    if-nez v9, :cond_3a

    .line 1041
    .line 1042
    const-wide/16 v9, -0x1

    .line 1043
    .line 1044
    goto :goto_25

    .line 1045
    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v9

    .line 1049
    iget-wide v14, v4, Lo75;->s:J

    .line 1050
    .line 1051
    sub-long/2addr v9, v14

    .line 1052
    :goto_25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    const-string v14, "group call pip: "

    .line 1055
    .line 1056
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v14, v4, Lo75;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    if-eqz v5, :cond_3b

    .line 1065
    .line 1066
    const-string v5, " video"

    .line 1067
    .line 1068
    goto :goto_26

    .line 1069
    :cond_3b
    const-string v5, " avatar"

    .line 1070
    .line 1071
    :goto_26
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v5, ", last frame "

    .line 1075
    .line 1076
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v5, " ms ago, subscribed "

    .line 1083
    .line 1084
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    iget-object v5, v4, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1088
    .line 1089
    if-eqz v5, :cond_3c

    .line 1090
    .line 1091
    move/from16 v5, v16

    .line 1092
    .line 1093
    goto :goto_27

    .line 1094
    :cond_3c
    move v5, v8

    .line 1095
    :goto_27
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v5, ", rendered "

    .line 1099
    .line 1100
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    iget-object v5, v4, Lo75;->c:Lnic;

    .line 1104
    .line 1105
    iget-object v5, v5, Lnic;->d:Lmic;

    .line 1106
    .line 1107
    iget-object v5, v5, Ljjb;->c:Lijb;

    .line 1108
    .line 1109
    iget-boolean v5, v5, Lijb;->P:Z

    .line 1110
    .line 1111
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_3d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1122
    .line 1123
    .line 1124
    :cond_3e
    iget-object v5, v4, Lo75;->b:Lga2;

    .line 1125
    .line 1126
    if-eqz v5, :cond_3f

    .line 1127
    .line 1128
    iget-object v5, v5, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1129
    .line 1130
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1131
    .line 1132
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v9

    .line 1136
    goto :goto_28

    .line 1137
    :cond_3f
    move-wide v9, v12

    .line 1138
    :goto_28
    iget-wide v14, v4, Lo75;->G:J

    .line 1139
    .line 1140
    cmp-long v5, v9, v14

    .line 1141
    .line 1142
    if-eqz v5, :cond_42

    .line 1143
    .line 1144
    iput-wide v9, v4, Lo75;->G:J

    .line 1145
    .line 1146
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-static {v9, v10}, Lib3;->D(J)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    if-eqz v11, :cond_40

    .line 1159
    .line 1160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    invoke-virtual {v5, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    goto :goto_29

    .line 1173
    :cond_40
    neg-long v14, v9

    .line 1174
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    invoke-virtual {v5, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    if-eqz v5, :cond_41

    .line 1183
    .line 1184
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1185
    .line 1186
    goto :goto_29

    .line 1187
    :cond_41
    const-string v11, ""

    .line 1188
    .line 1189
    :goto_29
    iget-object v14, v4, Lo75;->d:Lk61;

    .line 1190
    .line 1191
    invoke-virtual {v14, v5}, Lk61;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v5, v4, Lo75;->e:Landroid/widget/TextView;

    .line 1195
    .line 1196
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_42
    iget-object v5, v2, Lfa2;->d:Lzd6;

    .line 1200
    .line 1201
    invoke-virtual {v5, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1206
    .line 1207
    if-eqz v5, :cond_43

    .line 1208
    .line 1209
    iget-object v11, v2, Lfa2;->P:Lzd6;

    .line 1210
    .line 1211
    const/4 v14, 0x0

    .line 1212
    invoke-virtual {v11, v9, v10, v14}, Lzd6;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    if-eqz v9, :cond_43

    .line 1217
    .line 1218
    move/from16 v9, v16

    .line 1219
    .line 1220
    goto :goto_2a

    .line 1221
    :cond_43
    move v9, v8

    .line 1222
    :goto_2a
    iget-object v10, v4, Lo75;->d:Lk61;

    .line 1223
    .line 1224
    if-eqz v9, :cond_44

    .line 1225
    .line 1226
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1227
    .line 1228
    goto :goto_2b

    .line 1229
    :cond_44
    const/4 v5, 0x0

    .line 1230
    :goto_2b
    iput-boolean v9, v10, Lk61;->w:Z

    .line 1231
    .line 1232
    const/high16 v11, 0x41700000    # 15.0f

    .line 1233
    .line 1234
    mul-float/2addr v5, v11

    .line 1235
    const/high16 v11, 0x42a00000    # 80.0f

    .line 1236
    .line 1237
    div-float/2addr v5, v11

    .line 1238
    const/4 v11, 0x0

    .line 1239
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1244
    .line 1245
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    iput v5, v10, Lk61;->r:F

    .line 1250
    .line 1251
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1252
    .line 1253
    .line 1254
    iget-boolean v5, v4, Lo75;->H:Z

    .line 1255
    .line 1256
    if-eq v5, v9, :cond_33

    .line 1257
    .line 1258
    iput-boolean v9, v4, Lo75;->H:Z

    .line 1259
    .line 1260
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_1f

    .line 1264
    .line 1265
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
    iget-object p0, p0, Lm75;->a:Ljava/util/ArrayList;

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
    check-cast v5, Lo75;

    .line 30
    .line 31
    iget-object v6, v5, Lo75;->O:[F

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
    iget-object v7, v5, Lo75;->O:[F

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
    iget v8, v5, Lo75;->K:F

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
    iget v8, v5, Lo75;->S:I

    .line 95
    .line 96
    if-ne v6, v8, :cond_3

    .line 97
    .line 98
    iget v8, v5, Lo75;->T:I

    .line 99
    .line 100
    if-eq v7, v8, :cond_0

    .line 101
    .line 102
    :cond_3
    iput v6, v5, Lo75;->S:I

    .line 103
    .line 104
    iput v7, v5, Lo75;->T:I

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
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lm75;->e:Landroid/widget/ImageView;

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
    invoke-static {p1}, Lnl;->M(F)I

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
    iget-object p1, p0, Lm75;->d:Landroid/widget/TextView;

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object p2, p0, Lm75;->f:Ln61;

    .line 71
    .line 72
    invoke-virtual {p2, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lm75;->d()V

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object v3, p0, Lm75;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x42800000    # 64.0f

    .line 38
    .line 39
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object v3, p0, Lm75;->d:Landroid/widget/TextView;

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
    iget-object p0, p0, Lm75;->f:Ln61;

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
    invoke-virtual {p0}, Lm75;->j()V

    .line 5
    .line 6
    .line 7
    iget-boolean p3, p0, Lm75;->y:Z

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
    invoke-virtual {p0, p1, p2}, Lm75;->e(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lm75;->E:Ll75;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p0, Lm75;->y:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ll75;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Ll75;-><init>(Lm75;B)V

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
    iput-object p1, p0, Lm75;->I:[I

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
    iput-object p1, p0, Lm75;->I:[I

    .line 6
    .line 7
    return-void
.end method
