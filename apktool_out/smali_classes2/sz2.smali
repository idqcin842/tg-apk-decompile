.class public final Lsz2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public h:F

.field public i:F

.field public j:Z

.field public final k:Landroid/graphics/Matrix;

.field public final synthetic l:Luz2;


# direct methods
.method public constructor <init>(Luz2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz2;->l:Luz2;

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    iput p1, p0, Lsz2;->a:F

    .line 8
    .line 9
    int-to-float p1, p3

    .line 10
    iput p1, p0, Lsz2;->b:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lsz2;->c:F

    .line 14
    .line 15
    iput p1, p0, Lsz2;->d:F

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput p2, p0, Lsz2;->e:F

    .line 20
    .line 21
    iput p1, p0, Lsz2;->g:F

    .line 22
    .line 23
    iput p1, p0, Lsz2;->i:F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsz2;->k:Landroid/graphics/Matrix;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lsz2;->h:F

    .line 2
    .line 3
    iget v1, p0, Lsz2;->g:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x43340000    # 180.0f

    .line 7
    .line 8
    rem-float/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lsz2;->a:F

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p0, Lsz2;->b:F

    .line 18
    .line 19
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Lsz2;->h:F

    .line 2
    .line 3
    iget v1, p0, Lsz2;->g:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x43340000    # 180.0f

    .line 7
    .line 8
    rem-float/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lsz2;->b:F

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p0, Lsz2;->a:F

    .line 18
    .line 19
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lsz2;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 8
    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lsz2;->d:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lsz2;->e:F

    .line 25
    .line 26
    iget v2, p0, Lsz2;->f:F

    .line 27
    .line 28
    sub-float/2addr v0, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lsz2;->i:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    iget p0, p0, Lsz2;->h:F

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpl-float p0, p0, v1

    .line 54
    .line 55
    if-gtz p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz2;->k:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lsz2;->c:F

    .line 8
    .line 9
    iput v1, p0, Lsz2;->d:F

    .line 10
    .line 11
    iput v1, p0, Lsz2;->i:F

    .line 12
    .line 13
    iput p1, p0, Lsz2;->h:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lsz2;->h()V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lsz2;->f:F

    .line 19
    .line 20
    iput p1, p0, Lsz2;->e:F

    .line 21
    .line 22
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsz2;->i:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lsz2;->i:F

    .line 5
    .line 6
    iget-object p0, p0, Lsz2;->k:Landroid/graphics/Matrix;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(FFF)V
    .locals 1

    .line 1
    iget v0, p0, Lsz2;->e:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lsz2;->e:F

    .line 5
    .line 6
    iget-object p0, p0, Lsz2;->k:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lsz2;->c:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lsz2;->c:F

    .line 5
    .line 6
    iget v0, p0, Lsz2;->d:F

    .line 7
    .line 8
    add-float/2addr v0, p2

    .line 9
    iput v0, p0, Lsz2;->d:F

    .line 10
    .line 11
    iget-object p0, p0, Lsz2;->k:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Lsz2;->h:F

    .line 2
    .line 3
    iget v1, p0, Lsz2;->g:F

    .line 4
    .line 5
    add-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x43340000    # 180.0f

    .line 8
    .line 9
    rem-float/2addr v2, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    cmpl-float v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lsz2;->b:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v2, p0, Lsz2;->a:F

    .line 19
    .line 20
    :goto_0
    add-float/2addr v0, v1

    .line 21
    rem-float/2addr v0, v3

    .line 22
    cmpl-float v0, v0, v4

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lsz2;->a:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v0, p0, Lsz2;->b:F

    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, Lsz2;->l:Luz2;

    .line 32
    .line 33
    iget-boolean v3, v1, Luz2;->y:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-float/2addr v0, v2

    .line 44
    iput v0, p0, Lsz2;->f:F

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v3, v1, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v3, v2

    .line 54
    iget-object v1, v1, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr v1, v0

    .line 61
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lsz2;->f:F

    .line 66
    .line 67
    return-void
.end method
