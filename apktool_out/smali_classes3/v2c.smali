.class public final Lv2c;
.super Lfo2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lw8a;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    iput-object v0, p0, Lv2c;->d:Lw8a;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv2c;->e:Landroid/graphics/Matrix;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lv2c;->f:Landroid/graphics/Matrix;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lfo2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v2, p2, Lyrc;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v2, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lyrc;->d()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lv2c;->d:Lw8a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p2, Lyrc;->d:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget-object v4, p0, Lv2c;->f:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lv2c;->e:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lfo2;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lyrc;->k:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget p2, p2, Lyrc;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
