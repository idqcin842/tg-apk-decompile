.class public final Lxea;
.super Lab3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a5:Lyea;


# direct methods
.method public constructor <init>(Lyea;Landroid/content/Context;ILckb;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lxea;->a5:Lyea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(Lgf3;Landroid/content/Context;ZILckb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIsPinned()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxea;->a5:Lyea;

    .line 2
    .line 3
    iget-object v1, v0, Lyea;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lyea;->s:Lrca;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyea;->s:Lrca;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzq9;

    .line 37
    .line 38
    iget-boolean p0, p0, Lzq9;->b:Z

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method
