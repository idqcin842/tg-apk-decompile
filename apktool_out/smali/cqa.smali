.class public final Lcqa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgz0;


# instance fields
.field public final a:[I

.field public final synthetic b:Lsu0;

.field public final synthetic c:Lxra;


# direct methods
.method public constructor <init>(Lxra;Lsu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqa;->c:Lxra;

    .line 5
    .line 6
    iput-object p2, p0, Lcqa;->b:Lsu0;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [I

    .line 10
    .line 11
    iput-object p1, p0, Lcqa;->a:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lj01;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)I
    .locals 4

    .line 1
    iget-object p1, p0, Lcqa;->b:Lsu0;

    .line 2
    .line 3
    iget-object v0, p0, Lcqa;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr v3, p1

    .line 21
    iget-object p0, p0, Lcqa;->c:Lxra;

    .line 22
    .line 23
    iget-object p0, p0, Lxra;->S1:Liqa;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    .line 27
    .line 28
    aget p1, v0, v1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p0}, Liqa;->b()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-float/2addr p0, p1

    .line 36
    float-to-int p0, p0

    .line 37
    sub-int/2addr v3, p0

    .line 38
    const/high16 p0, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {p0}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v3

    .line 45
    return p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lj01;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
