.class public final Lumb;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lumb;->d:Lwmb;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lumb;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lumb;->d:Lwmb;

    .line 2
    .line 3
    iget-object p0, p0, Lwmb;->W0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Liz7;

    .line 4
    .line 5
    iget-object p0, p0, Lumb;->d:Lwmb;

    .line 6
    .line 7
    iget-object v0, p0, Lwmb;->W0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Liz7;->setPattern(Lorg/telegram/tgnet/TLRPC$TL_wallPaper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    iget v1, p0, Lwmb;->l1:I

    .line 25
    .line 26
    iget-object v2, p0, Lwmb;->u1:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v0, 0x1d

    .line 36
    .line 37
    if-lt p2, v0, :cond_4

    .line 38
    .line 39
    iget-byte p2, p0, Lwmb;->b:B

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    sget p2, Lgkb;->Ge:I

    .line 46
    .line 47
    invoke-static {p2}, Lgkb;->D0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lwmb;->w:Lekb;

    .line 52
    .line 53
    iget-wide v2, v0, Lekb;->l:J

    .line 54
    .line 55
    long-to-int v0, v2

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    move v1, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p2, p0, Lwmb;->D1:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of p2, p2, Lusc;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget v1, p0, Lwmb;->e1:I

    .line 75
    .line 76
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget p2, p0, Lwmb;->n1:F

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    cmpl-float p2, p2, v0

    .line 82
    .line 83
    if-ltz p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lwmb;->z0:Lmmb;

    .line 86
    .line 87
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lct7;->d()Landroid/graphics/BlendMode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 4

    .line 1
    new-instance p1, Liz7;

    .line 2
    .line 3
    iget-object p2, p0, Lumb;->d:Lwmb;

    .line 4
    .line 5
    iget p2, p2, Lwmb;->J1:I

    .line 6
    .line 7
    new-instance v0, Ltmb;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltmb;-><init>(Lumb;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lumb;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Liz7;->H:Landroid/graphics/RectF;

    .line 23
    .line 24
    sget p0, Le7c;->t0:I

    .line 25
    .line 26
    iput p0, p1, Liz7;->K:I

    .line 27
    .line 28
    const/high16 v1, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lqb0;->setRoundRadius(I)V

    .line 35
    .line 36
    .line 37
    iput p2, p1, Liz7;->V:I

    .line 38
    .line 39
    iput-object v0, p1, Liz7;->U:Ltmb;

    .line 40
    .line 41
    new-instance p2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 48
    .line 49
    const/high16 v0, 0x41f00000    # 30.0f

    .line 50
    .line 51
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v2, 0x428c0000    # 70.0f

    .line 60
    .line 61
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2, v1, v0, v3, v2}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/graphics/Paint;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Liz7;->R:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lyl3;->k()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, p1, Liz7;->T:I

    .line 89
    .line 90
    new-instance p0, Lij;

    .line 91
    .line 92
    const/4 p2, 0x7

    .line 93
    invoke-direct {p0, p2}, Lij;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lr39;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
