.class public final Lhc;
.super Lcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public n:I

.field public r:I

.field public s:Z


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcc;->d(Lyrc;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lyrc;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lhc;->s:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lhc;->n:I

    .line 13
    .line 14
    iget v2, p2, Lyrc;->j:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lhc;->r:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lhc;->s:Z

    .line 24
    .line 25
    iget v1, p2, Lyrc;->j:I

    .line 26
    .line 27
    iput v1, p0, Lhc;->n:I

    .line 28
    .line 29
    iput v0, p0, Lhc;->r:I

    .line 30
    .line 31
    iget-object v2, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    const-string v3, "colorGradient"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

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
    invoke-virtual {p0, p1, p2}, Lcc;->a(Landroid/graphics/Canvas;Lyrc;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
