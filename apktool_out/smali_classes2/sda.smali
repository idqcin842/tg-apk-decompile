.class public final Lsda;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Loda;

.field public final synthetic b:Lufa;


# direct methods
.method public constructor <init>(Lufa;Loda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsda;->b:Lufa;

    .line 5
    .line 6
    iput-object p2, p0, Lsda;->a:Loda;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lsda;->a:Loda;

    .line 2
    .line 3
    iget-object p4, p3, Lsea;->h:Lrda;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object p0, p0, Lsda;->b:Lufa;

    .line 10
    .line 11
    iget-object p0, p0, Lufa;->H:Lnea;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p4, p0, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    iget-object p2, p3, Lsea;->s:Lpda;

    .line 25
    .line 26
    invoke-virtual {p2}, Ll44;->z1()V

    .line 27
    .line 28
    .line 29
    iget p2, p2, Ll44;->U:I

    .line 30
    .line 31
    const/high16 p4, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-gt p0, p2, :cond_0

    .line 34
    .line 35
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p4}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    :goto_0
    iget-object p2, p3, Lsea;->s:Lpda;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ll44;->C1(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {p4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p0, p2, Lxfa;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    check-cast p2, Lxfa;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lsea;->f(Lxfa;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lufa;->s0(Lsea;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-object p0, p3, Lsea;->N:Ljy1;

    .line 75
    .line 76
    iget p0, p0, Ljy1;->b:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move p0, v0

    .line 80
    :goto_1
    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    return-void
.end method
