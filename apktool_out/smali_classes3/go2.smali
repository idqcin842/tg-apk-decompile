.class public final Lgo2;
.super Lfo2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lw8a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lfo2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lw8a;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgo2;->d:Lw8a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p2}, Lyrc;->c()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, p2}, Lfo2;->f(Landroid/graphics/Bitmap;Lyrc;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lyrc;->a()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lgo2;->d:Lw8a;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    iget-object v2, v3, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    iget-object v4, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 40
    .line 41
    iget-object v2, v3, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 42
    .line 43
    iget-object v3, p0, Lfo2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lw8a;

    .line 46
    .line 47
    iget-object v3, v3, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 48
    .line 49
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2}, Lfo2;->c(Landroid/graphics/Canvas;Lyrc;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
