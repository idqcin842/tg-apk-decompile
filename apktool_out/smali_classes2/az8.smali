.class public final synthetic Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgz8;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Path;

.field public final synthetic f:Ldz8;


# direct methods
.method public synthetic constructor <init>(Lgz8;FFILandroid/graphics/Path;Ldz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz8;->a:Lgz8;

    .line 5
    .line 6
    iput p2, p0, Laz8;->b:F

    .line 7
    .line 8
    iput p3, p0, Laz8;->c:F

    .line 9
    .line 10
    iput p4, p0, Laz8;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Laz8;->e:Landroid/graphics/Path;

    .line 13
    .line 14
    iput-object p6, p0, Laz8;->f:Ldz8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Laz8;->b:F

    .line 2
    .line 3
    iget v1, p0, Laz8;->c:F

    .line 4
    .line 5
    iget v2, p0, Laz8;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Laz8;->e:Landroid/graphics/Path;

    .line 8
    .line 9
    :try_start_0
    sget v4, Lgz8;->L9:I

    .line 10
    .line 11
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    new-instance v0, Lj08;

    .line 47
    .line 48
    const/16 v1, 0x1c

    .line 49
    .line 50
    iget-object v2, p0, Laz8;->a:Lgz8;

    .line 51
    .line 52
    iget-object p0, p0, Laz8;->f:Ldz8;

    .line 53
    .line 54
    invoke-direct {v0, v2, p0, v4, v1}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
