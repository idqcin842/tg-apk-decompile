.class public final Lec;
.super Lcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public n:I

.field public r:Z


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcc;->d(Lyrc;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lyrc;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lec;->r:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lec;->n:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lec;->r:Z

    .line 18
    .line 19
    iput v0, p0, Lec;->n:I

    .line 20
    .line 21
    iget-object v1, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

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
    invoke-virtual {p0, p1, p2}, Lcc;->a(Landroid/graphics/Canvas;Lyrc;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
