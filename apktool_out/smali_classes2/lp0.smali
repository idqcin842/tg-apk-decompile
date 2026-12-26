.class public final synthetic Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lvga;
.implements Lxga;
.implements Lpd;
.implements Lt8c;


# instance fields
.field public final synthetic a:Lyp0;


# direct methods
.method public synthetic constructor <init>(Lyp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp0;->a:Lyp0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Llp0;->a:Lyp0;

    .line 2
    .line 3
    iget p0, p0, Lyp0;->n:I

    .line 4
    .line 5
    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lzga;->j(Landroidx/recyclerview/widget/RecyclerView;)F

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
    iget-object p0, p0, Llp0;->a:Lyp0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyp0;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxp0;

    .line 9
    .line 10
    iget-object p0, p1, Lxp0;->c:Lu5c;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lyp0;->L:Ltva;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lrva;

    .line 19
    .line 20
    iget-object p0, p1, Lrva;->a:Lu5c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Lg4c;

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
    iget-object p0, p0, Llp0;->a:Lyp0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyp0;->v0(Lg4c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lug9;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Llp0;->a:Lyp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt3c;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p2, v0}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llp0;->a:Lyp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyp0;->y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
