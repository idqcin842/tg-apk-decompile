.class public final Luu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfj0;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Luu4;->a:F

    .line 7
    .line 8
    iput-object p1, p0, Luu4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvi5;F)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Luu4;->b:Ljava/lang/Object;

    .line 13
    iput p2, p0, Luu4;->a:F

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()I
    .locals 1

    .line 1
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj0;

    .line 4
    .line 5
    iget-object v0, p0, Lsj0;->d:Lrj0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L0()F
    .locals 0

    .line 1
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj0;

    .line 4
    .line 5
    iget p0, p0, Lsj0;->r:F

    .line 6
    .line 7
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj0;

    .line 4
    .line 5
    iget p0, p0, Lsj0;->n:F

    .line 6
    .line 7
    return p0
.end method

.method public final R1()I
    .locals 3

    .line 1
    iget-object v0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj0;

    .line 4
    .line 5
    iget-object v1, v0, Lsj0;->b:Lrj0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Luu4;->a:F

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    iget p0, p0, Luu4;->a:F

    .line 27
    .line 28
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, v1

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, p0}, Ljk2;->p(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj0;

    .line 4
    .line 5
    iget-object v0, p0, Lsj0;->e:Lrj0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj0;

    .line 4
    .line 5
    iget-object v0, p0, Lsj0;->c:Lrj0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final w1()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
