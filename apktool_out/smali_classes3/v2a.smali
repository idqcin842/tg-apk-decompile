.class public final Lv2a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:J

.field public final I:Lq2a;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Lc2a;

.field public M:F

.field public final a:Ls2a;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lt2a;

.field public f:F

.field public final h:Lp2a;

.field public n:F

.field public final r:Lk9b;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public w:F

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lk9b;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lv2a;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv2a;->K:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lc2a;

    .line 19
    .line 20
    invoke-direct {v0}, Lc2a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv2a;->L:Lc2a;

    .line 24
    .line 25
    iget-object v0, p1, Lk9b;->H:Lr13;

    .line 26
    .line 27
    iput-object p1, p0, Lv2a;->r:Lk9b;

    .line 28
    .line 29
    new-instance v1, Lp2a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lp2a;-><init>(Lv2a;Lk9b;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lv2a;->h:Lp2a;

    .line 39
    .line 40
    const v2, 0x7f0807fe

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lv2a;->s:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    sget v3, Lw7e;->b5:I

    .line 50
    .line 51
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-static {p0, v2, v3, v0, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lt2a;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2}, Lt2a;-><init>(Lv2a;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lv2a;->e:Lt2a;

    .line 62
    .line 63
    new-instance v2, Lq2a;

    .line 64
    .line 65
    invoke-direct {v2, p0, p2}, Lq2a;-><init>(Lv2a;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lv2a;->I:Lq2a;

    .line 69
    .line 70
    new-instance v3, Lpw;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-direct {v3, p0, v4}, Lpw;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lq3f;->b(Lo3f;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ls2a;

    .line 80
    .line 81
    invoke-direct {v3, p0, p1, p2}, Ls2a;-><init>(Lv2a;Lk9b;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lv2a;->a:Ls2a;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lq3f;->setAdapter(Lqu7;)V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v4, -0x1

    .line 92
    const/high16 v5, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    const/high16 p2, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-static {p2, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static bridge synthetic a(Lv2a;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2a;->getCurrentTopOffset()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getCurrentTopOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lv2a;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lv2a;->getCurrentPage()Lo2a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo2a;->getTopOffset()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(IJLjava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2a;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lv2a;->H:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p3, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lu2a;

    .line 17
    .line 18
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lu2a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget p3, Lsue;->w0:I

    .line 36
    .line 37
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lsue;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iget-object v1, p0, Lv2a;->r:Lk9b;

    .line 46
    .line 47
    iget v1, v1, Lk9b;->h:I

    .line 48
    .line 49
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lra7;->j0:Lu2b;

    .line 54
    .line 55
    invoke-virtual {v1, p3, p4}, Lu2b;->E(J)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    move p4, p2

    .line 62
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge p4, v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Lu2a;

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lt2b;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lu2a;->b:Lt2b;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 p4, p4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object p3, p0, Lv2a;->h:Lp2a;

    .line 88
    .line 89
    iget-object p4, p3, Lw1a;->K:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v1, p3, Lw1a;->I:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lw1a;->d()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p3, p1, p2, p2}, Lw1a;->c(IZZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iput p1, p3, Lw1a;->x:I

    .line 113
    .line 114
    :goto_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-ge p2, p3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lv1a;

    .line 125
    .line 126
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lv1a;

    .line 131
    .line 132
    iget v0, v0, Lv1a;->b:I

    .line 133
    .line 134
    invoke-virtual {p3, v0}, Lv1a;->a(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 p2, 0x0

    .line 141
    iget-object p3, p0, Lv2a;->I:Lq2a;

    .line 142
    .line 143
    invoke-virtual {p3, p2}, Lq3f;->setAdapter(Lqu7;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lv2a;->a:Ls2a;

    .line 147
    .line 148
    invoke-virtual {p3, p0}, Lq3f;->setAdapter(Lqu7;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lqu7;->g()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lq3f;->setCurrentItem(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public getCrossfadeToImage()Lv1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->h:Lp2a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw1a;->getCenteredImageReciever()Lv1a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentPage()Lo2a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lv2a;->K:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lo2a;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lv2a;->I:Lq2a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lq3f;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo2a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public getSelectedStory()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2a;->h:Lp2a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw1a;->getClosestPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv2a;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lu2a;

    .line 22
    .line 23
    iget-object p0, p0, Lu2a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2a;->r:Lk9b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk9b;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lgm;->m:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lv2a;->h:Lp2a;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    invoke-virtual {v3}, Lw1a;->getFinalHeight()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, p0, Lv2a;->n:F

    .line 31
    .line 32
    const/high16 v3, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-static {v3}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v0

    .line 39
    int-to-float v4, v4

    .line 40
    iput v4, p0, Lv2a;->b:F

    .line 41
    .line 42
    iget-object v4, p0, Lv2a;->e:Lt2a;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    sget v5, Lgm;->m:I

    .line 51
    .line 52
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v0

    .line 59
    int-to-float v0, v3

    .line 60
    iget v3, p0, Lv2a;->n:F

    .line 61
    .line 62
    add-float/2addr v0, v3

    .line 63
    const/high16 v3, 0x41c00000    # 24.0f

    .line 64
    .line 65
    invoke-static {v3}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    add-float/2addr v0, v3

    .line 71
    sget v3, Lgm;->m:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v0, v3

    .line 75
    iput v0, p0, Lv2a;->d:F

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    sub-float/2addr v2, v0

    .line 79
    iput v2, p0, Lv2a;->c:F

    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lv2a;->K:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ge v1, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lo2a;

    .line 94
    .line 95
    iget v2, p0, Lv2a;->d:F

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lo2a;->setListBottomPadding(F)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 8

    .line 1
    iget v0, p0, Lv2a;->y:I

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_1
    const-wide/16 v5, 0xfa

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v1, v0, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lv2a;->M:F

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v2

    .line 38
    :goto_2
    const/4 v7, 0x2

    .line 39
    new-array v7, v7, [F

    .line 40
    .line 41
    aput v0, v7, v3

    .line 42
    .line 43
    aput v1, v7, v4

    .line 44
    .line 45
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lww9;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v1, p0, v3}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Leb;->w:Lb03;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput p1, p0, Lv2a;->y:I

    .line 70
    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lv2a;->getCurrentPage()Lo2a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lo2a;->r:Lx1a;

    .line 80
    .line 81
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lo2a;->c:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpl-float v0, v0, v2

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lo2a;->d:Lpq;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    float-to-int p1, p1

    .line 105
    sget-object v0, Leb;->w:Lb03;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v5, v6, v0}, Lpq;->z(IJLb03;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public setOffset(F)V
    .locals 14

    .line 1
    iget v0, p0, Lv2a;->w:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iput p1, p0, Lv2a;->w:F

    .line 8
    .line 9
    iget v0, p0, Lv2a;->d:F

    .line 10
    .line 11
    neg-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget v1, p0, Lv2a;->w:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lv2a;->e:Lt2a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lv2a;->f:F

    .line 27
    .line 28
    iget v1, p0, Lv2a;->c:F

    .line 29
    .line 30
    div-float/2addr p1, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lv2a;->f:F

    .line 39
    .line 40
    iget-object p1, p0, Lv2a;->r:Lk9b;

    .line 41
    .line 42
    invoke-virtual {p1}, Lk9b;->x()Ld68;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p1, Lk9b;->w0:Lh9b;

    .line 47
    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iget-object v6, p0, Lv2a;->h:Lp2a;

    .line 52
    .line 53
    if-nez v0, :cond_a

    .line 54
    .line 55
    iget v0, p0, Lv2a;->f:F

    .line 56
    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-eqz v0, :cond_a

    .line 60
    .line 61
    iget-object v0, p1, Lk9b;->R0:Ln2b;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v6}, Lw1a;->getClosestPosition()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v9, p1, Lk9b;->R0:Ln2b;

    .line 72
    .line 73
    iget-object v9, v9, Ln2b;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-int/2addr v9, v8

    .line 80
    invoke-static {v0, v9, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v9, p1, Lk9b;->R0:Ln2b;

    .line 85
    .line 86
    iget-object v9, v9, Ln2b;->i:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lh27;

    .line 93
    .line 94
    invoke-static {v0}, Ln2b;->b(Lh27;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iget-object v11, v4, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    .line 100
    if-eqz v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v11, v8, v8}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v4, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 106
    .line 107
    :cond_0
    iget-object p1, p1, Lk9b;->r0:La9b;

    .line 108
    .line 109
    iget-object v0, v0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 110
    .line 111
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 112
    .line 113
    iget-object v4, p1, Lo3b;->R0:Lk9b;

    .line 114
    .line 115
    move v11, v5

    .line 116
    :goto_0
    iget-object v12, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-ge v11, v12, :cond_8

    .line 123
    .line 124
    iget-object v12, v4, Lk9b;->R0:Ln2b;

    .line 125
    .line 126
    iget-object v13, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v12, v13}, Ln2b;->f(I)Lh27;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v12}, Ln2b;->b(Lh27;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    cmp-long v12, v9, v12

    .line 153
    .line 154
    if-nez v12, :cond_6

    .line 155
    .line 156
    iget-boolean v4, v4, Lk9b;->U0:Z

    .line 157
    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    iget-object v4, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-int/2addr v4, v8

    .line 167
    sub-int/2addr v4, v11

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v4, v11

    .line 170
    :goto_1
    move v9, v5

    .line 171
    :goto_2
    iget-object v10, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-ge v9, v10, :cond_2

    .line 184
    .line 185
    iget-object v10, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eq v10, v0, :cond_3

    .line 204
    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move v9, v5

    .line 209
    :cond_3
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p1}, Lq3f;->getCurrentItem()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v4, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget v0, p1, Ld68;->n1:I

    .line 226
    .line 227
    if-eq v0, v9, :cond_8

    .line 228
    .line 229
    iput v9, p1, Ld68;->n1:I

    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ld68;->W0(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {p1, v4, v5}, Lq3f;->x(IZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ln3b;

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Ln3b;->a(Z)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v4, v0, Ln3b;->a:Ld68;

    .line 256
    .line 257
    iget-wide v10, v0, Ln3b;->b:J

    .line 258
    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    iget-object p1, v0, Ln3b;->c:Ljava/util/ArrayList;

    .line 262
    .line 263
    iput-wide v10, v4, Ld68;->f1:J

    .line 264
    .line 265
    iput-object p1, v4, Ld68;->d1:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v4, v9}, Ld68;->Y(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    invoke-virtual {v4, v9, v10, v11}, Ld68;->J0(IJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_7
    if-eqz v3, :cond_8

    .line 280
    .line 281
    invoke-virtual {v6}, Lw1a;->getClosestPosition()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iget v0, v3, Ld68;->n1:I

    .line 286
    .line 287
    if-eq v0, p1, :cond_8

    .line 288
    .line 289
    iput p1, v3, Ld68;->n1:I

    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ld68;->W0(Z)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_3
    iget-object p1, v6, Lw1a;->d:Landroid/widget/Scroller;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 297
    .line 298
    .line 299
    iget-object p1, v6, Lw1a;->Q:Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    if-eqz p1, :cond_9

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 304
    .line 305
    .line 306
    iput-object v7, v6, Lw1a;->Q:Landroid/animation/ValueAnimator;

    .line 307
    .line 308
    :cond_9
    iget p1, v6, Lw1a;->O:I

    .line 309
    .line 310
    invoke-virtual {v6, p1, v5, v8}, Lw1a;->c(IZZ)V

    .line 311
    .line 312
    .line 313
    :cond_a
    if-eqz v3, :cond_b

    .line 314
    .line 315
    iget-object p1, v3, Ld68;->G0:Lj58;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v6, Lw1a;->a:I

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v6, Lw1a;->b:I

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, v6, Lw1a;->c:I

    .line 334
    .line 335
    :cond_b
    iget p1, p0, Lv2a;->f:F

    .line 336
    .line 337
    invoke-virtual {v6, p1}, Lw1a;->setProgressToOpen(F)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lv2a;->I:Lq2a;

    .line 341
    .line 342
    iget-boolean v0, p1, Lq2a;->A0:Z

    .line 343
    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    iget v0, p0, Lv2a;->f:F

    .line 347
    .line 348
    cmpl-float v0, v0, v1

    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Lq2a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 357
    .line 358
    .line 359
    :cond_c
    iget v0, p0, Lv2a;->f:F

    .line 360
    .line 361
    cmpl-float v0, v0, v2

    .line 362
    .line 363
    if-nez v0, :cond_d

    .line 364
    .line 365
    const/4 v0, 0x4

    .line 366
    goto :goto_4

    .line 367
    :cond_d
    move v0, v5

    .line 368
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget p0, p0, Lv2a;->f:F

    .line 372
    .line 373
    cmpl-float p0, p0, v1

    .line 374
    .line 375
    if-eqz p0, :cond_e

    .line 376
    .line 377
    iput-boolean v5, p1, Lq2a;->A0:Z

    .line 378
    .line 379
    :cond_e
    return-void
.end method
