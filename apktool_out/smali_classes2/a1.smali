.class public final La1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lckb;

.field public final c:Lx0;

.field public final d:Landroid/widget/FrameLayout;

.field public e:I

.field public f:Z

.field public h:I

.field public final n:Lsm;

.field public r:I

.field public final s:Lsm;

.field public w:Lr;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, La1;->r:I

    .line 6
    .line 7
    iput p2, p0, La1;->a:I

    .line 8
    .line 9
    iput-object p5, p0, La1;->b:Lckb;

    .line 10
    .line 11
    new-instance v2, Lx0;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p5}, Lx0;-><init>(La1;Landroid/content/Context;Lckb;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, La1;->c:Lx0;

    .line 17
    .line 18
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lsm;

    .line 22
    .line 23
    sget-object v7, Ld03;->h:Ld03;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide/16 v5, 0x140

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, La1;->n:Lsm;

    .line 33
    .line 34
    new-instance v1, Lsm;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, La1;->s:Lsm;

    .line 40
    .line 41
    const/16 p2, 0x77

    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    new-instance p3, Landroid/widget/HorizontalScrollView;

    .line 49
    .line 50
    invoke-direct {p3, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, La1;->d:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p3, Landroid/widget/ScrollView;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, La1;->d:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p3, p4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, La1;->d:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, La1;->d:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-static {v0, v0, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, La1;->d:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-static {v0, v0, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lv8c;)V
    .locals 6

    .line 1
    iget-object v0, p0, La1;->c:Lx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lz0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, p0, La1;->a:I

    .line 14
    .line 15
    iget-object v5, p0, La1;->b:Lckb;

    .line 16
    .line 17
    invoke-direct {v2, v4, v5, v3}, Lz0;-><init>(ILckb;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, La1;->e:I

    .line 21
    .line 22
    iput p0, v2, Lz0;->c:I

    .line 23
    .line 24
    invoke-virtual {v2}, Lz0;->updateColors()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v2, Lz0;->f:Z

    .line 29
    .line 30
    iget-object v3, v2, Lz0;->h:Lqb0;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lqb0;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lz0;->n:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lw0;

    .line 41
    .line 42
    invoke-direct {p1, p3, v1, p0}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, -0x1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move p1, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, p2

    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eq p3, v1, :cond_1

    .line 64
    .line 65
    move p0, p2

    .line 66
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/16 p3, 0x77

    .line 69
    .line 70
    invoke-static {p1, p0, p2, p3}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lv8c;)V
    .locals 6

    .line 1
    new-instance v0, Lz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, La1;->a:I

    .line 8
    .line 9
    iget-object v3, p0, La1;->b:Lckb;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lz0;-><init>(ILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz0;->e:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 15
    .line 16
    iget v1, p0, La1;->e:I

    .line 17
    .line 18
    iput v1, v0, Lz0;->c:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lz0;->updateColors()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, v0, Lz0;->n:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v4, v0, Lz0;->h:Lqb0;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iput-boolean v2, v0, Lz0;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lz0;->updateColors()V

    .line 34
    .line 35
    .line 36
    const v5, 0x7f0fffdc

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-boolean v2, v0, Lz0;->f:Z

    .line 44
    .line 45
    const v5, 0x7f080834

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lqb0;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v5, p1, Lu0;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iput-boolean v2, v0, Lz0;->d:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lz0;->updateColors()V

    .line 62
    .line 63
    .line 64
    const v5, 0x7f0fffda

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-boolean v2, v0, Lz0;->f:Z

    .line 72
    .line 73
    const v5, 0x7f080361

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lqb0;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v1, v3, v4}, Lz0;->a(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance v1, Lt;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v1, p2, p1, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lv0;

    .line 104
    .line 105
    invoke-direct {p1, p0, v0, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, La1;->c:Lx0;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 p2, -0x1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    move p1, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move p1, p2

    .line 123
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v3, 0x1

    .line 128
    if-eq v1, v3, :cond_3

    .line 129
    .line 130
    move v2, p2

    .line 131
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/16 v1, 0x77

    .line 134
    .line 135
    invoke-static {p1, v2, p2, v1}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    iget v0, p0, La1;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, La1;->h:I

    .line 7
    .line 8
    iget-object v1, p0, La1;->n:Lsm;

    .line 9
    .line 10
    iget-object v2, p0, La1;->s:Lsm;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ltz p1, :cond_2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget v0, v2, Lsm;->c:F

    .line 18
    .line 19
    const v4, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    cmpg-float v0, v0, v4

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    int-to-float v0, p1

    .line 27
    invoke-virtual {v1, v3, v0}, Lsm;->e(ZF)F

    .line 28
    .line 29
    .line 30
    :cond_1
    iput p1, p0, La1;->r:I

    .line 31
    .line 32
    :cond_2
    if-nez p2, :cond_5

    .line 33
    .line 34
    iget p2, p0, La1;->h:I

    .line 35
    .line 36
    if-ltz p2, :cond_3

    .line 37
    .line 38
    :goto_0
    int-to-float p2, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget p2, p0, La1;->r:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {v1, v3, p2}, Lsm;->e(ZF)F

    .line 44
    .line 45
    .line 46
    iget p2, p0, La1;->h:I

    .line 47
    .line 48
    if-ltz p2, :cond_4

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 p2, 0x0

    .line 54
    :goto_2
    invoke-virtual {v2, v3, p2}, Lsm;->e(ZF)F

    .line 55
    .line 56
    .line 57
    :cond_5
    iget-object p0, p0, La1;->c:Lx0;

    .line 58
    .line 59
    if-ltz p1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ge p1, p2, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p2, p1, Lz0;

    .line 72
    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    check-cast p1, Lz0;

    .line 76
    .line 77
    iget-object p1, p1, Lz0;->h:Lqb0;

    .line 78
    .line 79
    invoke-virtual {p1}, Lqb0;->getAnimatedEmojiDrawable()Lcm;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lqb0;->getAnimatedEmojiDrawable()Lcm;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcm;->k:Ltl;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La1;->c:Lx0;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lz0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lz0;

    .line 19
    .line 20
    iget-object v1, v1, Lz0;->e:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, La1;->c(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, La1;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "paintDivider"

    .line 9
    .line 10
    iget-object v1, p0, La1;->b:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 19
    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v2, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    int-to-float v3, v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v1, v0

    .line 44
    int-to-float v4, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float v5, p0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public getSelectedTab()I
    .locals 0

    .line 1
    iget p0, p0, La1;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;
    .locals 3

    .line 1
    iget v0, p0, La1;->h:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La1;->c:Lx0;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget p0, p0, La1;->h:I

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lz0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lz0;

    .line 24
    .line 25
    iget-object p0, p0, Lz0;->e:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La1;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, La1;->c:Lx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, La1;->e:I

    .line 2
    .line 3
    return-void
.end method
