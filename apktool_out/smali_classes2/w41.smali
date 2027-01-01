.class public final Lw41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lo59;

.field public final synthetic b:Lx41;


# direct methods
.method public constructor <init>(Lx41;Lo59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw41;->b:Lx41;

    .line 5
    .line 6
    iput-object p2, p0, Lw41;->a:Lo59;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw41;->b:Lx41;

    .line 2
    .line 3
    iget-object v0, v0, Lx41;->f:Lm51;

    .line 4
    .line 5
    iget-object p0, p0, Lw41;->a:Lo59;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ly41;

    .line 12
    .line 13
    iget-object v2, v1, Ly41;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf51;

    .line 20
    .line 21
    instance-of p2, p2, Lxfa;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lh51;

    .line 26
    .line 27
    sget p2, Lm51;->K:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p0}, Lm51;->c(Lf51;Lh51;Lo59;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, v0, Lm51;->J:Lb51;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p2, p1, Lf51;->c:Li41;

    .line 38
    .line 39
    iget-object p1, p1, Lf51;->d:Ls41;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, p2, p1, v0}, Lb51;->l(Li41;Ls41;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
