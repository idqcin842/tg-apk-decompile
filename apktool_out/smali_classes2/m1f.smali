.class public final synthetic Lm1f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo1f;

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lo1f;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1f;->a:Lo1f;

    .line 5
    .line 6
    iput p2, p0, Lm1f;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lm1f;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm1f;->a:Lo1f;

    .line 2
    .line 3
    iget-object v1, v0, Lo1f;->L:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lo1f;->b:Lkn;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lm1f;->b:F

    .line 10
    .line 11
    iput p0, v0, Lo1f;->h:F

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v2, 0x42c80000    # 100.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0xc8

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lo1f;->b:Lkn;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-wide v5, p0, Lm1f;->c:J

    .line 30
    .line 31
    invoke-virtual {v3, v5, v6, v4}, Lkn;->q(JZ)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    int-to-float v5, v2

    .line 49
    div-float/2addr v3, v5

    .line 50
    int-to-float v4, v4

    .line 51
    div-float/2addr v4, v3

    .line 52
    float-to-int v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    int-to-float v4, v4

    .line 55
    int-to-float v5, v2

    .line 56
    div-float/2addr v4, v5

    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v3, v4

    .line 59
    float-to-int v3, v3

    .line 60
    move v7, v3

    .line 61
    move v3, v2

    .line 62
    move v2, v7

    .line 63
    :goto_0
    const/4 v4, 0x0

    .line 64
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    int-to-float v2, v2

    .line 71
    int-to-float v3, v3

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/graphics/Canvas;

    .line 77
    .line 78
    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lo1f;->M:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v2, p0, v4, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object p0, v5

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-object p0, v4

    .line 92
    :cond_2
    :goto_1
    new-instance v1, Leye;

    .line 93
    .line 94
    const/16 v2, 0x10

    .line 95
    .line 96
    invoke-direct {v1, v0, p0, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
