.class public final Law3;
.super Lwx3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Law3;->d:Lxx3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lwx3;-><init>(Lxx3;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Law3;->d:Lxx3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lxx3;->g0:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lwx3;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Law3;->d:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->R:Lxv3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc16;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lxx3;->V(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lwx3;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lxx3;->T:Lxw3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lxx3;->Q:Ljw3;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lxw3;->y:Lww3;

    .line 28
    .line 29
    iget-object p1, p1, Lww3;->a:Lxw3;

    .line 30
    .line 31
    iget-object p2, p1, Lxw3;->G:Lxx3;

    .line 32
    .line 33
    iget-object p2, p2, Lxx3;->W:Lxu3;

    .line 34
    .line 35
    iget-boolean p2, p2, Llx3;->G:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p1, Lxw3;->F:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lc16;->M0()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Lxw3;->b()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p1, p1, 0x14

    .line 52
    .line 53
    if-le p1, p2, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lxw3;->y:Lww3;

    .line 56
    .line 57
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ltr3;

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-direct {p1, p0, p2}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
