.class public final Lo0b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static K:I


# instance fields
.field public H:F

.field public I:Z

.field public J:F

.field public final a:B

.field public b:F

.field public c:Z

.field public d:Z

.field public final e:Lmc0;

.field public final f:Landroid/widget/ImageView;

.field public final h:Lxy6;

.field public final n:Landroid/view/View;

.field public r:Z

.field public final s:I

.field public w:Lcdb;

.field public x:Z

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lo0b;->a:B

    .line 5
    .line 6
    sget v0, Lo0b;->K:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    sput v1, Lo0b;->K:I

    .line 11
    .line 12
    iput v0, p0, Lo0b;->s:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/high16 v1, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    new-instance p2, Lmc0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lo0b;->e:Lmc0;

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lmc0;->setLayerNum(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Lmc0;->setAspectFit(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, v0}, Lmc0;->setRoundRadius(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lo0b;->n:Landroid/view/View;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ne p2, v4, :cond_1

    .line 60
    .line 61
    new-instance p2, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lo0b;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-static {v0, v0, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lo0b;->n:Landroid/view/View;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p2, Lmc0;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p2, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lo0b;->e:Lmc0;

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lmc0;->setLayerNum(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v4}, Lmc0;->setAspectFit(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2, v0}, Lmc0;->setRoundRadius(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lo0b;->n:Landroid/view/View;

    .line 117
    .line 118
    :goto_0
    new-instance p2, Lxy6;

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    invoke-direct {p2, p1, v0}, Lxy6;-><init>(Landroid/content/Context;B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lo0b;->h:Lxy6;

    .line 126
    .line 127
    new-instance p1, Lxh1;

    .line 128
    .line 129
    const/16 v0, 0xc

    .line 130
    .line 131
    invoke-direct {p1, p0, v0}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 143
    .line 144
    .line 145
    const/high16 p1, 0x41300000    # 11.0f

    .line 146
    .line 147
    invoke-virtual {p2, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    sget p1, Lw7e;->A6:I

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-static {p2, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41000000    # 8.0f

    .line 160
    .line 161
    const/high16 v7, 0x41200000    # 10.0f

    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    const/high16 v2, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/16 v3, 0x51

    .line 167
    .line 168
    const/high16 v4, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x8

    .line 179
    .line 180
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-byte v1, p0, Lo0b;->a:B

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lo0b;->r:Z

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lo0b;->n:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v1, 0x42180000    # 38.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 v0, 0x41d00000    # 26.0f

    .line 25
    .line 26
    const/high16 v1, 0x42300000    # 44.0f

    .line 27
    .line 28
    :goto_0
    const/high16 v5, 0x42040000    # 33.0f

    .line 29
    .line 30
    sub-float/2addr v5, v0

    .line 31
    invoke-static {v5}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v6

    .line 39
    const/high16 v7, 0x42100000    # 36.0f

    .line 40
    .line 41
    sub-float/2addr v7, v0

    .line 42
    invoke-static {v7}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-float v7, v7

    .line 47
    div-float/2addr v7, v6

    .line 48
    sget v8, Lnt9;->x0:I

    .line 49
    .line 50
    const/high16 v8, 0x42800000    # 64.0f

    .line 51
    .line 52
    sub-float/2addr v8, v1

    .line 53
    invoke-static {v8}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-float v8, v8

    .line 58
    div-float/2addr v8, v6

    .line 59
    const/high16 v9, 0x42ac0000    # 86.0f

    .line 60
    .line 61
    sub-float/2addr v9, v1

    .line 62
    invoke-static {v9}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    int-to-float v9, v9

    .line 67
    div-float/2addr v9, v6

    .line 68
    sub-float/2addr v7, v9

    .line 69
    sub-float/2addr v2, p1

    .line 70
    mul-float/2addr v7, v2

    .line 71
    const/high16 v6, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v6}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    mul-float/2addr v6, p1

    .line 79
    sub-float/2addr v7, v6

    .line 80
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    sub-float/2addr v5, v8

    .line 84
    mul-float/2addr v5, v2

    .line 85
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x3f000000    # 0.5f

    .line 89
    .line 90
    sub-float v6, p1, v5

    .line 91
    .line 92
    div-float/2addr v6, v5

    .line 93
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object p0, p0, Lo0b;->h:Lxy6;

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, 0x42200000    # 40.0f

    .line 103
    .line 104
    invoke-static {v5}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    neg-int v5, v5

    .line 109
    int-to-float v5, v5

    .line 110
    mul-float/2addr v5, v2

    .line 111
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41400000    # 12.0f

    .line 115
    .line 116
    invoke-static {v5}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    neg-int v5, v5

    .line 121
    int-to-float v5, v5

    .line 122
    mul-float/2addr v5, v2

    .line 123
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotX(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    .line 130
    .line 131
    .line 132
    div-float/2addr v0, v1

    .line 133
    mul-float/2addr v0, v2

    .line 134
    add-float/2addr v0, p1

    .line 135
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public getTextWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lo0b;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public setExpanded(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-byte v1, p0, Lo0b;->a:B

    .line 3
    .line 4
    if-eq v1, v0, :cond_4

    .line 5
    .line 6
    iput-boolean p1, p0, Lo0b;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v3, 0x42180000    # 38.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v2, 0x41d00000    # 26.0f

    .line 17
    .line 18
    const/high16 v3, 0x42300000    # 44.0f

    .line 19
    .line 20
    :goto_0
    iget-object v4, p0, Lo0b;->n:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v6, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_1
    invoke-static {v6}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_2
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 p1, 0x8

    .line 55
    .line 56
    :goto_2
    iget-object v2, p0, Lo0b;->h:Lxy6;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eq v1, v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, p0, Lo0b;->x:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p1, v0

    .line 77
    invoke-static {p1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p0, p0, Lo0b;->e:Lmc0;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lmc0;->setRoundRadius(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method
