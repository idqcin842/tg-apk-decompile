.class public final Lrg3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/LinearGradient;

.field public d:I

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrg3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrg3;->b:Landroid/graphics/Matrix;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    iget v0, p0, Lrg3;->e:F

    .line 7
    .line 8
    iget v1, p0, Lrg3;->f:F

    .line 9
    .line 10
    add-float v5, v0, v1

    .line 11
    .line 12
    iget-object v6, p0, Lrg3;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setColor(I)V
    .locals 9

    .line 1
    iget v0, p0, Lrg3;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lrg3;->d:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    mul-int/lit16 v2, v0, 0xe8

    .line 14
    .line 15
    div-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    invoke-static {p1, v2}, Ljk2;->p(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int/lit16 v3, v0, 0xc0

    .line 22
    .line 23
    div-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    invoke-static {p1, v3}, Ljk2;->p(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    mul-int/lit16 v0, v0, 0x90

    .line 30
    .line 31
    div-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    invoke-static {p1, v0}, Ljk2;->p(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {p1, v4}, Ljk2;->p(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    filled-new-array {v2, v3, v0, p1}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lrg3;->c:Landroid/graphics/LinearGradient;

    .line 58
    .line 59
    iget-object p1, p0, Lrg3;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lrg3;->c:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    iget-object v0, p0, Lrg3;->b:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
