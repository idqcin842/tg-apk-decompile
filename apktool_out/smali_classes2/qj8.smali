.class public final Lqj8;
.super Ldj8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static J2:Lqj8;


# instance fields
.field public final H2:Ln8;

.field public final I2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Ljava/lang/String;ZLckb;)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 9
    .line 10
    .line 11
    iput-object p5, v0, Lqj8;->I2:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    check-cast p0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance p1, Lqz;

    .line 18
    .line 19
    const/16 p2, 0xc

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lqz;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 25
    .line 26
    .line 27
    if-nez p6, :cond_0

    .line 28
    .line 29
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 30
    .line 31
    iget p1, v0, Llu0;->s0:I

    .line 32
    .line 33
    const/high16 p2, 0x42880000    # 68.0f

    .line 34
    .line 35
    invoke-static {p2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p0, p1, p3, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ln8;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, v0, Llu0;->H0:Lckb;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Ln8;-><init>(Landroid/content/Context;Lckb;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lqj8;->H2:Ln8;

    .line 55
    .line 56
    new-instance p1, Lg37;

    .line 57
    .line 58
    const/16 p2, 0x1c

    .line 59
    .line 60
    invoke-direct {p1, v0, p2}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ln8;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lqj8;->H2:Ln8;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Ln8;->e:Z

    .line 70
    .line 71
    iget-object p2, p0, Ln8;->a:La21;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, La21;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    const p4, 0x7f0fea51

    .line 77
    .line 78
    .line 79
    const/4 p5, 0x0

    .line 80
    invoke-static {p4, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p2, p4, p3, p1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ln8;->b:Landroid/view/View;

    .line 88
    .line 89
    sget p2, Lgkb;->h5:I

    .line 90
    .line 91
    iget-object p0, p0, Ln8;->c:Lckb;

    .line 92
    .line 93
    invoke-static {p2, p0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object p1, v0, Lqj8;->H2:Ln8;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v1, -0x1

    .line 103
    const/high16 v2, 0x42880000    # 68.0f

    .line 104
    .line 105
    const/16 v3, 0x50

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v0}, Llu0;->F()V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lqj8;->J2:Lqj8;

    .line 6
    .line 7
    return-void
.end method

.method public final V0()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final W0(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lp16;

    .line 2
    .line 3
    iget-object p0, p0, Lqj8;->I2:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lp16;->setSlug(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0(Landroid/content/Context;I)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lp16;

    .line 5
    .line 6
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-direct {p2, p1, p0}, Lp16;-><init>(Landroid/content/Context;Lckb;)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1, p1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final Z0(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldj8;->Z0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    const/high16 v0, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    .line 34
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    const-string p1, "GiftPremiumAboutThisLink"

    .line 51
    .line 52
    const v0, 0x7f0fea55

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lgkb;->Xc:I

    .line 60
    .line 61
    new-instance v1, Loj8;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Loj8;-><init>(Lqj8;B)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {p1, v0, v2, v1, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Ldj8;->G2:Lu26;

    .line 73
    .line 74
    const-string v0, "GiftPremiumAboutThisLinkEnd"

    .line 75
    .line 76
    const v1, 0x7f0fea54

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "%1$s"

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget v0, p0, Ldj8;->W1:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ldj8;->X1:I

    .line 6
    .line 7
    iput v1, p0, Ldj8;->Y1:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput v0, p0, Ldj8;->W1:I

    .line 12
    .line 13
    iput v0, p0, Ldj8;->Z1:I

    .line 14
    .line 15
    iput v0, p0, Ldj8;->a2:I

    .line 16
    .line 17
    iget-object v1, p0, Ldj8;->O1:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Ldj8;->b2:I

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    iput v0, p0, Ldj8;->W1:I

    .line 29
    .line 30
    iput v1, p0, Ldj8;->c2:I

    .line 31
    .line 32
    return-void
.end method
