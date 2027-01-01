.class public final Leza;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c:I

.field public final synthetic d:Lmza;


# direct methods
.method public constructor <init>(Lmza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leza;->d:Lmza;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Leza;->d:Lmza;

    .line 2
    .line 3
    iget-object v1, v0, Lmza;->j3:[Ljza;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v1, v1

    .line 10
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iget v2, p0, Leza;->c:I

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lmza;->w3:Lal8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput v1, p0, Leza;->c:I

    .line 24
    .line 25
    :cond_2
    return v1
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-object p0, p0, Leza;->d:Lmza;

    .line 7
    .line 8
    iget-object v0, p0, Lmza;->j3:[Ljza;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sub-int/2addr p2, v1

    .line 13
    aget-object v0, v0, p2

    .line 14
    .line 15
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    check-cast p1, Liza;

    .line 18
    .line 19
    iget v2, p0, Lmza;->x3:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v2, p2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Ljza;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Ljza;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p2, v0, Ljza;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p2, v0, Ljza;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p2, p1, Liza;->K:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p1, Liza;->K:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1, v3}, Lx09;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lx09;->a()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Liza;->L:Lmza;

    .line 76
    .line 77
    invoke-virtual {p2}, Lmza;->K1()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iput-boolean v3, p1, Liza;->x:Z

    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    iput v2, p1, Liza;->H:F

    .line 86
    .line 87
    sget v2, Lsue;->w0:I

    .line 88
    .line 89
    invoke-static {v2}, Lvm;->g(I)Lrm;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-wide v4, v0, Ljza;->c:J

    .line 94
    .line 95
    new-instance v0, Lgza;

    .line 96
    .line 97
    invoke-direct {v0, p1, p2}, Lgza;-><init>(Liza;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v5, v0}, Lrm;->a(JLsm;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Llqa;

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    invoke-direct {p2, p1, v0}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v4, 0x3c

    .line 111
    .line 112
    invoke-static {p2, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v3}, Liza;->l(ZZ)V

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lmza;->z3:F

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lmza;->z3:F

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 126
    .line 127
    .line 128
    iget p0, p0, Lmza;->z3:F

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Liza;->j()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-object p1, p0, Leza;->d:Lmza;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lal8;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {p2, v1, v0, p0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lmza;->w3:Lal8;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Liza;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p2, p1, p0}, Liza;-><init>(Lmza;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p0, Ly49;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final y(Lo69;)V
    .locals 3

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Liza;

    .line 9
    .line 10
    invoke-virtual {p1}, Lo69;->b()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Leza;->d:Lmza;

    .line 15
    .line 16
    iget p0, p0, Lmza;->x3:I

    .line 17
    .line 18
    sub-int/2addr p1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    invoke-virtual {v0, v1, v2}, Liza;->l(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Liza;->j()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
