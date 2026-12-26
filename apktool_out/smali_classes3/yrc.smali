.class public final Lyrc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Bitmap;

.field public i:Z

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:F

.field public final n:Lgsc;

.field public final o:Lhsc;

.field public final p:Lgsc;

.field public final q:Lmx4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lyrc;->a:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyrc;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyrc;->c:Landroid/graphics/Matrix;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyrc;->d:Landroid/graphics/Matrix;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v0, p0, Lyrc;->e:F

    .line 32
    .line 33
    new-instance v0, Lgsc;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Lgsc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyrc;->n:Lgsc;

    .line 40
    .line 41
    new-instance v0, Lhsc;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyrc;->o:Lhsc;

    .line 47
    .line 48
    new-instance v0, Lgsc;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lgsc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lyrc;->p:Lgsc;

    .line 55
    .line 56
    new-instance v0, Lmx4;

    .line 57
    .line 58
    const/16 v1, 0x1b

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lmx4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lyrc;->q:Lmx4;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lyrc;->m:F

    .line 4
    .line 5
    iget-object p0, p0, Lyrc;->p:Lgsc;

    .line 6
    .line 7
    iget-object v2, p0, Lgsc;->a:Lg9c;

    .line 8
    .line 9
    const v3, 0x477fff00    # 65535.0f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v1

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lg9c;->c(Landroid/graphics/Bitmap;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget v4, p0, Lgsc;->b:I

    .line 28
    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v6, v4, :cond_1

    .line 48
    .line 49
    iget-object v6, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eq v6, v5, :cond_2

    .line 56
    .line 57
    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v4, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/Utilities;->applyMultiply(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lg9c;->f(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lgsc;->b:I

    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    return-object p0
.end method

.method public final b()I
    .locals 6

    .line 1
    iget v0, p0, Lyrc;->j:I

    .line 2
    .line 3
    iget p0, p0, Lyrc;->m:F

    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    float-to-double v3, v1

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    double-to-int v1, v3

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    mul-float/2addr v3, p0

    .line 26
    add-float/2addr v3, v2

    .line 27
    float-to-double v3, v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-int v3, v3

    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    mul-float/2addr v0, p0

    .line 39
    add-float/2addr v0, v2

    .line 40
    float-to-double v4, v0

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-int p0, v4

    .line 46
    invoke-static {v1, v3, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lyrc;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p0, p0, Lyrc;->q:Lmx4;

    .line 4
    .line 5
    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg9c;

    .line 8
    .line 9
    iget-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lg9c;->c(Landroid/graphics/Bitmap;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lmx4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lmx4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v4, v3, :cond_2

    .line 50
    .line 51
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    const/16 v3, 0xff

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/Utilities;->applyAlphaInvert(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lg9c;->f(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lyrc;->l:I

    .line 4
    .line 5
    iget-object p0, p0, Lyrc;->n:Lgsc;

    .line 6
    .line 7
    iget-object v2, p0, Lgsc;->a:Lg9c;

    .line 8
    .line 9
    iget-object v3, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg9c;->c(Landroid/graphics/Bitmap;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lgsc;->b:I

    .line 20
    .line 21
    if-eq v1, v3, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    :cond_2
    iget-object v3, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/Utilities;->applySoftLight(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lg9c;->f(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lgsc;->b:I

    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Lgsc;->c:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    return-object p0
.end method

.method public final e()I
    .locals 6

    .line 1
    iget v0, p0, Lyrc;->j:I

    .line 2
    .line 3
    iget v1, p0, Lyrc;->l:I

    .line 4
    .line 5
    iget-object p0, p0, Lyrc;->o:Lhsc;

    .line 6
    .line 7
    iget-boolean v2, p0, Lhsc;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lhsc;->c:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lhsc;->d:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lhsc;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Lhsc;->a:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lhsc;->b:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lhsc;->a:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v4, v4, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lhsc;->a:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object v5, p0, Lhsc;->b:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {v2, v5, v1}, Lorg/telegram/messenger/Utilities;->applySoftLight(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lhsc;->b:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v4, -0x1000000

    .line 58
    .line 59
    or-int/2addr v2, v4

    .line 60
    iput v2, p0, Lhsc;->e:I

    .line 61
    .line 62
    iput v0, p0, Lhsc;->c:I

    .line 63
    .line 64
    iput v1, p0, Lhsc;->d:I

    .line 65
    .line 66
    iput-boolean v3, p0, Lhsc;->f:Z

    .line 67
    .line 68
    :cond_2
    iget p0, p0, Lhsc;->e:I

    .line 69
    .line 70
    return p0
.end method
