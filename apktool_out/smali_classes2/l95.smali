.class public final Ll95;
.super Lh95;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:Lo95;


# direct methods
.method public constructor <init>(Lo95;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll95;->h:Lo95;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lh95;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 3

    .line 1
    new-instance p2, Lg95;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lg95;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x41b00000    # 22.0f

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lf95;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lf95;-><init>(Lg95;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ll95;->h:Lo95;

    .line 30
    .line 31
    iget-object p2, p0, Lo95;->a1:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lo95;->Y0:Landroid/graphics/RenderNode;

    .line 34
    .line 35
    iget v1, p0, Lo95;->Z0:F

    .line 36
    .line 37
    iget-object v2, p1, Lf95;->v:Lg95;

    .line 38
    .line 39
    iput-object p2, v2, Lg95;->K:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, v2, Lg95;->I:Landroid/graphics/RenderNode;

    .line 42
    .line 43
    iput v1, v2, Lg95;->J:F

    .line 44
    .line 45
    iget-object p0, p0, Lo95;->c1:Ld95;

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lg95;->setDelegate(Ld95;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method
