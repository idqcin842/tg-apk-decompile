.class public final Led;
.super Lbd;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final n:Lw9a;

.field public final r:Lw9a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform shader shaderGradientSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    half4 gradient = shaderGradient.eval(p);\n    half4 gradientSoftLight = shaderGradientSoftLight.eval(p);\n    return half4(mix(gradient.rgb, gradientSoftLight.rgb, a), 1.0);\n}\n"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9a;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lw9a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Led;->n:Lw9a;

    .line 14
    .line 15
    new-instance v0, Lw9a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lw9a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Led;->r:Lw9a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final U(Landroid/graphics/Canvas;Lhhf;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lbd;->d(Lhhf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lbd;->b(Lhhf;)Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    iget-object v3, p2, Lhhf;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v4, p2, Lhhf;->c:Landroid/graphics/Matrix;

    .line 11
    .line 12
    const-string v1, "shaderGradient"

    .line 13
    .line 14
    iget-object v2, p0, Led;->n:Lw9a;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbd;->c(Ljava/lang/String;Lw9a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Led;->r:Lw9a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lhhf;->d()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v1, "shaderGradientSoftLight"

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lbd;->c(Ljava/lang/String;Lw9a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lbd;->a(Landroid/graphics/Canvas;Lhhf;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
