.class public final Lq78;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/drawable/BitmapDrawable;

.field public c:Lvm5;

.field public d:Lp78;

.field public e:Z

.field public f:Z


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    const v1, -0xcccccd

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const v1, -0xc2c2c3

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    const v3, 0x7f080211

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    const v4, 0x7f0ff2c5

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    new-instance v4, Lgr5;

    .line 59
    .line 60
    const/16 v6, 0x15

    .line 61
    .line 62
    invoke-direct {v4, p0, v6}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v4, 0x42600000    # 56.0f

    .line 75
    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const v6, 0x7f0ff16d

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v6, 0x7f080213

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v6, v4, v5}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lp78;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lp78;-><init>(Lq78;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lq78;->d:Lp78;

    .line 99
    .line 100
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v3, "freeform"

    .line 107
    .line 108
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput-boolean p1, v0, Lp78;->K:Z

    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 125
    .line 126
    return-object p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq78;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "photoPath"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "photoUri"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/net/Uri;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-static {}, Lgm;->T1()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/high16 v4, 0x44020000    # 520.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    int-to-float v4, v4

    .line 65
    invoke-static {v0, v2, v4, v4, v1}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lq78;->a:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    iget-object v2, p0, Lq78;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lq78;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq78;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lq78;->e:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq78;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lq78;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    return-void
.end method
