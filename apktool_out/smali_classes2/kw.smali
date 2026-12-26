.class public final Lkw;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Liib;


# static fields
.field public static final synthetic W:I


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:Z

.field public final L:I

.field public M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

.field public N:Llw;

.field public O:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public P:Lorg/telegram/tgnet/TLRPC$Document;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lo07;

.field public V:Z

.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:Low;

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:Lwx;

.field public final n:Landroid/view/TextureView;

.field public final r:Lorg/telegram/ui/Components/RadialProgress2;

.field public final s:Lru;

.field public final w:B

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf5;Lrx;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkw;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Lkw;->b:Lrx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->G0:Z

    .line 21
    .line 22
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->H0:Z

    .line 23
    .line 24
    iput-byte p4, p0, Lkw;->w:B

    .line 25
    .line 26
    new-instance p4, Lorg/telegram/ui/Components/RadialProgress2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p4, p0, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p4, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 36
    .line 37
    const/high16 v3, 0x7f000000

    .line 38
    .line 39
    const v4, -0x262627

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x66000000

    .line 43
    .line 44
    invoke-virtual {p4, v5, v3, v1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 45
    .line 46
    .line 47
    move-object p4, p2

    .line 48
    check-cast p4, Lorg/telegram/ui/o;

    .line 49
    .line 50
    iget p4, p4, Lorg/telegram/ui/o;->Y:I

    .line 51
    .line 52
    invoke-static {p4}, Lyl3;->q(I)Lyl3;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Lyl3;->k()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    iput p4, p0, Lkw;->L:I

    .line 61
    .line 62
    new-instance p4, Lru;

    .line 63
    .line 64
    invoke-direct {p4, p1, p2, p3, v2}, Lru;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 65
    .line 66
    .line 67
    iput-object p4, p0, Lkw;->s:Lru;

    .line 68
    .line 69
    new-instance p2, Lwx;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lwx;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lkw;->h:Lwx;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lwx;->setResizeMode(I)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Landroid/view/TextureView;

    .line 80
    .line 81
    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lkw;->n:Landroid/view/TextureView;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lkw;->f:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const/4 v0, -0x2

    .line 101
    invoke-static {v1, v0, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    const/16 p3, 0x11

    .line 109
    .line 110
    invoke-static {v1, v1, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    const/high16 p2, -0x40000000    # -2.0f

    .line 118
    .line 119
    invoke-static {p2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 3

    .line 1
    iget p0, p0, Lkw;->J:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    return p0

    .line 17
    :cond_2
    if-ne p0, v2, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_3
    const/4 p0, 0x4

    .line 22
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lkw;->e(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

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
    iget-boolean p1, p0, Lkw;->Q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lkw;->J:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lkw;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lkw;->e(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkw;->a:Lkf5;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 6
    .line 7
    iget v1, p0, Lkw;->J:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    iget-object v14, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iput-boolean v4, p0, Lkw;->T:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v14, v4, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lkw;->Q:Z

    .line 24
    .line 25
    iget-object v5, p0, Lkw;->b:Lrx;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v0, v1, v4, v6, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v0, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 55
    .line 56
    iget-object v12, v5, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const-string v7, "80_80_b"

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v3 .. v13}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    iget-object v3, v5, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3, v2, v2}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput v2, p0, Lkw;->J:I

    .line 80
    .line 81
    invoke-direct {p0}, Lkw;->getIconForCurrentState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v14, v0, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    iput-boolean v2, p0, Lkw;->T:Z

    .line 95
    .line 96
    iget-boolean v1, p0, Lkw;->Q:Z

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput v4, p0, Lkw;->J:I

    .line 114
    .line 115
    invoke-direct {p0}, Lkw;->getIconForCurrentState()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v14, v0, v4, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    const/4 v0, 0x2

    .line 127
    if-ne v1, v0, :cond_4

    .line 128
    .line 129
    iput-boolean v2, v3, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    iput v0, p0, Lkw;->J:I

    .line 136
    .line 137
    invoke-direct {p0}, Lkw;->getIconForCurrentState()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v14, p0, v4, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Llw;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkw;->a:Lkf5;

    .line 6
    .line 7
    iget-object v2, v1, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lkf5;->y:Lkw;

    .line 12
    .line 13
    if-ne v3, p0, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lkf5;->E:Lzd6;

    .line 16
    .line 17
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 18
    .line 19
    invoke-static {v2, p0}, Llw;->a(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lkw;)Llw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lkw;->N:Llw;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 29
    .line 30
    iput-object p2, p0, Lkw;->N:Llw;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lkw;->O:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    .line 35
    iput-boolean p3, p0, Lkw;->R:Z

    .line 36
    .line 37
    iget-object p3, p0, Lkw;->b:Lrx;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 42
    .line 43
    iget-object p3, p3, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 44
    .line 45
    invoke-static {p3, p1, p2}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object p2, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    :goto_0
    invoke-static {p2}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x0

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move p1, p2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    :goto_1
    iput-boolean p1, p0, Lkw;->Q:Z

    .line 73
    .line 74
    iput-boolean p4, p0, Lkw;->x:Z

    .line 75
    .line 76
    iget-object p1, p0, Lkw;->s:Lru;

    .line 77
    .line 78
    const/4 p3, 0x4

    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lkw;->e(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c(Llw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw;->N:Llw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Llw;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Llw;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkw;->N:Llw;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Llw;->b:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Llw;->b:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Llw;->b:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-wide v2, v0, Llw;->a:J

    .line 34
    .line 35
    iput-wide v2, p1, Llw;->a:J

    .line 36
    .line 37
    iput-object v1, p1, Llw;->b:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lkw;->N:Llw;

    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lkw;->V:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lkw;->V:Z

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lkw;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, Lkw;->V:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iput-boolean v1, p0, Lkw;->V:Z

    .line 36
    .line 37
    iget-object v0, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 38
    .line 39
    iget-object v1, p0, Lkw;->a:Lkf5;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v3, v1, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v4, v1, Lkf5;->y:Lkw;

    .line 48
    .line 49
    if-ne v4, p0, :cond_3

    .line 50
    .line 51
    iget-object v4, v1, Lkf5;->E:Lzd6;

    .line 52
    .line 53
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 54
    .line 55
    invoke-static {v3, p0}, Llw;->a(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lkw;)Llw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lkw;->c(Llw;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v6, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lorg/telegram/ui/o;

    .line 69
    .line 70
    iget v0, v1, Lorg/telegram/ui/o;->Y:I

    .line 71
    .line 72
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkw;->a:Lkf5;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 6
    .line 7
    iget-object v1, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v3, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    invoke-static {v3}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v2, v5, v5}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v5

    .line 49
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v7, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    invoke-virtual {v7, p0, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 v4, -0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lkw;->Q:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    iput v0, p0, Lkw;->J:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput v4, p0, Lkw;->J:I

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0}, Lkw;->getIconForCurrentState()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v7, v0, v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v1, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lkw;->N:Llw;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v2, v2, Llw;->b:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iput v4, p0, Lkw;->J:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iget-boolean v0, p0, Lkw;->T:Z

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-boolean v0, p0, Lkw;->S:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-boolean v0, p0, Lkw;->Q:Z

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iput v5, p0, Lkw;->J:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iput v6, p0, Lkw;->J:I

    .line 135
    .line 136
    :goto_2
    move v5, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iput v5, p0, Lkw;->J:I

    .line 139
    .line 140
    invoke-static {}, Luj5;->z()Luj5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :cond_7
    :goto_3
    invoke-direct {p0}, Lkw;->getIconForCurrentState()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v7, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public getChannelCell()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->s:Lru;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentBlock()Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lkw;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->n:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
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
    iget-object p2, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lkw;->J:I

    .line 17
    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lkw;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw;->c:Low;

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
    iget-object p0, p0, Lkw;->d:Low;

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
    invoke-virtual {p0}, Lkw;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkw;->c:Low;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkw;->d:Low;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0}, Lkw;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkw;->c:Low;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkw;->d:Low;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 22
    .line 23
    sget-object v2, Lorg/telegram/ui/o;->q1:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lkw;->c:Low;

    .line 33
    .line 34
    iget-object v2, p0, Lkw;->a:Lkf5;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lkw;->y:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget v4, p0, Lkw;->E:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lkw;->c:Low;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_2
    iget-object v1, p0, Lkw;->d:Low;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lkw;->y:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v4, p0, Lkw;->E:I

    .line 74
    .line 75
    iget v5, p0, Lkw;->F:I

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lkw;->d:Low;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {p1, v2, v1, v3}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    :cond_4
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
    const v1, 0x7f0ffbbe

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
    iget-object v1, p0, Lkw;->c:Low;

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
    iget-object p0, p0, Lkw;->c:Low;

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
    .locals 32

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
    iget-byte v12, v1, Lkw;->w:B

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
    iget-object v2, v1, Lkw;->U:Lo07;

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
    iget-object v0, v1, Lkw;->a:Lkf5;

    .line 67
    .line 68
    check-cast v0, Lorg/telegram/ui/o;

    .line 69
    .line 70
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 71
    .line 72
    iget-object v3, v1, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 73
    .line 74
    iget-object v15, v1, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    if-eqz v3, :cond_1b

    .line 77
    .line 78
    const/high16 v4, 0x41900000    # 18.0f

    .line 79
    .line 80
    if-nez v12, :cond_2

    .line 81
    .line 82
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 83
    .line 84
    if-lez v3, :cond_2

    .line 85
    .line 86
    mul-int/lit8 v3, v3, 0xe

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    invoke-static {v3}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v4}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/2addr v5, v3

    .line 98
    iput v5, v1, Lkw;->y:I

    .line 99
    .line 100
    invoke-static {v4, v5, v14}, Lbi8;->D(FII)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move v4, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-static {v4}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v1, Lkw;->y:I

    .line 111
    .line 112
    const/high16 v3, 0x42100000    # 36.0f

    .line 113
    .line 114
    invoke-static {v3}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-int v3, v14, v3

    .line 119
    .line 120
    move v4, v3

    .line 121
    move v5, v11

    .line 122
    move v3, v14

    .line 123
    :goto_2
    iget-object v6, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    const/high16 v28, 0x41000000    # 8.0f

    .line 126
    .line 127
    iget-object v8, v1, Lkw;->b:Lrx;

    .line 128
    .line 129
    if-eqz v6, :cond_13

    .line 130
    .line 131
    const/high16 v6, 0x42400000    # 48.0f

    .line 132
    .line 133
    invoke-static {v6}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v7, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 138
    .line 139
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v9, 0x30

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v7, v9, v11, v13, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v12, :cond_a

    .line 149
    .line 150
    iget-object v11, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/4 v9, 0x0

    .line 159
    const/high16 v29, 0x40000000    # 2.0f

    .line 160
    .line 161
    :goto_3
    if-ge v9, v11, :cond_4

    .line 162
    .line 163
    iget-object v13, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 164
    .line 165
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 172
    .line 173
    move/from16 v30, v10

    .line 174
    .line 175
    instance-of v10, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 176
    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    int-to-float v2, v3

    .line 180
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 181
    .line 182
    int-to-float v9, v9

    .line 183
    div-float/2addr v2, v9

    .line 184
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 185
    .line 186
    int-to-float v9, v9

    .line 187
    mul-float/2addr v2, v9

    .line 188
    float-to-int v2, v2

    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    move/from16 v10, v30

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move/from16 v30, v10

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    :goto_4
    if-eqz v7, :cond_5

    .line 200
    .line 201
    iget v11, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 202
    .line 203
    int-to-float v11, v11

    .line 204
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 205
    .line 206
    int-to-float v13, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const/high16 v11, 0x42c80000    # 100.0f

    .line 209
    .line 210
    const/high16 v13, 0x42c80000    # 100.0f

    .line 211
    .line 212
    :goto_5
    if-nez v9, :cond_6

    .line 213
    .line 214
    int-to-float v2, v3

    .line 215
    div-float/2addr v2, v11

    .line 216
    mul-float/2addr v2, v13

    .line 217
    float-to-int v2, v2

    .line 218
    :cond_6
    iget-object v9, v1, Lkw;->O:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 219
    .line 220
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 221
    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const/high16 v17, 0x42c80000    # 100.0f

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 232
    .line 233
    const/high16 v17, 0x42c80000    # 100.0f

    .line 234
    .line 235
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 236
    .line 237
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 238
    .line 239
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const/high16 v10, 0x42600000    # 56.0f

    .line 244
    .line 245
    invoke-static {v10}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    sub-int/2addr v9, v10

    .line 250
    int-to-float v9, v9

    .line 251
    const v10, 0x3f666666    # 0.9f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v9, v10

    .line 255
    float-to-int v9, v9

    .line 256
    if-le v2, v9, :cond_8

    .line 257
    .line 258
    int-to-float v2, v9

    .line 259
    div-float/2addr v2, v13

    .line 260
    mul-float/2addr v2, v11

    .line 261
    float-to-int v3, v2

    .line 262
    sub-int v2, v14, v5

    .line 263
    .line 264
    sub-int/2addr v2, v3

    .line 265
    div-int/lit8 v2, v2, 0x2

    .line 266
    .line 267
    add-int/2addr v5, v2

    .line 268
    move v2, v9

    .line 269
    :cond_8
    :goto_6
    if-nez v2, :cond_9

    .line 270
    .line 271
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    goto :goto_7

    .line 276
    :cond_9
    if-ge v2, v6, :cond_c

    .line 277
    .line 278
    move v2, v6

    .line 279
    goto :goto_7

    .line 280
    :cond_a
    move v9, v10

    .line 281
    const/high16 v29, 0x40000000    # 2.0f

    .line 282
    .line 283
    if-ne v12, v9, :cond_c

    .line 284
    .line 285
    iget-object v10, v1, Lkw;->U:Lo07;

    .line 286
    .line 287
    iget v10, v10, Lo07;->l:I

    .line 288
    .line 289
    and-int/2addr v10, v9

    .line 290
    if-nez v10, :cond_b

    .line 291
    .line 292
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    sub-int/2addr v3, v9

    .line 297
    :cond_b
    iget-object v9, v1, Lkw;->U:Lo07;

    .line 298
    .line 299
    iget v9, v9, Lo07;->l:I

    .line 300
    .line 301
    and-int/lit8 v9, v9, 0x8

    .line 302
    .line 303
    if-nez v9, :cond_c

    .line 304
    .line 305
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    sub-int v9, v2, v9

    .line 310
    .line 311
    move/from16 v31, v3

    .line 312
    .line 313
    move v3, v2

    .line 314
    move v2, v9

    .line 315
    move v9, v5

    .line 316
    move/from16 v5, v31

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    :goto_7
    move v9, v5

    .line 320
    move v5, v3

    .line 321
    move v3, v2

    .line 322
    :goto_8
    iget-object v10, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 323
    .line 324
    iput-object v10, v15, Lorg/telegram/messenger/ImageReceiver;->I0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 325
    .line 326
    iget-boolean v10, v1, Lkw;->x:Z

    .line 327
    .line 328
    if-nez v10, :cond_d

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    if-eq v12, v10, :cond_d

    .line 332
    .line 333
    const/4 v10, 0x2

    .line 334
    if-eq v12, v10, :cond_d

    .line 335
    .line 336
    iget-object v10, v1, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 337
    .line 338
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 339
    .line 340
    if-gtz v10, :cond_d

    .line 341
    .line 342
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    goto :goto_9

    .line 347
    :cond_d
    const/4 v10, 0x0

    .line 348
    :goto_9
    int-to-float v9, v9

    .line 349
    int-to-float v10, v10

    .line 350
    int-to-float v5, v5

    .line 351
    int-to-float v2, v2

    .line 352
    invoke-virtual {v15, v9, v10, v5, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-boolean v2, v1, Lkw;->R:Z

    .line 356
    .line 357
    if-nez v2, :cond_e

    .line 358
    .line 359
    iget-boolean v2, v1, Lkw;->Q:Z

    .line 360
    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    iget-object v2, v1, Lkw;->N:Llw;

    .line 364
    .line 365
    if-eqz v2, :cond_f

    .line 366
    .line 367
    iget-object v2, v2, Llw;->b:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    iput-object v5, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 373
    .line 374
    invoke-virtual {v15, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_a
    const/4 v10, 0x1

    .line 378
    goto/16 :goto_c

    .line 379
    .line 380
    :cond_f
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v5, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 385
    .line 386
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 387
    .line 388
    const/4 v5, 0x4

    .line 389
    invoke-virtual {v2, v5, v9, v10}, Lyl3;->c(IJ)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput-boolean v2, v1, Lkw;->S:Z

    .line 394
    .line 395
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 396
    .line 397
    .line 398
    iget-object v2, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 399
    .line 400
    invoke-static {v2}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v10, 0x1

    .line 411
    invoke-static {v0, v5, v10, v10}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-boolean v5, v1, Lkw;->S:Z

    .line 416
    .line 417
    if-nez v5, :cond_10

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_10

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 432
    .line 433
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 438
    .line 439
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 440
    .line 441
    invoke-static {v7, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 446
    .line 447
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 448
    .line 449
    iget-object v0, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 450
    .line 451
    const/16 v27, 0x1

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const-string v21, "80_80_b"

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v26, v0

    .line 468
    .line 469
    move-wide/from16 v23, v9

    .line 470
    .line 471
    invoke-virtual/range {v15 .. v27}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_10
    const/4 v5, 0x0

    .line 476
    iput-object v5, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 477
    .line 478
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 479
    .line 480
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 481
    .line 482
    .line 483
    move-result-object v18

    .line 484
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 485
    .line 486
    invoke-static {v7, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 491
    .line 492
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 493
    .line 494
    iget-object v0, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 495
    .line 496
    const/16 v27, 0x1

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const-string v19, "200_200_pframe"

    .line 503
    .line 504
    const-string v21, "80_80_b"

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    move-object/from16 v26, v0

    .line 511
    .line 512
    move-wide/from16 v23, v9

    .line 513
    .line 514
    invoke-virtual/range {v15 .. v27}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_11
    const/4 v5, 0x0

    .line 520
    iput-object v5, v15, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 521
    .line 522
    iget-object v0, v1, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 523
    .line 524
    invoke-static {v7, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    if-eqz v8, :cond_12

    .line 529
    .line 530
    iget-object v13, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 531
    .line 532
    move-object/from16 v24, v13

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    move-object/from16 v24, v5

    .line 536
    .line 537
    :goto_b
    const/16 v25, 0x1

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const-string v19, "80_80_b"

    .line 546
    .line 547
    const-wide/16 v21, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_a

    .line 555
    .line 556
    :goto_c
    iput-boolean v10, v15, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 557
    .line 558
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 559
    .line 560
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 561
    .line 562
    int-to-float v5, v6

    .line 563
    move/from16 v7, v29

    .line 564
    .line 565
    invoke-static {v2, v5, v7, v0}, Lgc1;->y(FFFF)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    float-to-int v0, v0

    .line 570
    iput v0, v1, Lkw;->G:I

    .line 571
    .line 572
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 573
    .line 574
    iget v9, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 575
    .line 576
    invoke-static {v9, v5, v7, v2}, Lgc1;->y(FFFF)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    float-to-int v2, v2

    .line 581
    iput v2, v1, Lkw;->H:I

    .line 582
    .line 583
    add-int v5, v0, v6

    .line 584
    .line 585
    add-int/2addr v6, v2

    .line 586
    iget-object v7, v1, Lkw;->r:Lorg/telegram/ui/Components/RadialProgress2;

    .line 587
    .line 588
    invoke-virtual {v7, v0, v2, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 589
    .line 590
    .line 591
    move v9, v3

    .line 592
    goto :goto_d

    .line 593
    :cond_13
    move v9, v2

    .line 594
    :goto_d
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 595
    .line 596
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 597
    .line 598
    add-float/2addr v0, v2

    .line 599
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    int-to-float v2, v2

    .line 604
    add-float/2addr v0, v2

    .line 605
    float-to-int v5, v0

    .line 606
    iput v5, v1, Lkw;->E:I

    .line 607
    .line 608
    if-nez v12, :cond_17

    .line 609
    .line 610
    iget-object v6, v1, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 611
    .line 612
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 613
    .line 614
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 615
    .line 616
    iget-object v7, v1, Lkw;->b:Lrx;

    .line 617
    .line 618
    iget-object v0, v1, Lkw;->a:Lkf5;

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, v1, Lkw;->c:Low;

    .line 626
    .line 627
    const/high16 v10, 0x40800000    # 4.0f

    .line 628
    .line 629
    if-eqz v0, :cond_14

    .line 630
    .line 631
    invoke-static {v10}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iget-object v2, v1, Lkw;->c:Low;

    .line 636
    .line 637
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 638
    .line 639
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    add-int/2addr v2, v0

    .line 644
    iput v2, v1, Lkw;->F:I

    .line 645
    .line 646
    invoke-static {v10, v2, v9}, Lug9;->v(FII)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    iget-object v0, v1, Lkw;->c:Low;

    .line 651
    .line 652
    iget v2, v1, Lkw;->y:I

    .line 653
    .line 654
    iput v2, v0, Low;->s:I

    .line 655
    .line 656
    iget v2, v1, Lkw;->E:I

    .line 657
    .line 658
    iput v2, v0, Low;->w:I

    .line 659
    .line 660
    :cond_14
    move v11, v9

    .line 661
    iget-object v6, v1, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 662
    .line 663
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 664
    .line 665
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 666
    .line 667
    if-eqz v8, :cond_15

    .line 668
    .line 669
    iget-boolean v0, v8, Lrx;->H:Z

    .line 670
    .line 671
    if-eqz v0, :cond_15

    .line 672
    .line 673
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_e
    move-object v7, v0

    .line 678
    goto :goto_f

    .line 679
    :cond_15
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :goto_f
    const/4 v5, 0x0

    .line 683
    move-object v0, v8

    .line 684
    const/4 v8, 0x0

    .line 685
    move-object v2, v0

    .line 686
    iget-object v0, v1, Lkw;->a:Lkf5;

    .line 687
    .line 688
    move-object v9, v2

    .line 689
    const/4 v2, 0x0

    .line 690
    move-object v13, v9

    .line 691
    iget-object v9, v1, Lkw;->b:Lrx;

    .line 692
    .line 693
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iput-object v0, v1, Lkw;->d:Low;

    .line 698
    .line 699
    if-eqz v0, :cond_16

    .line 700
    .line 701
    invoke-static {v10}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    iget-object v2, v1, Lkw;->d:Low;

    .line 706
    .line 707
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    add-int/2addr v2, v0

    .line 714
    add-int v9, v2, v11

    .line 715
    .line 716
    iget-object v0, v1, Lkw;->d:Low;

    .line 717
    .line 718
    iget v2, v1, Lkw;->y:I

    .line 719
    .line 720
    iput v2, v0, Low;->s:I

    .line 721
    .line 722
    iget v2, v1, Lkw;->E:I

    .line 723
    .line 724
    iget v3, v1, Lkw;->F:I

    .line 725
    .line 726
    add-int/2addr v2, v3

    .line 727
    iput v2, v0, Low;->w:I

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_16
    move v9, v11

    .line 731
    goto :goto_10

    .line 732
    :cond_17
    move-object v13, v8

    .line 733
    :goto_10
    iget-boolean v0, v1, Lkw;->x:Z

    .line 734
    .line 735
    if-nez v0, :cond_18

    .line 736
    .line 737
    if-nez v12, :cond_18

    .line 738
    .line 739
    iget-object v0, v1, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 740
    .line 741
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 742
    .line 743
    if-gtz v0, :cond_18

    .line 744
    .line 745
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    add-int/2addr v9, v0

    .line 750
    :cond_18
    iget-object v0, v1, Lkw;->O:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 751
    .line 752
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 753
    .line 754
    if-eqz v0, :cond_19

    .line 755
    .line 756
    if-eqz v13, :cond_19

    .line 757
    .line 758
    iget-object v0, v13, Lrx;->e:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    const/4 v10, 0x1

    .line 765
    if-le v2, v10, :cond_19

    .line 766
    .line 767
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 772
    .line 773
    if-eqz v0, :cond_19

    .line 774
    .line 775
    move v11, v10

    .line 776
    :goto_11
    const/4 v10, 0x2

    .line 777
    goto :goto_12

    .line 778
    :cond_19
    const/4 v11, 0x0

    .line 779
    goto :goto_11

    .line 780
    :goto_12
    if-eq v12, v10, :cond_1a

    .line 781
    .line 782
    if-nez v11, :cond_1a

    .line 783
    .line 784
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    add-int/2addr v0, v9

    .line 789
    move v13, v0

    .line 790
    goto :goto_13

    .line 791
    :cond_1a
    move v13, v9

    .line 792
    :cond_1b
    :goto_13
    iget-object v0, v1, Lkw;->s:Lru;

    .line 793
    .line 794
    move/from16 v2, p1

    .line 795
    .line 796
    move/from16 v3, p2

    .line 797
    .line 798
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 799
    .line 800
    .line 801
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 802
    .line 803
    const/high16 v3, 0x421c0000    # 39.0f

    .line 804
    .line 805
    invoke-static {v3}, Lnl;->M(F)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    int-to-float v3, v3

    .line 810
    sub-float/2addr v2, v3

    .line 811
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lkw;->f:Landroid/widget/FrameLayout;

    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 821
    .line 822
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 823
    .line 824
    float-to-int v2, v2

    .line 825
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 826
    .line 827
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 828
    .line 829
    float-to-int v2, v2

    .line 830
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 831
    .line 832
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 833
    .line 834
    float-to-int v2, v2

    .line 835
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 836
    .line 837
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 838
    .line 839
    float-to-int v2, v2

    .line 840
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 841
    .line 842
    const/high16 v0, 0x40000000    # 2.0f

    .line 843
    .line 844
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-super {v1, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 853
    .line 854
    .line 855
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lkw;->s:Lru;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lkw;->b:Lrx;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    cmpl-float v3, v1, v3

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x421c0000    # 39.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    add-float/2addr v2, v3

    .line 40
    cmpg-float v2, v1, v2

    .line 41
    .line 42
    if-gez v2, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    iget-object p0, v4, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 47
    .line 48
    if-eqz p0, :cond_8

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    return v5

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v2, p0, Lkw;->J:I

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    if-eq v2, v4, :cond_1

    .line 73
    .line 74
    iget v2, p0, Lkw;->G:I

    .line 75
    .line 76
    int-to-float v4, v2

    .line 77
    cmpl-float v4, v0, v4

    .line 78
    .line 79
    if-ltz v4, :cond_1

    .line 80
    .line 81
    const/high16 v4, 0x42400000    # 48.0f

    .line 82
    .line 83
    invoke-static {v4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/2addr v6, v2

    .line 88
    int-to-float v2, v6

    .line 89
    cmpg-float v0, v0, v2

    .line 90
    .line 91
    if-gtz v0, :cond_1

    .line 92
    .line 93
    iget v0, p0, Lkw;->H:I

    .line 94
    .line 95
    int-to-float v2, v0

    .line 96
    cmpl-float v2, v1, v2

    .line 97
    .line 98
    if-ltz v2, :cond_1

    .line 99
    .line 100
    invoke-static {v4}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    int-to-float v0, v2

    .line 106
    cmpg-float v0, v1, v0

    .line 107
    .line 108
    if-lez v0, :cond_2

    .line 109
    .line 110
    :cond_1
    iget v0, p0, Lkw;->J:I

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    :cond_2
    iput-boolean v5, p0, Lkw;->K:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iput-boolean v5, p0, Lkw;->I:Z

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v5, :cond_6

    .line 128
    .line 129
    iget-boolean v0, p0, Lkw;->I:Z

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iput-boolean v3, p0, Lkw;->I:Z

    .line 134
    .line 135
    iget-object v0, p0, Lkw;->a:Lkf5;

    .line 136
    .line 137
    iget-object v1, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Lkf5;->b(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-boolean v0, p0, Lkw;->K:Z

    .line 144
    .line 145
    if-ne v0, v5, :cond_7

    .line 146
    .line 147
    iput-boolean v3, p0, Lkw;->K:Z

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lkw;->a()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v1, 0x3

    .line 164
    if-ne v0, v1, :cond_7

    .line 165
    .line 166
    iput-boolean v3, p0, Lkw;->I:Z

    .line 167
    .line 168
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lkw;->I:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    iget-boolean v0, p0, Lkw;->K:Z

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    iget-object v10, p0, Lkw;->c:Low;

    .line 177
    .line 178
    iget v11, p0, Lkw;->y:I

    .line 179
    .line 180
    iget v12, p0, Lkw;->E:I

    .line 181
    .line 182
    iget-object v6, p0, Lkw;->a:Lkf5;

    .line 183
    .line 184
    iget-object v7, p0, Lkw;->b:Lrx;

    .line 185
    .line 186
    move-object v9, p0

    .line 187
    move-object v8, p1

    .line 188
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_8

    .line 193
    .line 194
    iget-object v10, v9, Lkw;->d:Low;

    .line 195
    .line 196
    iget v11, v9, Lkw;->y:I

    .line 197
    .line 198
    iget p0, v9, Lkw;->E:I

    .line 199
    .line 200
    iget p1, v9, Lkw;->F:I

    .line 201
    .line 202
    add-int v12, p0, p1

    .line 203
    .line 204
    iget-object v6, v9, Lkw;->a:Lkf5;

    .line 205
    .line 206
    iget-object v7, v9, Lkw;->b:Lrx;

    .line 207
    .line 208
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_8

    .line 213
    .line 214
    invoke-super {v9, v8}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_8

    .line 219
    .line 220
    return v3

    .line 221
    :cond_8
    return v5
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkw;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
