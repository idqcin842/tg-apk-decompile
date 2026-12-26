.class public final Lgv3;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv3;->Q:Lxx3;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n0(ILye2;Lg59;)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v1, p0, Lgv3;->Q:Lxx3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lxx3;->E0:Lfv3;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, v1, Lxx3;->Y1:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Lxx3;->Z()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, v1, Lxx3;->U0:Lpv3;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lpv3;

    .line 29
    .line 30
    iget v2, v1, Lxx3;->d1:I

    .line 31
    .line 32
    iget-object p0, v1, Lxx3;->u1:Lyw3;

    .line 33
    .line 34
    invoke-interface {p0}, Lyw3;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object p0, v1, Lxx3;->u1:Lyw3;

    .line 39
    .line 40
    invoke-interface {p0}, Lyw3;->f()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long v5, p0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v0 .. v7}, Lpv3;-><init>(Lvk7;IJJB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lxx3;->U0:Lpv3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lpv3;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, v1, Lxx3;->U0:Lpv3;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpv3;->b()V

    .line 57
    .line 58
    .line 59
    return p1
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Le16;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, v0}, Le16;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput p3, p2, Lf59;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
