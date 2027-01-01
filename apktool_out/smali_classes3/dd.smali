.class public final Ldd;
.super Lbd;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public n:I

.field public r:Z


# virtual methods
.method public final U(Landroid/graphics/Canvas;Lhhf;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lbd;->d(Lhhf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lhhf;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Ldd;->r:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Ldd;->n:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Ldd;->r:Z

    .line 18
    .line 19
    iput v0, p0, Ldd;->n:I

    .line 20
    .line 21
    iget-object v1, p0, Lbd;->b:Landroid/graphics/RuntimeShader;

    .line 22
    .line 23
    const-string v2, "color"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbd;->a(Landroid/graphics/Canvas;Lhhf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
