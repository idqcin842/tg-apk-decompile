.class public abstract Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lksc;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RuntimeShader;

.field public final c:Lw8a;

.field public final d:[F

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcc;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Lw8a;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lw8a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcc;->c:Lw8a;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    iput-object v1, p0, Lcc;->d:[F

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcc;->e:Landroid/graphics/Matrix;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcc;->f:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-static {p1}, Lbc;->b(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lyrc;)V
    .locals 2

    .line 1
    iget v0, p2, Lyrc;->a:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iget-object p0, p0, Lcc;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lic;->a:Landroid/graphics/PorterDuffXfermode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20
    .line 21
    .line 22
    iget v0, p2, Lyrc;->a:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p2, Lyrc;->b:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lyrc;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcc;->h:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcc;->f:Landroid/graphics/Matrix;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lyrc;->c:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcc;->h:Z

    .line 19
    .line 20
    iget-object p0, p1, Lyrc;->c:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public final c(Ljava/lang/String;Lw8a;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p3, p2, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 11
    .line 12
    invoke-virtual {p3, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

    .line 16
    .line 17
    iget-object p2, p2, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lyrc;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyrc;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p1, Lyrc;->d:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v1, p0, Lcc;->c:Lw8a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw8a;->c(Landroid/graphics/Bitmap;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcc;->e:Landroid/graphics/Matrix;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcc;->d:[F

    .line 31
    .line 32
    invoke-static {p1, v0}, Lw8a;->d(Landroid/graphics/Matrix;[F)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    aget v2, v0, p1

    .line 37
    .line 38
    invoke-static {v2}, Lw8a;->a(F)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    invoke-static {v0}, Lw8a;->a(F)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move p1, v3

    .line 54
    :cond_1
    iget-boolean v0, v1, Lw8a;->c:Z

    .line 55
    .line 56
    if-eq v0, p1, :cond_3

    .line 57
    .line 58
    iput-boolean p1, v1, Lw8a;->c:Z

    .line 59
    .line 60
    iget-object v0, v1, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x21

    .line 67
    .line 68
    if-lt v2, v4, :cond_3

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p0, p0, Lcc;->b:Landroid/graphics/RuntimeShader;

    .line 77
    .line 78
    const-string p1, "shaderPattern"

    .line 79
    .line 80
    iget-object v0, v1, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
