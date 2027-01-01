.class public final Lmae;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmae;->d:Loae;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmae;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmae;->d:Loae;

    .line 2
    .line 3
    iget-object p0, p0, Loae;->Z0:Ljava/util/ArrayList;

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

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Ll18;

    .line 4
    .line 5
    iget-object p0, p0, Lmae;->d:Loae;

    .line 6
    .line 7
    iget-object v0, p0, Loae;->Z0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Loqc;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ll18;->setPattern(Loqc;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    iget v1, p0, Loae;->o1:I

    .line 25
    .line 26
    iget-object v2, p0, Loae;->x1:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, Lorg/telegram/messenger/ImageReceiver;->r1:Landroid/graphics/ColorFilter;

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
    iget-byte p2, p0, Loae;->b:B

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    sget p2, Lw7e;->Ae:I

    .line 46
    .line 47
    invoke-static {p2}, Lw7e;->C0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Loae;->w:Lu7e;

    .line 52
    .line 53
    iget-wide v2, v0, Lu7e;->l:J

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
    iget-object p2, p0, Loae;->G1:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of p2, p2, Laif;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget v1, p0, Loae;->h1:I

    .line 75
    .line 76
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget p2, p0, Loae;->q1:F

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
    iget-object p0, p0, Loae;->C0:Leae;

    .line 86
    .line 87
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Ldu7;->e()Landroid/graphics/BlendMode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->O(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->O(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 4

    .line 1
    new-instance p1, Ll18;

    .line 2
    .line 3
    iget-object p2, p0, Lmae;->d:Loae;

    .line 4
    .line 5
    iget p2, p2, Loae;->M1:I

    .line 6
    .line 7
    new-instance v0, Ld28;

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmae;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, p1, Ll18;->K:Landroid/graphics/RectF;

    .line 25
    .line 26
    sget p0, Lsue;->w0:I

    .line 27
    .line 28
    iput p0, p1, Ll18;->N:I

    .line 29
    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Lmc0;->setRoundRadius(I)V

    .line 37
    .line 38
    .line 39
    iput p2, p1, Ll18;->b0:I

    .line 40
    .line 41
    iput-object v0, p1, Ll18;->a0:Ld28;

    .line 42
    .line 43
    new-instance p2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 50
    .line 51
    const/high16 v0, 0x41f00000    # 30.0f

    .line 52
    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/high16 v2, 0x428c0000    # 70.0f

    .line 62
    .line 63
    invoke-static {v2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p2, v1, v0, v3, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p1, Ll18;->U:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lmn3;->k()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput p0, p1, Ll18;->W:I

    .line 91
    .line 92
    new-instance p0, Ldk;

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    invoke-direct {p0, p2}, Ldk;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ly49;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method
