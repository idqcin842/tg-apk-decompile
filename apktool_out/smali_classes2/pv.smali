.class public final Lpv;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Liib;


# instance fields
.field public E:I

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public J:Ljava/lang/String;

.field public K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public L:Ljava/lang/String;

.field public M:Lorg/telegram/tgnet/TLRPC$Photo;

.field public final N:I

.field public O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

.field public P:Lorg/telegram/tgnet/TLObject;

.field public Q:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public R:Z

.field public S:Lo07;

.field public T:Landroid/graphics/drawable/Drawable;

.field public U:Z

.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:Low;

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public final f:Lorg/telegram/ui/Components/RadialProgress2;

.field public final h:Lru;

.field public final n:B

.field public r:Z

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf5;Lrx;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpv;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Lpv;->b:Lrx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    new-instance v0, Lru;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, p2, p3, v1}, Lru;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpv;->h:Lru;

    .line 26
    .line 27
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p1, p0, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    iput p3, p1, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 37
    .line 38
    const/high16 v1, 0x7f000000

    .line 39
    .line 40
    const v2, -0x262627

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x66000000

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1, p3, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lorg/telegram/ui/o;

    .line 49
    .line 50
    iget p1, p2, Lorg/telegram/ui/o;->Y:I

    .line 51
    .line 52
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lyl3;->k()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lpv;->N:I

    .line 61
    .line 62
    const/high16 p1, -0x40000000    # -2.0f

    .line 63
    .line 64
    invoke-static {p1, p3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iput-byte p4, p0, Lpv;->n:B

    .line 72
    .line 73
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 1

    .line 1
    iget p0, p0, Lpv;->G:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x4

    .line 13
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lpv;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpv;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Lorg/telegram/tgnet/TLObject;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpv;->Q:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 3
    .line 4
    iput-object p1, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 5
    .line 6
    iput-object p2, p0, Lpv;->P:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpv;->R:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpv;->r:Z

    .line 11
    .line 12
    iget-object p1, p0, Lpv;->h:Lru;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0805cc

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lpv;->T:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Lpv;->P:Lorg/telegram/tgnet/TLObject;

    .line 47
    .line 48
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 49
    .line 50
    invoke-static {v1, v2, p3}, Lqx;->d(JLorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p2}, Lnl;->Z0(Z)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p1, p3, p2, v0, p2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object v0, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v0, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, p2}, Lpv;->b(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpv;->a:Lkf5;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 6
    .line 7
    iget-object v1, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v2, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v5, v2, v6, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    :cond_0
    move v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v7, p0, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x4

    .line 60
    invoke-virtual {v7, p0, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lpv;->G:I

    .line 75
    .line 76
    invoke-direct {p0}, Lpv;->getIconForCurrentState()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v7, v0, v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v1, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lpv;->U:Z

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iput v6, p0, Lpv;->G:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iput v4, p0, Lpv;->G:I

    .line 110
    .line 111
    invoke-static {}, Luj5;->z()Luj5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :cond_5
    :goto_1
    invoke-direct {p0}, Lpv;->getIconForCurrentState()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v7, v0, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public getChannelCell()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv;->h:Lru;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentBlock()Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentPage()Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv;->P:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lpv;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lpv;->G:I

    .line 17
    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lpv;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpv;->c:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lpv;->d:Low;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lpv;->b(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpv;->c:Low;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lpv;->d:Low;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpv;->a:Lkf5;

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/ui/o;

    .line 12
    .line 13
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 14
    .line 15
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpv;->c:Low;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lpv;->d:Low;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 25
    .line 26
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sget-object v7, Lorg/telegram/ui/o;->q1:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean p1, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 56
    .line 57
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 66
    .line 67
    instance-of p1, p1, Lnuc;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/high16 v1, 0x420c0000    # 35.0f

    .line 76
    .line 77
    invoke-static {v1}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr p1, v1

    .line 82
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 83
    .line 84
    const/high16 v1, 0x41300000    # 11.0f

    .line 85
    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    add-float/2addr v0, v1

    .line 92
    float-to-int v0, v0

    .line 93
    iget-object v1, p0, Lpv;->T:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    const/high16 v3, 0x41c00000    # 24.0f

    .line 96
    .line 97
    invoke-static {v3}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v4, p1

    .line 102
    invoke-static {v3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v0

    .line 107
    invoke-virtual {v1, p1, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lpv;->T:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lpv;->c:Low;

    .line 116
    .line 117
    iget-object v0, p0, Lpv;->a:Lkf5;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lpv;->s:I

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    iget v3, p0, Lpv;->w:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, p0, v1}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lpv;->c:Low;

    .line 138
    .line 139
    invoke-virtual {p1, v2, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    :cond_4
    iget-object p1, p0, Lpv;->d:Low;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    iget p1, p0, Lpv;->s:I

    .line 154
    .line 155
    int-to-float p1, p1

    .line 156
    iget v3, p0, Lpv;->w:I

    .line 157
    .line 158
    iget v4, p0, Lpv;->x:I

    .line 159
    .line 160
    add-int/2addr v3, v4

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, p0, v1}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lpv;->d:Low;

    .line 169
    .line 170
    invoke-virtual {p1, v2, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p1, p0, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {v2, v0, p1, p0}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0ffbcd

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lpv;->c:Low;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpv;->c:Low;

    .line 31
    .line 32
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v11, 0x0

    .line 9
    iget-byte v12, v1, Lpv;->n:B

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    if-ne v12, v13, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    move v14, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-ne v12, v10, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lpv;->S:Lo07;

    .line 39
    .line 40
    iget v2, v2, Lo07;->f:F

    .line 41
    .line 42
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v2, v3

    .line 54
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55
    .line 56
    mul-float/2addr v2, v3

    .line 57
    float-to-double v2, v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-int v2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v14, v0

    .line 65
    move v2, v11

    .line 66
    :goto_1
    iget-object v0, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 67
    .line 68
    iget-object v15, v1, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    if-eqz v0, :cond_1d

    .line 71
    .line 72
    iget-object v3, v1, Lpv;->P:Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 75
    .line 76
    invoke-static {v4, v5, v3}, Lqx;->d(JLorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 81
    .line 82
    const/high16 v0, 0x42400000    # 48.0f

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/high16 v3, 0x41900000    # 18.0f

    .line 89
    .line 90
    if-nez v12, :cond_2

    .line 91
    .line 92
    iget-object v4, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 93
    .line 94
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 95
    .line 96
    if-lez v4, :cond_2

    .line 97
    .line 98
    mul-int/lit8 v4, v4, 0xe

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    invoke-static {v4}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v5, v4

    .line 110
    iput v5, v1, Lpv;->s:I

    .line 111
    .line 112
    invoke-static {v3, v5, v14}, Lbi8;->D(FII)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v4, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v1, Lpv;->s:I

    .line 123
    .line 124
    const/high16 v3, 0x42100000    # 36.0f

    .line 125
    .line 126
    invoke-static {v3}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int v3, v14, v3

    .line 131
    .line 132
    move v4, v3

    .line 133
    move v5, v11

    .line 134
    move v3, v14

    .line 135
    :goto_2
    iget-object v6, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 136
    .line 137
    const/high16 v26, 0x41000000    # 8.0f

    .line 138
    .line 139
    iget-object v8, v1, Lpv;->b:Lrx;

    .line 140
    .line 141
    if-eqz v6, :cond_14

    .line 142
    .line 143
    iget-object v7, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 144
    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    instance-of v7, v6, Lnuc;

    .line 148
    .line 149
    if-eqz v7, :cond_14

    .line 150
    .line 151
    :cond_3
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v7, 0x28

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static {v6, v7, v13, v9, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v1, Lpv;->K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 161
    .line 162
    iget-object v7, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 163
    .line 164
    if-ne v7, v6, :cond_4

    .line 165
    .line 166
    iput-object v9, v1, Lpv;->K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 167
    .line 168
    :cond_4
    iget-object v6, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 169
    .line 170
    instance-of v11, v6, Lnuc;

    .line 171
    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    check-cast v6, Lnuc;

    .line 175
    .line 176
    iget v7, v6, Lnuc;->d:I

    .line 177
    .line 178
    iget v6, v6, Lnuc;->e:I

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 182
    .line 183
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 184
    .line 185
    move/from16 v28, v7

    .line 186
    .line 187
    move v7, v6

    .line 188
    move/from16 v6, v28

    .line 189
    .line 190
    :goto_3
    if-nez v12, :cond_7

    .line 191
    .line 192
    int-to-float v2, v3

    .line 193
    int-to-float v7, v7

    .line 194
    div-float/2addr v2, v7

    .line 195
    int-to-float v6, v6

    .line 196
    mul-float/2addr v2, v6

    .line 197
    float-to-int v2, v2

    .line 198
    const/high16 v27, 0x40000000    # 2.0f

    .line 199
    .line 200
    iget-object v11, v1, Lpv;->Q:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 201
    .line 202
    instance-of v11, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 203
    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 212
    .line 213
    iget v9, v11, Landroid/graphics/Point;->x:I

    .line 214
    .line 215
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 216
    .line 217
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/high16 v11, 0x42600000    # 56.0f

    .line 222
    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    sub-int/2addr v9, v11

    .line 228
    int-to-float v9, v9

    .line 229
    const v11, 0x3f666666    # 0.9f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v9, v11

    .line 233
    float-to-int v9, v9

    .line 234
    if-le v2, v9, :cond_b

    .line 235
    .line 236
    int-to-float v2, v9

    .line 237
    div-float/2addr v2, v6

    .line 238
    mul-float/2addr v2, v7

    .line 239
    float-to-int v3, v2

    .line 240
    sub-int v2, v14, v5

    .line 241
    .line 242
    sub-int/2addr v2, v3

    .line 243
    div-int/2addr v2, v10

    .line 244
    add-int/2addr v5, v2

    .line 245
    move v2, v9

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/high16 v27, 0x40000000    # 2.0f

    .line 248
    .line 249
    if-ne v12, v10, :cond_b

    .line 250
    .line 251
    iget-object v6, v1, Lpv;->S:Lo07;

    .line 252
    .line 253
    iget v6, v6, Lo07;->l:I

    .line 254
    .line 255
    and-int/2addr v6, v10

    .line 256
    if-nez v6, :cond_8

    .line 257
    .line 258
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    sub-int/2addr v3, v6

    .line 263
    :cond_8
    iget-object v6, v1, Lpv;->S:Lo07;

    .line 264
    .line 265
    iget v6, v6, Lo07;->l:I

    .line 266
    .line 267
    and-int/lit8 v6, v6, 0x8

    .line 268
    .line 269
    if-nez v6, :cond_9

    .line 270
    .line 271
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    sub-int v6, v2, v6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move v6, v2

    .line 279
    :goto_4
    iget-object v7, v1, Lpv;->S:Lo07;

    .line 280
    .line 281
    iget v7, v7, Lo07;->j:I

    .line 282
    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    mul-int/2addr v7, v14

    .line 286
    int-to-float v7, v7

    .line 287
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 288
    .line 289
    div-float/2addr v7, v9

    .line 290
    float-to-double v10, v7

    .line 291
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    double-to-int v7, v9

    .line 296
    sub-int/2addr v3, v7

    .line 297
    add-int/2addr v5, v7

    .line 298
    :cond_a
    move/from16 v28, v3

    .line 299
    .line 300
    move v3, v2

    .line 301
    move v2, v6

    .line 302
    move v6, v5

    .line 303
    move/from16 v5, v28

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    :goto_5
    move v6, v5

    .line 307
    move v5, v3

    .line 308
    move v3, v2

    .line 309
    :goto_6
    int-to-float v6, v6

    .line 310
    iget-boolean v7, v1, Lpv;->r:Z

    .line 311
    .line 312
    if-nez v7, :cond_c

    .line 313
    .line 314
    if-eq v12, v13, :cond_c

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    if-eq v12, v7, :cond_c

    .line 318
    .line 319
    iget-object v7, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 320
    .line 321
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 322
    .line 323
    if-gtz v7, :cond_c

    .line 324
    .line 325
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    int-to-float v7, v7

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    const/4 v7, 0x0

    .line 332
    :goto_7
    int-to-float v9, v5

    .line 333
    int-to-float v10, v2

    .line 334
    invoke-virtual {v15, v6, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 335
    .line 336
    .line 337
    if-nez v12, :cond_d

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    iput-object v6, v1, Lpv;->J:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 344
    .line 345
    const-string v6, "_"

    .line 346
    .line 347
    invoke-static {v5, v2, v6}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v1, Lpv;->J:Ljava/lang/String;

    .line 352
    .line 353
    :goto_8
    const-string v2, "80_80_b"

    .line 354
    .line 355
    iput-object v2, v1, Lpv;->L:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v2, v1, Lpv;->a:Lkf5;

    .line 358
    .line 359
    check-cast v2, Lorg/telegram/ui/o;

    .line 360
    .line 361
    iget v5, v2, Lorg/telegram/ui/o;->Y:I

    .line 362
    .line 363
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lyl3;->m()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    and-int/2addr v5, v13

    .line 372
    if-eqz v5, :cond_e

    .line 373
    .line 374
    move v5, v13

    .line 375
    goto :goto_9

    .line 376
    :cond_e
    const/4 v5, 0x0

    .line 377
    :goto_9
    iput-boolean v5, v1, Lpv;->U:Z

    .line 378
    .line 379
    iget-boolean v5, v1, Lpv;->R:Z

    .line 380
    .line 381
    if-nez v5, :cond_13

    .line 382
    .line 383
    iget-object v5, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 384
    .line 385
    instance-of v6, v5, Lnuc;

    .line 386
    .line 387
    if-eqz v6, :cond_f

    .line 388
    .line 389
    iput-boolean v13, v1, Lpv;->U:Z

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    iput-object v6, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 393
    .line 394
    check-cast v5, Lnuc;

    .line 395
    .line 396
    new-instance v2, Ln1;

    .line 397
    .line 398
    const/16 v6, 0x16

    .line 399
    .line 400
    invoke-direct {v2, v1, v6}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v15, v2}, Louc;->g(Lnuc;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_f
    const/4 v6, 0x0

    .line 409
    iget v2, v2, Lorg/telegram/ui/o;->Y:I

    .line 410
    .line 411
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 415
    .line 416
    invoke-static {v2, v6, v13, v13}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-boolean v5, v1, Lpv;->U:Z

    .line 421
    .line 422
    if-nez v5, :cond_11

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_11

    .line 429
    .line 430
    iget-object v2, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 431
    .line 432
    iget-object v5, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 433
    .line 434
    invoke-static {v2, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 439
    .line 440
    iget-object v2, v1, Lpv;->J:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v5, v1, Lpv;->K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 443
    .line 444
    iget-object v6, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 445
    .line 446
    invoke-static {v5, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    iget-object v5, v1, Lpv;->L:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v6, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 453
    .line 454
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 455
    .line 456
    int-to-long v6, v6

    .line 457
    if-eqz v8, :cond_10

    .line 458
    .line 459
    iget-object v9, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 460
    .line 461
    move-object/from16 v24, v9

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_10
    const/16 v24, 0x0

    .line 465
    .line 466
    :goto_a
    const/16 v25, 0x1

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    move-object/from16 v17, v2

    .line 475
    .line 476
    move-object/from16 v19, v5

    .line 477
    .line 478
    move-wide/from16 v21, v6

    .line 479
    .line 480
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    const/4 v6, 0x0

    .line 485
    iput-object v6, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 486
    .line 487
    iget-object v2, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 488
    .line 489
    iget-object v5, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 490
    .line 491
    invoke-static {v2, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    iget-object v2, v1, Lpv;->J:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v5, v1, Lpv;->K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 498
    .line 499
    iget-object v7, v1, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 500
    .line 501
    invoke-static {v5, v7}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    iget-object v5, v1, Lpv;->L:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v7, v1, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 508
    .line 509
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 510
    .line 511
    int-to-long v9, v7

    .line 512
    if-eqz v8, :cond_12

    .line 513
    .line 514
    iget-object v6, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 515
    .line 516
    :cond_12
    move-object/from16 v24, v6

    .line 517
    .line 518
    const/16 v25, 0x1

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    move-object/from16 v17, v2

    .line 525
    .line 526
    move-object/from16 v19, v5

    .line 527
    .line 528
    move-wide/from16 v21, v9

    .line 529
    .line 530
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    :cond_13
    :goto_b
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 534
    .line 535
    iget v5, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 536
    .line 537
    int-to-float v6, v0

    .line 538
    move/from16 v7, v27

    .line 539
    .line 540
    invoke-static {v5, v6, v7, v2}, Lgc1;->y(FFFF)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    float-to-int v2, v2

    .line 545
    iput v2, v1, Lpv;->y:I

    .line 546
    .line 547
    iget v5, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 548
    .line 549
    iget v9, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 550
    .line 551
    invoke-static {v9, v6, v7, v5}, Lgc1;->y(FFFF)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    float-to-int v5, v5

    .line 556
    iput v5, v1, Lpv;->E:I

    .line 557
    .line 558
    add-int v6, v2, v0

    .line 559
    .line 560
    add-int/2addr v0, v5

    .line 561
    iget-object v7, v1, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 562
    .line 563
    invoke-virtual {v7, v2, v5, v6, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 564
    .line 565
    .line 566
    move v9, v3

    .line 567
    goto :goto_c

    .line 568
    :cond_14
    move v9, v2

    .line 569
    :goto_c
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 570
    .line 571
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 572
    .line 573
    add-float/2addr v0, v2

    .line 574
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    add-float/2addr v0, v2

    .line 580
    float-to-int v5, v0

    .line 581
    iput v5, v1, Lpv;->w:I

    .line 582
    .line 583
    if-nez v12, :cond_18

    .line 584
    .line 585
    iget-object v6, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 586
    .line 587
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 588
    .line 589
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 590
    .line 591
    iget-object v7, v1, Lpv;->b:Lrx;

    .line 592
    .line 593
    iget-object v0, v1, Lpv;->a:Lkf5;

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput-object v0, v1, Lpv;->c:Low;

    .line 601
    .line 602
    const/high16 v10, 0x40800000    # 4.0f

    .line 603
    .line 604
    if-eqz v0, :cond_15

    .line 605
    .line 606
    invoke-static {v10}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    iget-object v2, v1, Lpv;->c:Low;

    .line 611
    .line 612
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    add-int/2addr v2, v0

    .line 619
    iput v2, v1, Lpv;->x:I

    .line 620
    .line 621
    invoke-static {v10, v2, v9}, Lug9;->v(FII)I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    :cond_15
    move v11, v9

    .line 626
    iget-object v6, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 627
    .line 628
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 629
    .line 630
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 631
    .line 632
    iget v0, v1, Lpv;->w:I

    .line 633
    .line 634
    iget v2, v1, Lpv;->x:I

    .line 635
    .line 636
    add-int v5, v0, v2

    .line 637
    .line 638
    if-eqz v8, :cond_16

    .line 639
    .line 640
    iget-boolean v0, v8, Lrx;->H:Z

    .line 641
    .line 642
    if-eqz v0, :cond_16

    .line 643
    .line 644
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_d
    move-object v7, v0

    .line 649
    move-object v0, v8

    .line 650
    goto :goto_e

    .line 651
    :cond_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :goto_e
    const/4 v8, 0x0

    .line 655
    iget-object v9, v1, Lpv;->b:Lrx;

    .line 656
    .line 657
    move-object v2, v0

    .line 658
    iget-object v0, v1, Lpv;->a:Lkf5;

    .line 659
    .line 660
    move-object/from16 v16, v2

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    move/from16 v17, v10

    .line 664
    .line 665
    move-object/from16 v10, v16

    .line 666
    .line 667
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iput-object v0, v1, Lpv;->d:Low;

    .line 672
    .line 673
    if-eqz v0, :cond_17

    .line 674
    .line 675
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iget-object v2, v1, Lpv;->d:Low;

    .line 680
    .line 681
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    add-int/2addr v2, v0

    .line 688
    add-int v9, v2, v11

    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_17
    move v9, v11

    .line 692
    goto :goto_f

    .line 693
    :cond_18
    move-object v10, v8

    .line 694
    :goto_f
    iget-boolean v0, v1, Lpv;->r:Z

    .line 695
    .line 696
    if-nez v0, :cond_19

    .line 697
    .line 698
    if-nez v12, :cond_19

    .line 699
    .line 700
    iget-object v0, v1, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 701
    .line 702
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 703
    .line 704
    if-gtz v0, :cond_19

    .line 705
    .line 706
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    add-int/2addr v9, v0

    .line 711
    :cond_19
    iget-object v0, v1, Lpv;->Q:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 712
    .line 713
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 714
    .line 715
    if-eqz v0, :cond_1a

    .line 716
    .line 717
    if-eqz v10, :cond_1a

    .line 718
    .line 719
    iget-object v0, v10, Lrx;->e:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-le v2, v13, :cond_1a

    .line 726
    .line 727
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 732
    .line 733
    if-eqz v0, :cond_1a

    .line 734
    .line 735
    move v11, v13

    .line 736
    :goto_10
    const/4 v7, 0x2

    .line 737
    goto :goto_11

    .line 738
    :cond_1a
    const/4 v11, 0x0

    .line 739
    goto :goto_10

    .line 740
    :goto_11
    if-eq v12, v7, :cond_1b

    .line 741
    .line 742
    if-nez v11, :cond_1b

    .line 743
    .line 744
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    add-int/2addr v0, v9

    .line 749
    move v13, v0

    .line 750
    goto :goto_12

    .line 751
    :cond_1b
    move v13, v9

    .line 752
    :goto_12
    iget-object v0, v1, Lpv;->c:Low;

    .line 753
    .line 754
    if-eqz v0, :cond_1c

    .line 755
    .line 756
    iget v2, v1, Lpv;->s:I

    .line 757
    .line 758
    iput v2, v0, Low;->s:I

    .line 759
    .line 760
    iget v2, v1, Lpv;->w:I

    .line 761
    .line 762
    iput v2, v0, Low;->w:I

    .line 763
    .line 764
    :cond_1c
    iget-object v0, v1, Lpv;->d:Low;

    .line 765
    .line 766
    if-eqz v0, :cond_1d

    .line 767
    .line 768
    iget v2, v1, Lpv;->s:I

    .line 769
    .line 770
    iput v2, v0, Low;->s:I

    .line 771
    .line 772
    iget v2, v1, Lpv;->w:I

    .line 773
    .line 774
    iget v3, v1, Lpv;->x:I

    .line 775
    .line 776
    add-int/2addr v2, v3

    .line 777
    iput v2, v0, Low;->w:I

    .line 778
    .line 779
    :cond_1d
    iget-object v0, v1, Lpv;->h:Lru;

    .line 780
    .line 781
    move/from16 v2, p1

    .line 782
    .line 783
    move/from16 v3, p2

    .line 784
    .line 785
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 786
    .line 787
    .line 788
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 789
    .line 790
    const/high16 v3, 0x421c0000    # 39.0f

    .line 791
    .line 792
    invoke-static {v3}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    int-to-float v3, v3

    .line 797
    sub-float/2addr v2, v3

    .line 798
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v14, v13}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v3, Lpv;->h:Lru;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, v3, Lpv;->b:Lrx;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    cmpl-float v4, v1, v4

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v4, 0x421c0000    # 39.0f

    .line 35
    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    add-float/2addr v2, v4

    .line 42
    cmpg-float v2, v1, v2

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    if-eqz v5, :cond_a

    .line 47
    .line 48
    iget-object v0, v5, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 49
    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v8, v3, Lpv;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v8, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget v2, v3, Lpv;->G:I

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    if-eq v2, v5, :cond_1

    .line 75
    .line 76
    iget v2, v3, Lpv;->y:I

    .line 77
    .line 78
    int-to-float v5, v2

    .line 79
    cmpl-float v5, v0, v5

    .line 80
    .line 81
    if-ltz v5, :cond_1

    .line 82
    .line 83
    const/high16 v5, 0x42400000    # 48.0f

    .line 84
    .line 85
    invoke-static {v5}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v6, v2

    .line 90
    int-to-float v2, v6

    .line 91
    cmpg-float v0, v0, v2

    .line 92
    .line 93
    if-gtz v0, :cond_1

    .line 94
    .line 95
    iget v0, v3, Lpv;->E:I

    .line 96
    .line 97
    int-to-float v2, v0

    .line 98
    cmpl-float v2, v1, v2

    .line 99
    .line 100
    if-ltz v2, :cond_1

    .line 101
    .line 102
    invoke-static {v5}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    int-to-float v0, v2

    .line 108
    cmpg-float v0, v1, v0

    .line 109
    .line 110
    if-lez v0, :cond_2

    .line 111
    .line 112
    :cond_1
    iget v0, v3, Lpv;->G:I

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    :cond_2
    iput-boolean v7, v3, Lpv;->H:Z

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_3
    iput-boolean v7, v3, Lpv;->F:Z

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v7, :cond_8

    .line 132
    .line 133
    iget-boolean v0, v3, Lpv;->F:Z

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iput-boolean v4, v3, Lpv;->F:Z

    .line 138
    .line 139
    iget-object v0, v3, Lpv;->a:Lkf5;

    .line 140
    .line 141
    iget-object v1, v3, Lpv;->O:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 142
    .line 143
    invoke-virtual {v0, v5, v1}, Lkf5;->b(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-boolean v0, v3, Lpv;->H:Z

    .line 148
    .line 149
    if-ne v0, v7, :cond_9

    .line 150
    .line 151
    iput-boolean v4, v3, Lpv;->H:Z

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget v0, v3, Lpv;->G:I

    .line 161
    .line 162
    iget-object v1, v3, Lpv;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {v1, v7, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v3, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 171
    .line 172
    iget-object v2, v3, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 173
    .line 174
    invoke-static {v0, v2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v3, Lpv;->J:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v3, Lpv;->K:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 181
    .line 182
    iget-object v2, v3, Lpv;->M:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    iget-object v12, v3, Lpv;->L:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v3, Lpv;->I:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 191
    .line 192
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 193
    .line 194
    int-to-long v14, v0

    .line 195
    iget-object v0, v3, Lpv;->P:Lorg/telegram/tgnet/TLObject;

    .line 196
    .line 197
    const/16 v18, 0x1

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    invoke-virtual/range {v8 .. v18}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    iput v7, v3, Lpv;->G:I

    .line 208
    .line 209
    invoke-direct {v3}, Lpv;->getIconForCurrentState()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    if-ne v0, v7, :cond_7

    .line 221
    .line 222
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 223
    .line 224
    .line 225
    iput v4, v3, Lpv;->G:I

    .line 226
    .line 227
    invoke-direct {v3}, Lpv;->getIconForCurrentState()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1, v0, v4, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, 0x3

    .line 246
    if-ne v0, v1, :cond_9

    .line 247
    .line 248
    iput-boolean v4, v3, Lpv;->F:Z

    .line 249
    .line 250
    iput-boolean v4, v3, Lpv;->H:Z

    .line 251
    .line 252
    :cond_9
    :goto_1
    iget-boolean v0, v3, Lpv;->F:Z

    .line 253
    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    iget-boolean v0, v3, Lpv;->H:Z

    .line 257
    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    move v0, v4

    .line 261
    iget-object v4, v3, Lpv;->c:Low;

    .line 262
    .line 263
    iget v5, v3, Lpv;->s:I

    .line 264
    .line 265
    iget v6, v3, Lpv;->w:I

    .line 266
    .line 267
    move v1, v0

    .line 268
    iget-object v0, v3, Lpv;->a:Lkf5;

    .line 269
    .line 270
    move v2, v1

    .line 271
    iget-object v1, v3, Lpv;->b:Lrx;

    .line 272
    .line 273
    move v8, v2

    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    iget-object v4, v3, Lpv;->d:Low;

    .line 283
    .line 284
    iget v5, v3, Lpv;->s:I

    .line 285
    .line 286
    iget v0, v3, Lpv;->w:I

    .line 287
    .line 288
    iget v1, v3, Lpv;->x:I

    .line 289
    .line 290
    add-int v6, v0, v1

    .line 291
    .line 292
    iget-object v0, v3, Lpv;->a:Lkf5;

    .line 293
    .line 294
    iget-object v1, v3, Lpv;->b:Lrx;

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_a

    .line 309
    .line 310
    return v8

    .line 311
    :cond_a
    return v7
.end method

.method public setParentBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpv;->Q:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    iget-object v0, p0, Lpv;->b:Lrx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpv;->h:Lru;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lru;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
