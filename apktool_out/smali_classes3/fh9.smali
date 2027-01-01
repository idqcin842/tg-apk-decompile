.class public final Lfh9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh9;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lgh9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lcg9;

    .line 10
    .line 11
    iget-object p3, p1, Lgh9;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p0, p1, Lxc9;->a:Lsi0;

    .line 14
    .line 15
    iput-object p2, p1, Lgh9;->R:Lcg9;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lxc9;->c(Lsi0;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lxc9;->a:Lsi0;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    instance-of p4, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lsi0;->g:Lhy6;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lhy6;

    .line 41
    .line 42
    invoke-direct {p2}, Lhy6;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lsi0;->g:Lhy6;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lgh9;->p()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lgh9;->w:Lgd9;

    .line 51
    .line 52
    invoke-virtual {p0}, Lgd9;->b()V

    .line 53
    .line 54
    .line 55
    iget p0, p1, Lgh9;->d0:I

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p4, 0x1

    .line 62
    const/4 p5, 0x0

    .line 63
    if-lt p0, p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr p0, p4

    .line 70
    invoke-static {p5, p0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, p1, Lgh9;->d0:I

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    iput p0, p1, Lgh9;->e0:F

    .line 78
    .line 79
    iget-object p2, p1, Lgh9;->b0:Lln;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgh9;->m()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    const/high16 p0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p2, p4, p0}, Lln;->f(ZF)F

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p5}, Lgh9;->q(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lgh9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lgh9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe9;

    .line 7
    .line 8
    sget p2, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lqe9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
