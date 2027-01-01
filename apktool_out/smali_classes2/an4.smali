.class public final Lan4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lp7e;


# instance fields
.field public H:I

.field public I:I

.field public J:F

.field public K:F

.field public L:Z

.field public final a:Lik0;

.field public final b:Lik0;

.field public final c:Lx09;

.field public final d:Lorg/telegram/ui/Components/RadialProgressView;

.field public final e:Ls7e;

.field public f:Ljava/util/ArrayList;

.field public final h:Z

.field public final n:Lhz4;

.field public final r:Lnj0;

.field public final s:Lu81;

.field public w:Luk9;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x0

    .line 171
    invoke-direct {p0, p2, p1, v0}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x17c

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lan4;->a:Lik0;

    .line 17
    .line 18
    new-instance v1, Lik0;

    .line 19
    .line 20
    const-wide/16 v5, 0x17c

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, v3

    .line 24
    move-object v3, v2

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    iput-object v1, v2, Lan4;->b:Lik0;

    .line 31
    .line 32
    iput-object p1, v2, Lan4;->e:Ls7e;

    .line 33
    .line 34
    iput-boolean p3, v2, Lan4;->h:Z

    .line 35
    .line 36
    new-instance p0, Lx09;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v2, Lan4;->c:Lx09;

    .line 42
    .line 43
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, -0x40800000    # -1.0f

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-static {p1, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p0, p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v2, Lan4;->d:Lorg/telegram/ui/Components/RadialProgressView;

    .line 65
    .line 66
    const/high16 p2, 0x41900000    # 18.0f

    .line 67
    .line 68
    invoke-static {p2}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p0, p1}, Lan4;->d(Landroid/view/View;F)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    if-nez p3, :cond_0

    .line 95
    .line 96
    sget-object p0, Lk3f;->a:Ldk;

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 99
    .line 100
    .line 101
    const/high16 p0, 0x3f000000    # 0.5f

    .line 102
    .line 103
    invoke-static {p0}, Lgm;->O(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationZ(F)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance p0, Lu81;

    .line 112
    .line 113
    sget p1, Lw7e;->b5:I

    .line 114
    .line 115
    invoke-direct {p0, p1, v1}, Lu81;-><init>(ILs7e;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v2, Lan4;->s:Lu81;

    .line 119
    .line 120
    new-instance p1, Lhz4;

    .line 121
    .line 122
    invoke-direct {p1}, Lhz4;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, v2, Lan4;->n:Lhz4;

    .line 126
    .line 127
    new-instance p3, Lnj0;

    .line 128
    .line 129
    invoke-direct {p3, p1, p1, p1}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 130
    .line 131
    .line 132
    iput-object p3, v2, Lan4;->r:Lnj0;

    .line 133
    .line 134
    invoke-virtual {p3, p0}, Lnj0;->q(Lfj0;)V

    .line 135
    .line 136
    .line 137
    const p0, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lgm;->O(F)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p0}, Lgm;->O(F)F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    iget-object v0, p3, Lnj0;->V:Lmj0;

    .line 149
    .line 150
    iput p1, v0, Lmj0;->i:F

    .line 151
    .line 152
    iput p0, v0, Lmj0;->j:F

    .line 153
    .line 154
    iput-object v1, p3, Lnj0;->T:Lxy4;

    .line 155
    .line 156
    invoke-static {p2}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    const p1, 0x40b51eb8    # 5.66f

    .line 162
    .line 163
    .line 164
    invoke-static {p3, p0, p1}, Ltj8;->q(Lnj0;FF)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v2}, Lan4;->updateColors()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static b()Landroid/widget/FrameLayout$LayoutParams;
    .locals 8

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    :goto_0
    or-int/lit8 v3, v0, 0x50

    .line 9
    .line 10
    const/high16 v6, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/high16 v7, 0x41600000    # 14.0f

    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    const/high16 v2, 0x42400000    # 48.0f

    .line 17
    .line 18
    const/high16 v4, 0x41a00000    # 20.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static c()Landroid/widget/FrameLayout$LayoutParams;
    .locals 8

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    :goto_0
    or-int/lit8 v3, v0, 0x50

    .line 9
    .line 10
    const/high16 v6, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/high16 v7, 0x41600000    # 14.0f

    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    const/high16 v2, 0x42400000    # 48.0f

    .line 17
    .line 18
    const/high16 v4, 0x41a00000    # 20.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static d(Landroid/view/View;F)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lgm;->W1(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lgm;->W1(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p1, p1, v0

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p1, 0x8

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private setAdditionalTranslationY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lan4;->J:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lan4;->L:Z

    .line 9
    .line 10
    iget v0, p0, Lan4;->K:F

    .line 11
    .line 12
    add-float/2addr v0, p1

    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lan4;->L:Z

    .line 18
    .line 19
    iput p1, p0, Lan4;->J:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 1

    .line 1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p2}, Lan4;->d(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    const p1, 0x3f7d70a4    # 0.99f

    .line 11
    .line 12
    .line 13
    cmpl-float p1, p2, p1

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    move p4, v0

    .line 18
    :cond_0
    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lan4;->h:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x42800000    # 64.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 p1, 0x42200000    # 40.0f

    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    sub-float/2addr p3, p2

    .line 36
    mul-float/2addr p3, p1

    .line 37
    invoke-direct {p0, p3}, Lan4;->setAdditionalTranslationY(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lan4;->d:Lorg/telegram/ui/Components/RadialProgressView;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lan4;->d(Landroid/view/View;F)V

    .line 46
    .line 47
    .line 48
    sub-float/2addr p3, p2

    .line 49
    iget-object p1, p0, Lan4;->c:Lx09;

    .line 50
    .line 51
    invoke-static {p1, p3}, Lan4;->d(Landroid/view/View;F)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lan4;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_1
    if-ge p4, p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    check-cast p2, Landroid/view/View;

    .line 71
    .line 72
    invoke-static {p2, p3}, Lan4;->d(Landroid/view/View;F)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lan4;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lan4;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lan4;->b:Lik0;

    .line 16
    .line 17
    iget p0, p0, Lik0;->e:F

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v0, p0

    .line 22
    invoke-static {p1, v0}, Lan4;->d(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lan4;->r:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->a:Lik0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lik0;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getButtonVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->a:Lik0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lik0;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public getProgressVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->b:Lik0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lik0;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public getTranslationY()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lan4;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lan4;->K:F

    .line 11
    .line 12
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lan4;->r:Lnj0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->c:Lx09;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx09;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lan4;->K:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lan4;->L:Z

    .line 9
    .line 10
    iget v0, p0, Lan4;->J:F

    .line 11
    .line 12
    add-float/2addr v0, p1

    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lan4;->L:Z

    .line 18
    .line 19
    iput p1, p0, Lan4;->K:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 13

    .line 1
    iget-object v0, p0, Lan4;->c:Lx09;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Lan4;->d:Lorg/telegram/ui/Components/RadialProgressView;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    iget-object v2, p0, Lan4;->w:Luk9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v5, p0, Lan4;->w:Luk9;

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    iget-boolean v5, p0, Lan4;->h:Z

    .line 27
    .line 28
    iget-object v6, p0, Lan4;->e:Ls7e;

    .line 29
    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    sget v5, Lw7e;->p8:I

    .line 33
    .line 34
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget v8, p0, Lan4;->x:I

    .line 39
    .line 40
    if-ne v7, v8, :cond_1

    .line 41
    .line 42
    iget-boolean v8, p0, Lan4;->y:Z

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    :cond_1
    iput v7, p0, Lan4;->x:I

    .line 47
    .line 48
    iput-boolean v4, p0, Lan4;->y:Z

    .line 49
    .line 50
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-virtual {v0, v7, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lan4;->n:Lhz4;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    sget v1, Lw7e;->X5:I

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v5, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lan4;->s:Lu81;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lgj0;->d()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lan4;->r:Lnj0;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-static {v0}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget v1, Lw7e;->c6:I

    .line 100
    .line 101
    invoke-static {v1, v6}, Lw7e;->u0(ILs7e;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget v0, p0, Lan4;->I:I

    .line 108
    .line 109
    if-eq v8, v0, :cond_c

    .line 110
    .line 111
    iput v8, p0, Lan4;->I:I

    .line 112
    .line 113
    iget-object p0, p0, Lan4;->w:Luk9;

    .line 114
    .line 115
    invoke-static {p0, v8, v4}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iput v8, p0, Lan4;->I:I

    .line 120
    .line 121
    int-to-float v7, v0

    .line 122
    const/high16 v0, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-static {v0}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    move v10, v9

    .line 129
    move v11, v9

    .line 130
    move v12, v9

    .line 131
    invoke-static/range {v7 .. v12}, Lw7e;->U(FIIIII)Luk9;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lan4;->w:Luk9;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    sget v5, Lw7e;->I9:I

    .line 142
    .line 143
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iget v8, p0, Lan4;->x:I

    .line 148
    .line 149
    if-ne v7, v8, :cond_8

    .line 150
    .line 151
    iget-boolean v8, p0, Lan4;->y:Z

    .line 152
    .line 153
    if-nez v8, :cond_9

    .line 154
    .line 155
    :cond_8
    iput v7, p0, Lan4;->x:I

    .line 156
    .line 157
    iput-boolean v4, p0, Lan4;->y:Z

    .line 158
    .line 159
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    invoke-virtual {v0, v7, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 169
    .line 170
    .line 171
    sget v0, Lw7e;->xi:I

    .line 172
    .line 173
    invoke-static {v0, v6}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sget v1, Lw7e;->zi:I

    .line 178
    .line 179
    invoke-static {v1, v6}, Lw7e;->u0(ILs7e;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    iget v2, p0, Lan4;->H:I

    .line 186
    .line 187
    if-ne v0, v2, :cond_a

    .line 188
    .line 189
    iget v2, p0, Lan4;->I:I

    .line 190
    .line 191
    if-eq v1, v2, :cond_c

    .line 192
    .line 193
    :cond_a
    iput v0, p0, Lan4;->H:I

    .line 194
    .line 195
    iput v1, p0, Lan4;->I:I

    .line 196
    .line 197
    iget-object v2, p0, Lan4;->w:Luk9;

    .line 198
    .line 199
    invoke-static {v2, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lan4;->w:Luk9;

    .line 203
    .line 204
    invoke-static {v0, v1, v4}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lan4;->w:Luk9;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_b
    iput v0, p0, Lan4;->H:I

    .line 214
    .line 215
    iput v1, p0, Lan4;->I:I

    .line 216
    .line 217
    const/high16 v2, 0x42400000    # 48.0f

    .line 218
    .line 219
    invoke-static {v2}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v0, v1}, Lw7e;->g0(III)Luk9;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lan4;->w:Luk9;

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    return-void
.end method
