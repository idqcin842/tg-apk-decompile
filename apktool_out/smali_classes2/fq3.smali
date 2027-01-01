.class public final Lfq3;
.super Lw59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Leq3;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Leq3;

    .line 6
    .line 7
    iput-object v0, p0, Lfq3;->a:[Leq3;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfq3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 5

    .line 1
    iget-object v0, p0, Lfq3;->a:[Leq3;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, v1, Leq3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v4, v1, Leq3;->d:Lm93;

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v1, Leq3;->e:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v1, Leq3;->e:Z

    .line 20
    .line 21
    iget-object v3, v1, Leq3;->b:Ldq3;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-byte v4, v1, Leq3;->a:B

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Ldq3;->a(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v1, Leq3;->f:Z

    .line 32
    .line 33
    :cond_1
    new-instance v1, Leq3;

    .line 34
    .line 35
    new-instance v3, Ldq3;

    .line 36
    .line 37
    invoke-direct {v3, p0, v2}, Ldq3;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1, p2, v3}, Leq3;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILdq3;)V

    .line 41
    .line 42
    .line 43
    aput-object v1, v0, p2

    .line 44
    .line 45
    return-object v1
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lfq3;->a:[Leq3;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
