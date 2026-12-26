.class public final Lfc;
.super Lcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final n:Lw8a;

.field public final r:Lw8a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform shader shaderGradientSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    half4 gradient = shaderGradient.eval(p);\n    half4 gradientSoftLight = shaderGradientSoftLight.eval(p);\n    return half4(mix(gradient.rgb, gradientSoftLight.rgb, a), 1.0);\n}\n"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw8a;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfc;->n:Lw8a;

    .line 14
    .line 15
    new-instance v0, Lw8a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfc;->r:Lw8a;

    .line 21
    .line 22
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
    invoke-virtual {p0, p2}, Lcc;->b(Lyrc;)Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    iget-object v3, p2, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v4, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 11
    .line 12
    const-string v1, "shaderGradient"

    .line 13
    .line 14
    iget-object v2, p0, Lfc;->n:Lw8a;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcc;->c(Ljava/lang/String;Lw8a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lfc;->r:Lw8a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lyrc;->d()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v1, "shaderGradientSoftLight"

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lcc;->c(Ljava/lang/String;Lw8a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcc;->a(Landroid/graphics/Canvas;Lyrc;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
