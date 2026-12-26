.class public final Lio2;
.super Lfo2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lw8a;

.field public final e:Lw8a;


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
    iput-object v0, p0, Lio2;->d:Lw8a;

    .line 13
    .line 14
    new-instance v0, Lw8a;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio2;->e:Lw8a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p2, Lyrc;->k:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {p0, v1, p2}, Lfo2;->f(Landroid/graphics/Bitmap;Lyrc;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p2, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v3, p0, Lio2;->d:Lw8a;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {p2}, Lyrc;->d()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, p0, Lio2;->e:Lw8a;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    or-int/2addr v1, v2

    .line 31
    iget-object v2, v3, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 32
    .line 33
    iget-object v5, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v4, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 52
    .line 53
    iget-object v2, v3, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/ComposeShader;

    .line 56
    .line 57
    iget-object v4, v4, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    iget-object v5, p0, Lfo2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lw8a;

    .line 62
    .line 63
    iget-object v5, v5, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 64
    .line 65
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, p1, p2}, Lfo2;->c(Landroid/graphics/Canvas;Lyrc;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
