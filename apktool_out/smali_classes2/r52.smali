.class public final Lr52;
.super Luc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public final s:Landroid/widget/ImageView;

.field public w:Lq52;

.field public x:Lorg/telegram/tgnet/TLRPC$Chat;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Luc0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Luc0;->d:Lrc0;

    .line 5
    .line 6
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lr52;->s:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    sget v0, Lgkb;->Ki:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v0, p1}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lr52;->E:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-static {v0, v2, v3}, Lgkb;->f0(III)Ltc0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f08074f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    sget v0, Lgkb;->m6:I

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-static {p2, v0, v1, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0ff284

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget-boolean v0, Ls76;->a0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x5

    .line 77
    :goto_0
    or-int/lit8 v4, v1, 0x11

    .line 78
    .line 79
    const/high16 v1, 0x40400000    # 3.0f

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    move v5, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v5, v9

    .line 87
    :goto_1
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move v7, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v7, v1

    .line 92
    :goto_2
    const/4 v8, 0x0

    .line 93
    const/16 v2, 0x30

    .line 94
    .line 95
    const/high16 v3, 0x42480000    # 50.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Luc0;->d:Lrc0;

    .line 106
    .line 107
    sget-boolean p2, Ls76;->a0:Z

    .line 108
    .line 109
    const/high16 v0, 0x41c00000    # 24.0f

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    move p2, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move p2, v9

    .line 116
    :goto_3
    invoke-static {p2}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sget-boolean v1, Ls76;->a0:Z

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    move v9, v0

    .line 125
    :cond_4
    invoke-static {v9}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, p2, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$Chat;IZI)V
    .locals 5

    .line 1
    iput-boolean p3, p0, Lr52;->y:Z

    .line 2
    .line 3
    iput-object p1, p0, Lr52;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    iget-object v0, p0, Luc0;->b:Le90;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Luc0;->c:Lqb0;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lqb0;->setRoundRadius(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Luc0;->d:Lrc0;

    .line 27
    .line 28
    invoke-virtual {v1}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0, v2, v3, v4, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    if-lt p4, v1, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string p2, "Subscribers"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p2, "Members"

    .line 60
    .line 61
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p4, p2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const p2, 0x7f0ff1b4

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const p2, 0x7f0fff78

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    invoke-virtual {p0, p2}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-string p4, "BoostingChannelWillReceiveBoost"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-string p4, "BoostingGroupWillReceiveBoost"

    .line 91
    .line 92
    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p2, p4, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p2}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_4
    sget p2, Lgkb;->r5:I

    .line 102
    .line 103
    iget-object p4, p0, Luc0;->a:Lckb;

    .line 104
    .line 105
    iget-object v0, p0, Luc0;->e:Loia;

    .line 106
    .line 107
    invoke-static {v0, p2, p4}, Lelb;->V(Loia;ILckb;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Luc0;->setDivider(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lr52;->s:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 p3, 0x4

    .line 122
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_5
    new-instance p3, Lq81;

    .line 126
    .line 127
    const/16 p4, 0xe

    .line 128
    .line 129
    invoke-direct {p3, p0, p1, p4}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 0

    .line 1
    iget-object p0, p0, Lr52;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Luc0;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42400000    # 48.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lr52;->s:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setChatDeleteListener(Lq52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr52;->w:Lq52;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lgkb;->Ki:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v1, p0, Lr52;->s:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    iget v2, p0, Lr52;->E:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lr52;->E:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p0, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
