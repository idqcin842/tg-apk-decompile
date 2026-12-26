.class public final Lgc;
.super Lcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final n:Lw8a;

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcc;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lw8a;

    .line 5
    .line 6
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgc;->n:Lw8a;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lgc;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcc;->d(Lyrc;)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p2, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v4, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcc;->b(Lyrc;)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const-string v1, "shaderGradient"

    .line 13
    .line 14
    iget-object v2, p0, Lgc;->n:Lw8a;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcc;->c(Ljava/lang/String;Lw8a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 18
    .line 19
    .line 20
    iget p0, p2, Lyrc;->l:I

    .line 21
    .line 22
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget v1, v0, Lgc;->r:I

    .line 27
    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    iput p0, v0, Lgc;->r:I

    .line 31
    .line 32
    iget-object v1, v0, Lcc;->b:Landroid/graphics/RuntimeShader;

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    const/high16 v2, 0x437f0000    # 255.0f

    .line 36
    .line 37
    div-float/2addr p0, v2

    .line 38
    const-string v2, "strength"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcc;->a(Landroid/graphics/Canvas;Lyrc;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
