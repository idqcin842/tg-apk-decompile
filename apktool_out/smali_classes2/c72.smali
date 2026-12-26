.class public final Lc72;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Ld72;


# direct methods
.method public constructor <init>(Ld72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc72;->c:Ld72;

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
    iget p0, p1, Lj59;->f:I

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
    .locals 0

    .line 1
    iget-object p0, p0, Lc72;->c:Ld72;

    .line 2
    .line 3
    iget-object p0, p0, Ld72;->j3:Le72;

    .line 4
    .line 5
    iget-object p0, p0, Le72;->O:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    return p0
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
    iget-object p0, p0, Lc72;->c:Ld72;

    .line 6
    .line 7
    iget-object p0, p0, Ld72;->j3:Le72;

    .line 8
    .line 9
    iget-object p0, p0, Le72;->O:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gt p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x2

    .line 20
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lc72;->c:Ld72;

    .line 2
    .line 3
    iget-object v0, p0, Ld72;->j3:Le72;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-ne v1, p0, :cond_3

    .line 17
    .line 18
    check-cast p1, Lqhb;

    .line 19
    .line 20
    const p0, 0x7f0fd1c5

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, v0, Le72;->O:Ljava/util/ArrayList;

    .line 32
    .line 33
    add-int/lit8 v3, p2, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lrb1;

    .line 44
    .line 45
    iget-boolean p1, v3, Lrb1;->I:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iput-object v2, v0, Le72;->P:Lrb1;

    .line 50
    .line 51
    :cond_1
    iget-object p1, v0, Le72;->O:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge p2, p1, :cond_2

    .line 58
    .line 59
    :goto_0
    move v5, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    const/4 v6, 0x0

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v8}, Lrb1;->a(Lorg/telegram/tgnet/TLRPC$TL_username;ZZJ)V

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-boolean p0, v4, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iput-object v3, v0, Le72;->P:Lrb1;

    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    check-cast p1, Lyb5;

    .line 79
    .line 80
    sget p2, Lgkb;->d6:I

    .line 81
    .line 82
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 83
    .line 84
    invoke-static {p2, p0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    const p0, 0x7f0fd1c6

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p1, p0, Lc72;->c:Ld72;

    .line 2
    .line 3
    iget-object v0, p1, Lh49;->o2:Lckb;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq p2, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lr39;

    .line 16
    .line 17
    new-instance p2, Lqhb;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {p2, v1, v0, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p2, Lr39;

    .line 33
    .line 34
    new-instance v1, Lnb1;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p0, p1, v0}, Lnb1;-><init>(Lc72;Landroid/content/Context;Lckb;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    new-instance p0, Lr39;

    .line 48
    .line 49
    new-instance p2, Lyb5;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1, v0}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
