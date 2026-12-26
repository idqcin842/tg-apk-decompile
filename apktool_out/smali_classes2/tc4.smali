.class public final Ltc4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lad4;


# direct methods
.method public constructor <init>(Lad4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc4;->c:Lad4;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Ltc4;->c:Lad4;

    .line 2
    .line 3
    iget-object v0, p0, Lad4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean p0, p0, Lad4;->O:Z

    .line 18
    .line 19
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->c:Lad4;

    .line 2
    .line 3
    iget-object p0, p0, Lad4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lab3;

    .line 9
    .line 10
    iget-object p1, p0, Ltc4;->c:Lad4;

    .line 11
    .line 12
    iget-object v1, p1, Lad4;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lw07;

    .line 20
    .line 21
    iget-boolean p1, p1, Lad4;->q0:Z

    .line 22
    .line 23
    iput-boolean p1, v0, Lab3;->O:Z

    .line 24
    .line 25
    iget-object p1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v0 .. v6}, Lab3;->c0(JLw07;IZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltc4;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x1

    .line 45
    sub-int/2addr p1, v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eq p2, p1, :cond_0

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v2

    .line 52
    :goto_0
    iput-boolean p1, v0, Lab3;->s2:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lab3;->getMessage()Lw07;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lab3;->getMessage()Lw07;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lw07;->f1()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v3}, Lw07;->f1()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ne p1, p2, :cond_1

    .line 73
    .line 74
    move v4, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v2

    .line 77
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v2, v0

    .line 82
    new-instance v0, Lu02;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    move-object v1, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lu02;-><init>(Lg49;Landroid/view/ViewGroup;Lw07;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lb25;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, v1}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0fda95

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p2, Lfg4;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, v1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lfg4;->setIsSingleCell(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object p0, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p2, Lzg3;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p0, p1, p0}, Lzg3;-><init>(BLandroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const/4 p1, -0x1

    .line 56
    const/4 p2, -0x2

    .line 57
    invoke-static {p0, p0, p1, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
