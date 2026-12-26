.class public final Lwp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Matrix;

.field public final h:Lpv4;

.field public final i:[F

.field public final j:[I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:F

.field public final q:Landroid/graphics/RectF;

.field public final r:Lil4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp8;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwp8;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwp8;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwp8;->f:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lwp8;->g:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v0, Lpv4;

    .line 41
    .line 42
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lwp8;->h:Lpv4;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    iput-object v0, p0, Lwp8;->i:[F

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    iput-object v0, p0, Lwp8;->j:[I

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lwp8;->q:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v0, Lil4;

    .line 65
    .line 66
    const/16 v1, 0x1a

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lwp8;->r:Lil4;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, p2, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lwp8;->p:F

    .line 11
    .line 12
    neg-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    iget v3, p0, Lwp8;->p:F

    .line 25
    .line 26
    mul-float/2addr v0, v3

    .line 27
    iget-object v3, p0, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v3, v2

    .line 35
    iget v2, p0, Lwp8;->p:F

    .line 36
    .line 37
    mul-float/2addr v3, v2

    .line 38
    iget-object v2, p0, Lwp8;->e:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/high16 v0, 0x437f0000    # 255.0f

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v0, p0, Lwp8;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p0, p2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
