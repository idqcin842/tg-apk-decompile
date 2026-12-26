.class public final Lf85;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lfa2;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public h:Ls35;

.field public final n:Lw55;

.field public r:Z


# direct methods
.method public constructor <init>(Lfa2;ILw55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lf85;->r:Z

    .line 13
    .line 14
    iput-object p1, p0, Lf85;->c:Lfa2;

    .line 15
    .line 16
    iput p2, p0, Lf85;->d:I

    .line 17
    .line 18
    iput-object p3, p0, Lf85;->n:Lw55;

    .line 19
    .line 20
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

.method public final E(Ld65;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ld65;->getRenderer()Lx65;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lf85;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lf85;->h:Ls35;

    .line 12
    .line 13
    invoke-virtual {p1}, Ld65;->getParticipant()Lga2;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lf85;->c:Lfa2;

    .line 18
    .line 19
    iget-object v7, p0, Lf85;->n:Lw55;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lx65;->c(Ljava/util/ArrayList;Ls35;Ld65;Lb65;Ld65;Lga2;Lfa2;Lw55;)Lx65;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v4, p0}, Ld65;->setRenderer(Lx65;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v4, p1

    .line 33
    invoke-virtual {v4}, Ld65;->getRenderer()Lx65;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ld65;->getRenderer()Lx65;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lx65;->setTabletGridView(Ld65;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ld65;->setRenderer(Lx65;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final F()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf85;->n:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->b4:Lh49;

    .line 4
    .line 5
    iget-object p0, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-gt p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v1, 0x4

    .line 20
    if-gt p0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    div-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 v0, 0x40200000    # 2.5f

    .line 35
    .line 36
    div-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    return p0
.end method

.method public final G(Ljava/util/ArrayList;Ls35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf85;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lf85;->h:Ls35;

    .line 4
    .line 5
    return-void
.end method

.method public final H(Lh49;ZZ)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lf85;->r:Z

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Ld65;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Ld65;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld65;->getParticipant()Lga2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Lf85;->E(Ld65;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final I(Lh49;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf85;->c:Lfa2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lf85;->c:Lfa2;

    .line 22
    .line 23
    iget-object v1, v1, Lfa2;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lo22;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, p2, v1}, Lo22;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {v0, p2}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p0}, Lkk2;->c(Lm49;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lnl;->X3(Lh49;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lf85;->c:Lfa2;

    .line 50
    .line 51
    iget-object p1, p1, Lfa2;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lm49;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Ld65;

    .line 4
    .line 5
    invoke-virtual {p1}, Ld65;->getParticipant()Lga2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lga2;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lga2;

    .line 22
    .line 23
    iget-object v3, v3, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-le v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    if-eq p2, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v4, 0x6

    .line 43
    :cond_1
    iput v4, p1, Ld65;->a:I

    .line 44
    .line 45
    iput-object p0, p1, Ld65;->b:Lf85;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0}, Lf85;->F()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq p2, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget p2, p0, Lf85;->d:I

    .line 61
    .line 62
    invoke-static {p2}, Li5;->a(I)Li5;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lf85;->c:Lfa2;

    .line 66
    .line 67
    iget-object p2, p2, Lfa2;->J:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 68
    .line 69
    iput-object v2, p1, Ld65;->d:Lga2;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    iget-boolean p2, p1, Ld65;->e:Z

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Ld65;->getRenderer()Lx65;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p0, p1, p2}, Lf85;->E(Ld65;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v3}, Lf85;->E(Ld65;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p1}, Ld65;->getRenderer()Lx65;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Ld65;->getRenderer()Lx65;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v3}, Lx65;->j(Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lr39;

    .line 2
    .line 3
    new-instance v0, Lq55;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lq55;-><init>(Lf85;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
