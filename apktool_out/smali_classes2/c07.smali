.class public final Lc07;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyi0;

.field public final synthetic e:Ln10;

.field public final synthetic f:Z

.field public final synthetic h:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;Landroid/content/Context;Lyi0;Ln10;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc07;->h:Lhu7;

    .line 2
    .line 3
    iput-object p2, p0, Lc07;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lc07;->d:Lyi0;

    .line 6
    .line 7
    iput-object p4, p0, Lc07;->e:Ln10;

    .line 8
    .line 9
    iput-boolean p5, p0, Lc07;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lm49;-><init>()V

    .line 12
    .line 13
    .line 14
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
    .locals 0

    .line 1
    iget-object p0, p0, Lc07;->h:Lhu7;

    .line 2
    .line 3
    iget-object p0, p0, Lg07;->u0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lc07;->h:Lhu7;

    .line 2
    .line 3
    iget-object p0, p0, Lg07;->u0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw07;

    .line 17
    .line 18
    iget p0, p0, Lw07;->U:I

    .line 19
    .line 20
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lc07;->h:Lhu7;

    .line 2
    .line 3
    iget-object v0, p0, Lg07;->u0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    sub-int/2addr v1, p2

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, Lw07;

    .line 18
    .line 19
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of p2, p1, Lg92;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lg92;

    .line 27
    .line 28
    iget-object p1, p0, Lg07;->v0:Lr07;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lr07;->d(Lw07;)Lo07;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-byte p1, p1, Lo07;->c:B

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, p2

    .line 46
    :goto_0
    move v7, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, p2

    .line 49
    :goto_1
    iget-object v5, p0, Lg07;->v0:Lr07;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, p2

    .line 56
    :goto_2
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v3 .. v9}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    instance-of p0, p1, Lai1;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    check-cast p1, Lai1;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lai1;->setMessageObject(Lw07;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    iget-object p1, p0, Lc07;->h:Lhu7;

    .line 2
    .line 3
    iget-object p1, p1, Lg07;->F0:Le07;

    .line 4
    .line 5
    iget-object v0, p0, Lc07;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, La07;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, La07;-><init>(Lc07;Landroid/content/Context;Le07;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lr39;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p2, Lb07;

    .line 22
    .line 23
    sget v2, Le7c;->t0:I

    .line 24
    .line 25
    invoke-direct {p2, p0, v0, v2, p1}, Lb07;-><init>(Lc07;Landroid/content/Context;ILe07;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p2, Lg92;->h6:Z

    .line 29
    .line 30
    new-instance p0, Lr39;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
