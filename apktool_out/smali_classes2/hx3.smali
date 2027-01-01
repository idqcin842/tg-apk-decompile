.class public final Lhx3;
.super Laz3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhx3;->d:Lbz3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Laz3;-><init>(Lbz3;I)V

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
    iget-object v0, p0, Lhx3;->d:Lbz3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lbz3;->j0:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Laz3;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhx3;->d:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->U:Ltw3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ll36;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lbz3;->U(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Laz3;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lbz3;->W:Lcy3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lbz3;->T:Lpx3;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcy3;->y:Lby3;

    .line 28
    .line 29
    iget-object p1, p1, Lby3;->a:Lcy3;

    .line 30
    .line 31
    iget-object p2, p1, Lcy3;->J:Lbz3;

    .line 32
    .line 33
    iget-object p2, p2, Lbz3;->c0:Low3;

    .line 34
    .line 35
    iget-boolean p2, p2, Low3;->J:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p1, Lcy3;->I:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ll36;->M0()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Lcy3;->b()I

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
    iget-object p0, p0, Lcy3;->y:Lby3;

    .line 56
    .line 57
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lks3;

    .line 61
    .line 62
    const/16 p2, 0x9

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
