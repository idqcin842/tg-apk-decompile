.class public final Lgd;
.super Lbd;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public n:I

.field public r:I

.field public s:Z


# virtual methods
.method public final U(Landroid/graphics/Canvas;Lhhf;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lbd;->d(Lhhf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lhhf;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lgd;->s:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lgd;->n:I

    .line 13
    .line 14
    iget v2, p2, Lhhf;->j:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lgd;->r:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lgd;->s:Z

    .line 24
    .line 25
    iget v1, p2, Lhhf;->j:I

    .line 26
    .line 27
    iput v1, p0, Lgd;->n:I

    .line 28
    .line 29
    iput v0, p0, Lgd;->r:I

    .line 30
    .line 31
    iget-object v2, p0, Lbd;->b:Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    const-string v3, "colorGradient"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbd;->b:Landroid/graphics/RuntimeShader;

    .line 39
    .line 40
    const-string v2, "colorSoftLight"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbd;->a(Landroid/graphics/Canvas;Lhhf;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
