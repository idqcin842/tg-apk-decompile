.class public final Lpz9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:Landroid/graphics/LinearGradient;

.field public final synthetic d:Lrz9;


# direct methods
.method public constructor <init>(Lrz9;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lpz9;->d:Lrz9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lpz9;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget p2, Lgkb;->h5:I

    .line 15
    .line 16
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lpz9;->b:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    const/high16 p1, 0x42880000    # 68.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float v4, p1

    .line 33
    iget p1, p0, Lpz9;->b:I

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, p1}, Lgkb;->r1(FI)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lpz9;->b:I

    .line 41
    .line 42
    filled-new-array {p1, p2}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 p1, 0x2

    .line 47
    new-array v6, p1, [F

    .line 48
    .line 49
    fill-array-data v6, :array_0

    .line 50
    .line 51
    .line 52
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lpz9;->c:Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object v1, p0, Lpz9;->d:Lrz9;

    .line 4
    .line 5
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lpz9;->b:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lpz9;->b:I

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    const/high16 v1, 0x42880000    # 68.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v6, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    filled-new-array {v1, v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v8, v0, [F

    .line 37
    .line 38
    fill-array-data v8, :array_0

    .line 39
    .line 40
    .line 41
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lpz9;->c:Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lpz9;->c:Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    iget-object v6, p0, Lpz9;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v4, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float v5, p0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
