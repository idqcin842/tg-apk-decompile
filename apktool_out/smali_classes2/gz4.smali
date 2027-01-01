.class public final Lgz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkz4;


# static fields
.field public static final s:Lui4;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lez4;

.field public final c:Lme2;

.field public d:Lfz4;

.field public e:Landroid/graphics/BitmapShader;

.field public f:Landroid/graphics/Bitmap;

.field public h:I

.field public n:I

.field public r:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lui4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lui4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgz4;->s:Lui4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgz4;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Lez4;

    .line 13
    .line 14
    invoke-direct {v2}, Lez4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lgz4;->b:Lez4;

    .line 18
    .line 19
    new-instance v2, Lme2;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lme2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgz4;->c:Lme2;

    .line 25
    .line 26
    sget-object v1, Lgz4;->s:Lui4;

    .line 27
    .line 28
    iput-object v1, p0, Lgz4;->d:Lfz4;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    iget-object v0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lgz4;->b:Lez4;

    .line 4
    .line 5
    iget-object v2, v1, Lez4;->a:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v2, p0, Lgz4;->d:Lfz4;

    .line 14
    .line 15
    iget v3, p0, Lgz4;->h:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget p0, p0, Lgz4;->n:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {v1, v2, v0, v3, p0}, Lez4;->a(Lfz4;Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v0, p0, Lgz4;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgz4;->e:Landroid/graphics/BitmapShader;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lgz4;->e:Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgz4;->c:Lme2;

    .line 2
    .line 3
    iget-object v1, v0, Lme2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v0, Lme2;->b:J

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, v0, Lme2;->b:J

    .line 16
    .line 17
    iput-object v0, p0, Lgz4;->d:Lfz4;

    .line 18
    .line 19
    return-void
.end method

.method public final h(Landroid/graphics/Paint;FFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Ldz4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldz4;

    .line 24
    .line 25
    iget-object v0, v0, Ldz4;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v1, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldz4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ldz4;

    .line 39
    .line 40
    iget-object v1, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ldz4;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v0, Ldz4;->c:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget-object v2, v0, Ldz4;->b:Lez4;

    .line 48
    .line 49
    iget-object v3, p0, Lgz4;->d:Lfz4;

    .line 50
    .line 51
    iget-object p0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2, v3, p0, p2, p3}, Lez4;->a(Lfz4;Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 58
    .line 59
    .line 60
    neg-float p0, p4

    .line 61
    neg-float p2, p5

    .line 62
    invoke-virtual {v1, p0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 73
    .line 74
    .line 75
    const/high16 p0, -0x1000000

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0xff

    .line 81
    .line 82
    invoke-static {p6, p0}, Lhb4;->f(FI)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgz4;->e:Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgz4;->a()Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgz4;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    move-object v2, p5

    .line 25
    move-object p5, p0

    .line 26
    move-object p0, v2

    .line 27
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
