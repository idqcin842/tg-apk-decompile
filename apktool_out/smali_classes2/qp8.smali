.class public final Lqp8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnd8;
.implements Li8b;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh27;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqp8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->q0:Lxr8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lxr8;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lxr8;->O:Lln;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lln;->f(ZF)F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(J)Lm8b;
    .locals 6

    .line 1
    iget-object p0, p0, Lqp8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->C2()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    const/4 v0, 0x0

    .line 19
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->o2:F

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lgm;->W1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    invoke-virtual {p1, p2}, Lgq8;->setRoundRadiusForExpand(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 32
    .line 33
    invoke-static {p0}, Lia2;->c0(Lkjb;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 60
    .line 61
    mul-float/2addr v0, p2

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    const p0, 0x3ea3d70a    # 0.32f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p0, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move p0, v0

    .line 70
    :goto_0
    new-instance v1, Lk8b;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p1, v2}, Lk8b;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    new-array v4, v3, [I

    .line 78
    .line 79
    new-array v3, v3, [F

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-static {p1, v5, v3}, Lgm;->t1(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 95
    .line 96
    .line 97
    aget v5, v4, v2

    .line 98
    .line 99
    int-to-float v5, v5

    .line 100
    aget v2, v3, v2

    .line 101
    .line 102
    add-float/2addr v5, v2

    .line 103
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 108
    .line 109
    mul-float/2addr v2, p2

    .line 110
    add-float/2addr v2, v5

    .line 111
    const/4 v5, 0x1

    .line 112
    aget v4, v4, v5

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    aget v3, v3, v5

    .line 116
    .line 117
    add-float/2addr v4, v3

    .line 118
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 123
    .line 124
    mul-float/2addr v3, p2

    .line 125
    add-float/2addr v3, v4

    .line 126
    add-float p2, v2, v0

    .line 127
    .line 128
    add-float/2addr v0, v3

    .line 129
    iget-object v4, v1, Lm8b;->c:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v4, v2, v3, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v1, Lm8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    iput p0, v1, Lm8b;->b:F

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_1
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method

.method public final b(JLrn9;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqp8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->j3()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lgq8;->setHasStories(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->o2:F

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    cmpl-float p1, p1, p2

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p2, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0, p2}, Ll36;->g1(II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 49
    .line 50
    new-instance p2, Ln46;

    .line 51
    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    invoke-direct {p2, p0, v0}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    const-wide/16 p0, 0x1e

    .line 61
    .line 62
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o(Lh27;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqp8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lo59;->P0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lufa;->getCurrentListView()Lo59;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 20
    .line 21
    invoke-virtual {p1}, Lufa;->getCurrentListView()Lo59;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lo59;->P0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->h5:Lq75;

    .line 31
    .line 32
    iget-object v0, v0, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->l2(Lorg/telegram/messenger/ImageReceiver;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lw7e;->U6:I

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 41
    .line 42
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const v1, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p0}, Ljk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Lhr8;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
