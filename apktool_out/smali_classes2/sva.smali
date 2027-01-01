.class public final Lsva;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsva;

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
    .locals 3

    .line 1
    check-cast p1, Ltva;

    .line 2
    .line 3
    iget-object p0, p1, Ltva;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object p4, p1, Ltva;->a:Loo;

    .line 6
    .line 7
    iget p5, p1, Ltva;->c:I

    .line 8
    .line 9
    iget v0, p2, Ltre;->d:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p5, v0, :cond_0

    .line 13
    .line 14
    move p5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p5, 0x0

    .line 17
    :goto_0
    iput v0, p1, Ltva;->c:I

    .line 18
    .line 19
    iget-object v0, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p4, v0, p5, v1}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p2, Ltre;->r:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lw7e;->i6:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v0, Lw7e;->A6:I

    .line 32
    .line 33
    :goto_1
    invoke-static {v0}, Lw7e;->t0(I)I

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p2, Ltre;->r:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget v0, Lw7e;->i6:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget v0, Lw7e;->A6:I

    .line 44
    .line 45
    :goto_2
    const/4 v2, 0x0

    .line 46
    invoke-static {p4, v0, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p4, p2, Ltre;->r:Z

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    sget p4, Lw7e;->i6:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    sget p4, Lw7e;->A6:I

    .line 57
    .line 58
    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-static {p0, p4, v2, v0}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    const/high16 p4, 0x43340000    # 180.0f

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p5, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-boolean p2, p2, Ltre;->f:Z

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    move p4, v0

    .line 77
    :cond_4
    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-wide/16 p4, 0x154

    .line 82
    .line 83
    invoke-virtual {p0, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p2, Lb03;->h:Lb03;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iget-boolean p2, p2, Ltre;->f:Z

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    move p4, v0

    .line 98
    :cond_6
    invoke-virtual {p0, p4}, Landroid/view/View;->setRotation(F)V

    .line 99
    .line 100
    .line 101
    :goto_4
    iput-boolean p3, p1, Ltva;->d:Z

    .line 102
    .line 103
    xor-int/2addr p3, v1

    .line 104
    invoke-virtual {p1, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ltva;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltva;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
