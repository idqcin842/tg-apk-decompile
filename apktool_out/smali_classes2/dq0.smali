.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lcha;
.implements Leha;
.implements Lne;
.implements Lrwe;


# instance fields
.field public final synthetic a:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lpq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldq0;->a:Lpq0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->a:Lpq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpq0;->G0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->a:Lpq0;

    .line 2
    .line 3
    iget p0, p0, Lpq0;->n:I

    .line 4
    .line 5
    return p0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object p0, p0, Ldq0;->a:Lpq0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpq0;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Loq0;

    .line 9
    .line 10
    iget-object p0, p1, Loq0;->c:Lite;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lpq0;->O:Ljwa;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lhwa;

    .line 19
    .line 20
    iget-object p0, p1, Lhwa;->a:Lite;

    .line 21
    .line 22
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Ldq0;->a:Lpq0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpq0;->D0(Ltre;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkx8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq0;->a:Lpq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgre;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p2, v0}, Lgre;-><init>(ILhsc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
