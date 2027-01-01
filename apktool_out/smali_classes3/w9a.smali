.class public final Lw9a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Landroid/graphics/Matrix;

.field public static final f:[F


# instance fields
.field public final a:Landroid/graphics/Shader$TileMode;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Z

.field public d:Landroid/graphics/BitmapShader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9a;->e:Landroid/graphics/Matrix;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lw9a;->f:[F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader$TileMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9a;->a:Landroid/graphics/Shader$TileMode;

    .line 5
    .line 6
    return-void
.end method

.method public static a(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x38d1b717    # 1.0E-4f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static d(Landroid/graphics/Matrix;[F)V
    .locals 6

    .line 1
    sget-object v0, Lw9a;->e:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lw9a;->f:[F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, p0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v2, p0, v3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v4, p0, v2

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    aput v4, p0, v5

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 24
    .line 25
    .line 26
    aget v0, p0, v2

    .line 27
    .line 28
    aget v4, p0, v1

    .line 29
    .line 30
    sub-float/2addr v0, v4

    .line 31
    aput v0, p1, v1

    .line 32
    .line 33
    aget v0, p0, v5

    .line 34
    .line 35
    aget v4, p0, v3

    .line 36
    .line 37
    sub-float/2addr v0, v4

    .line 38
    aput v0, p1, v3

    .line 39
    .line 40
    aget v0, p0, v1

    .line 41
    .line 42
    aput v0, p1, v2

    .line 43
    .line 44
    aget p0, p0, v3

    .line 45
    .line 46
    aput p0, p1, v5

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw9a;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lw9a;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lw9a;->d:Landroid/graphics/BitmapShader;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw9a;->d:Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw9a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw9a;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    iget-object v1, p0, Lw9a;->a:Landroid/graphics/Shader$TileMode;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lw9a;->d:Landroid/graphics/BitmapShader;

    .line 32
    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-lt p1, v1, :cond_2

    .line 39
    .line 40
    iget-boolean p0, p0, Lw9a;->c:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move p0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x2

    .line 47
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v2
.end method
