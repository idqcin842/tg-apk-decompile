.class public final Lc8a;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc8a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;
    .locals 1

    .line 1
    const-class v0, Lc8a;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lg4c;->d:I

    .line 8
    .line 9
    iput p3, v0, Lg4c;->k:I

    .line 10
    .line 11
    iput-object p4, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p5, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p6, v0, Lg4c;->o:Ljava/lang/CharSequence;

    .line 16
    .line 17
    int-to-long p2, p2

    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    shl-long/2addr p2, p0

    .line 21
    int-to-long p0, p1

    .line 22
    const-wide p4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, p4

    .line 28
    or-long/2addr p2, p0

    .line 29
    iput-wide p2, v0, Lg4c;->C:J

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 8

    .line 1
    iget-wide p3, p2, Lg4c;->C:J

    .line 2
    .line 3
    long-to-int p0, p3

    .line 4
    const/16 p5, 0x20

    .line 5
    .line 6
    ushr-long/2addr p3, p5

    .line 7
    long-to-int p3, p3

    .line 8
    check-cast p1, Ld8a;

    .line 9
    .line 10
    iget p4, p2, Lg4c;->k:I

    .line 11
    .line 12
    iget-object p5, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v0, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object p2, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v1, p1, Ld8a;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v2, p1, Ld8a;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    :goto_0
    iput-boolean v4, p1, Ld8a;->n:Z

    .line 31
    .line 32
    iget-object v4, p1, Ld8a;->c:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v5

    .line 41
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-nez p4, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v7, v4

    .line 56
    :goto_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    .line 58
    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    invoke-static {v6}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, Ld8a;->b:Lt17;

    .line 70
    .line 71
    invoke-virtual {v4, p0, p3}, Lt17;->b(II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Ld8a;->d:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    xor-int/lit8 p3, p0, 0x1

    .line 87
    .line 88
    iput-boolean p3, p1, Ld8a;->r:Z

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    move v3, v5

    .line 93
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ld8a;->setValue(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ld8a;->updateColors()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ld8a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Ld8a;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
