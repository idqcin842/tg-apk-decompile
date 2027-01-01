.class public final Lx8b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgz0;


# instance fields
.field public final a:[F

.field public final synthetic b:Ly8b;


# direct methods
.method public constructor <init>(Ly8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx8b;->b:Ly8b;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    iput-object p1, p0, Lx8b;->a:[F

    .line 10
    .line 11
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
    .locals 2

    .line 1
    iget-object p1, p0, Lx8b;->b:Ly8b;

    .line 2
    .line 3
    iget-object v0, p1, Ly8b;->m0:Lk9b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk9b;->x()Ld68;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 14
    .line 15
    iget-object v0, v0, Lk9b;->s:Ly8b;

    .line 16
    .line 17
    iget-object p0, p0, Lx8b;->a:[F

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lgm;->t1(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    const/4 v0, 0x1

    .line 28
    aget p0, p0, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    add-float/2addr p0, v0

    .line 36
    sub-float/2addr p1, p0

    .line 37
    float-to-int p0, p1

    .line 38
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
