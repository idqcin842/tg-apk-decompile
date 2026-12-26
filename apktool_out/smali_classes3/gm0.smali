.class public final Lgm0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:I

.field private final d:Landroid/graphics/Path;

.field public e:Z

.field public f:I

.field public final g:Lsm;

.field public final h:Lsm;


# direct methods
.method public constructor <init>(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgm0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgm0;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgm0;->d:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v1, Lsm;

    .line 27
    .line 28
    new-instance v2, Lq00;

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Ld03;->h:Ld03;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v3, 0x140

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lgm0;->g:Lsm;

    .line 44
    .line 45
    new-instance v4, Lsm;

    .line 46
    .line 47
    move-object v8, v5

    .line 48
    new-instance v5, Lq00;

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    invoke-direct {v5, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v6, 0x140

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v4 .. v9}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lgm0;->h:Lsm;

    .line 62
    .line 63
    iput p1, p0, Lgm0;->c:I

    .line 64
    .line 65
    const/high16 p0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    invoke-static {p0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    neg-int p1, p1

    .line 72
    int-to-float p1, p1

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    const p0, 0x40c51eb8    # 6.16f

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    neg-int p0, p0

    .line 93
    int-to-float p0, p0

    .line 94
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgm0;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lgm0;->c:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lgm0;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lgm0;->g:Lsm;

    .line 34
    .line 35
    iget-boolean v4, p0, Lgm0;->e:Z

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lsm;->d(Z)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    add-float/2addr v1, v4

    .line 49
    iget v4, p0, Lgm0;->f:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v6, p0, Lgm0;->h:Lsm;

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Lsm;->e(ZF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v1, v4

    .line 60
    const/4 v4, 0x0

    .line 61
    cmpl-float v4, v2, v4

    .line 62
    .line 63
    if-lez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    const v4, 0x40c51eb8    # 6.16f

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v5, v2, v4, v0}, Lxf4;->z(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lgm0;->d:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {p1, p0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
