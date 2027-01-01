.class public abstract Ld2f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final m0:Ljava/lang/Object;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:F

.field public M:Z

.field public N:Landroid/graphics/Rect;

.field public O:Landroid/graphics/Rect;

.field public P:I

.field public Q:Landroid/graphics/Bitmap;

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public T:Lb2f;

.field U:Landroid/graphics/Path;

.field public final V:Landroid/graphics/Paint;

.field public W:Z

.field public a:J

.field public a0:Z

.field public b:F

.field public b0:Lorg/telegram/ui/Components/l;

.field public c:F

.field public final c0:Lg0f;

.field public final d:Landroid/graphics/Paint;

.field public final d0:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field private final e0:Landroid/graphics/Path;

.field public f:Z

.field public f0:I

.field public g0:Z

.field public h:Z

.field public h0:Landroid/graphics/Bitmap;

.field public i0:I

.field public final j0:Landroid/graphics/RectF;

.field public k0:I

.field private final l0:Landroid/graphics/Path;

.field public n:F

.field public r:Landroid/media/MediaMetadataRetriever;

.field public s:Lc2f;

.field public final w:Ljava/util/ArrayList;

.field public x:La2f;

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld2f;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Ld2f;->c:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld2f;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ld2f;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput p1, p0, Ld2f;->K:F

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Ld2f;->L:F

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ld2f;->V:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v3, Lg0f;

    .line 50
    .line 51
    invoke-direct {v3}, Lg0f;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ld2f;->c0:Lg0f;

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Ld2f;->d0:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ld2f;->e0:Landroid/graphics/Path;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    iput v2, p0, Ld2f;->f0:I

    .line 72
    .line 73
    iput v2, p0, Ld2f;->i0:I

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Ld2f;->j0:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v3, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Ld2f;->l0:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/RectF;

    .line 90
    .line 91
    const/high16 v3, 0x7f000000

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v0}, Lgm;->O(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 116
    .line 117
    .line 118
    sget p1, Lw7e;->U6:I

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v0, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Ld2f;->P:I

    .line 130
    .line 131
    iget-object p0, p0, Ld2f;->T:Lb2f;

    .line 132
    .line 133
    if-eqz p0, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0}, Lb2f;->b()V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget v0, p0, Ld2f;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ld2f;->k0:I

    .line 6
    .line 7
    sget-object v0, Ld2f;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    :try_start_1
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge v0, p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    iget-object p1, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge v0, p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object p1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    const/4 p1, -0x1

    .line 96
    iput p1, p0, Ld2f;->i0:I

    .line 97
    .line 98
    iget-object p1, p0, Ld2f;->x:La2f;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Ld2f;->x:La2f;

    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3
.end method

.method public final b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-boolean v3, p0, Ld2f;->M:Z

    .line 26
    .line 27
    iget v4, p0, Ld2f;->H:I

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    div-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    :cond_0
    mul-int/2addr v4, v1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Ld2f;->O:Landroid/graphics/Rect;

    .line 37
    .line 38
    const/high16 v5, 0x41e00000    # 28.0f

    .line 39
    .line 40
    invoke-static {v5}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/2addr v5, v4

    .line 45
    const/high16 v6, 0x42000000    # 32.0f

    .line 46
    .line 47
    invoke-static {v6}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, p2

    .line 52
    invoke-virtual {v3, v4, p2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Ld2f;->N:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v4, p0, Ld2f;->O:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3, v4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    int-to-float v3, v4

    .line 64
    int-to-float v4, p2

    .line 65
    invoke-virtual {p1, v2, v3, v4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    iget-object v1, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-boolean v3, p0, Ld2f;->M:Z

    .line 21
    .line 22
    const/high16 v4, 0x41800000    # 16.0f

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const/high16 v3, 0x42600000    # 56.0f

    .line 27
    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Ld2f;->H:I

    .line 33
    .line 34
    iput v3, p0, Ld2f;->I:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v4}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Ld2f;->I:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v4, v5

    .line 52
    div-float/2addr v3, v4

    .line 53
    float-to-double v3, v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-int v3, v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Ld2f;->J:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 v3, 0x42200000    # 40.0f

    .line 67
    .line 68
    invoke-static {v3}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Ld2f;->I:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v4}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v3, v5

    .line 83
    iget v5, p0, Ld2f;->I:I

    .line 84
    .line 85
    div-int/2addr v3, v5

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p0, Ld2f;->J:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v4}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v3, v4

    .line 101
    int-to-float v3, v3

    .line 102
    iget v4, p0, Ld2f;->J:I

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    div-float/2addr v3, v4

    .line 106
    float-to-double v3, v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    double-to-int v3, v3

    .line 112
    iput v3, p0, Ld2f;->H:I

    .line 113
    .line 114
    :goto_0
    iget-wide v3, p0, Ld2f;->a:J

    .line 115
    .line 116
    iget v5, p0, Ld2f;->J:I

    .line 117
    .line 118
    int-to-long v5, v5

    .line 119
    div-long/2addr v3, v5

    .line 120
    iput-wide v3, p0, Ld2f;->y:J

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p1, p1

    .line 133
    iget v3, p0, Ld2f;->J:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    div-float/2addr p1, v3

    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_1
    iget v4, p0, Ld2f;->J:I

    .line 139
    .line 140
    if-ge v0, v4, :cond_3

    .line 141
    .line 142
    float-to-int v4, v3

    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    iget-object v5, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-float/2addr v3, p1

    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iput-boolean v2, p0, Ld2f;->S:Z

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iput-boolean v0, p0, Ld2f;->S:Z

    .line 162
    .line 163
    new-instance v1, La2f;

    .line 164
    .line 165
    invoke-direct {v1, p0}, La2f;-><init>(Ld2f;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Ld2f;->x:La2f;

    .line 169
    .line 170
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v3, 0x3

    .line 177
    new-array v3, v3, [Ljava/lang/Integer;

    .line 178
    .line 179
    aput-object p1, v3, v0

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    aput-object p1, v3, v2

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    aput-object p1, v3, v0

    .line 186
    .line 187
    invoke-virtual {v1, p0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ld2f;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld2f;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Ld2f;->f0:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ld2f;->g(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget v3, Lgm;->p:F

    .line 40
    .line 41
    const/high16 v4, 0x3f400000    # 0.75f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-float/2addr v2, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget v7, Lgm;->p:F

    .line 65
    .line 66
    mul-float/2addr v7, v4

    .line 67
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    div-float/2addr v6, v4

    .line 72
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/high16 v4, 0x41100000    # 9.0f

    .line 81
    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v5, v5

    .line 87
    iget-object v6, p0, Ld2f;->c0:Lg0f;

    .line 88
    .line 89
    iput v5, v6, Lg0f;->k:F

    .line 90
    .line 91
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v7, Landroid/graphics/Canvas;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    div-float/2addr v2, v8

    .line 108
    int-to-float v3, v3

    .line 109
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    div-float/2addr v3, v8

    .line 114
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 115
    .line 116
    .line 117
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    neg-float v2, v2

    .line 120
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    neg-float v3, v3

    .line 123
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    invoke-static {v4}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 142
    .line 143
    invoke-virtual {v2, v1, v3, v4, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 147
    .line 148
    .line 149
    new-instance v2, Landroid/graphics/Paint;

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    float-to-int v3, v3

    .line 158
    invoke-virtual {p0, v7, v3, v2}, Ld2f;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ld2f;->e()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p0}, Ld2f;->f()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v6, v5, v1, v2, v3}, Lg0f;->c(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Ld2f;->f0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget p0, p0, Ld2f;->b:F

    .line 14
    .line 15
    mul-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final f()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    int-to-float v0, v0

    .line 13
    iget p0, p0, Ld2f;->c:F

    .line 14
    .line 15
    mul-float/2addr v0, p0

    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    shr-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    int-to-float v1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, v0

    .line 25
    int-to-float p0, p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getLeftProgress()F
    .locals 0

    .line 1
    iget p0, p0, Ld2f;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getRightProgress()F
    .locals 0

    .line 1
    iget p0, p0, Ld2f;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getVideoLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld2f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld2f;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld2f;->e()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Ld2f;->f()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ld2f;->c0:Lg0f;

    .line 13
    .line 14
    iget-object v3, v2, Lg0f;->e:[F

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, v2, Lg0f;->g:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    long-to-float v3, v3

    .line 28
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-virtual {v2, v0, v1, v3}, Lg0f;->d(FFF)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Ld2f;->b0:Lorg/telegram/ui/Components/l;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Ld2f;->g0:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v1, 0x2

    .line 52
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_2
    iput-boolean p1, p0, Ld2f;->g0:Z

    .line 56
    .line 57
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ld2f;->a0:Z

    .line 6
    .line 7
    iget-object v6, v0, Ld2f;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v7, 0x42000000    # 32.0f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/high16 v9, 0x41200000    # 10.0f

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Ld2f;->w:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v7}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v2, v4

    .line 29
    shr-int/2addr v2, v12

    .line 30
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v0, Ld2f;->x:La2f;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Ld2f;->c(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_d

    .line 48
    .line 49
    invoke-virtual {v0}, Ld2f;->e()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Ld2f;->f()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v7}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 63
    .line 64
    int-to-float v11, v2

    .line 65
    add-float v12, v4, v7

    .line 66
    .line 67
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    add-float v13, v11, v7

    .line 72
    .line 73
    invoke-virtual {v10, v4, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget-object v12, v0, Ld2f;->e0:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 82
    .line 83
    .line 84
    iget-object v12, v0, Ld2f;->e0:Landroid/graphics/Path;

    .line 85
    .line 86
    const/high16 v13, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v7, v13

    .line 89
    const/high16 v14, 0x41100000    # 9.0f

    .line 90
    .line 91
    invoke-static {v14}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    int-to-float v15, v15

    .line 96
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-static {v14}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    int-to-float v14, v14

    .line 105
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/high16 v16, 0x41400000    # 12.0f

    .line 110
    .line 111
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 112
    .line 113
    invoke-virtual {v12, v10, v15, v14, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Ld2f;->e0:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    .line 120
    .line 121
    iget-boolean v3, v0, Ld2f;->S:Z

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v0, v1, v2, v8}, Ld2f;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    const/4 v2, -0x1

    .line 135
    iget-object v3, v0, Ld2f;->d0:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-static {v2}, Lgm;->O(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    add-float/2addr v11, v7

    .line 151
    invoke-static {v9}, Lgm;->O(F)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-float/2addr v4, v7

    .line 156
    div-float/2addr v6, v13

    .line 157
    sub-float v8, v11, v6

    .line 158
    .line 159
    add-float v9, v4, v2

    .line 160
    .line 161
    add-float/2addr v11, v6

    .line 162
    invoke-virtual {v10, v4, v8, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    .line 164
    .line 165
    div-float v4, v2, v13

    .line 166
    .line 167
    invoke-virtual {v1, v10, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    sub-float/2addr v5, v7

    .line 171
    sub-float v2, v5, v2

    .line 172
    .line 173
    invoke-virtual {v10, v2, v8, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Ld2f;->c0:Lg0f;

    .line 180
    .line 181
    invoke-virtual {v1}, Lg0f;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    iget-object v0, v0, Ld2f;->b0:Lorg/telegram/ui/Components/l;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    const/high16 v16, 0x41400000    # 12.0f

    .line 196
    .line 197
    iget-boolean v2, v0, Ld2f;->W:Z

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Ld2f;->U:Landroid/graphics/Path;

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/high16 v3, 0x41c00000    # 24.0f

    .line 216
    .line 217
    invoke-static {v3}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-int/2addr v2, v3

    .line 222
    int-to-float v2, v2

    .line 223
    iget v3, v0, Ld2f;->b:F

    .line 224
    .line 225
    mul-float/2addr v3, v2

    .line 226
    float-to-int v3, v3

    .line 227
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int v13, v4, v3

    .line 232
    .line 233
    iget v3, v0, Ld2f;->c:F

    .line 234
    .line 235
    mul-float/2addr v2, v3

    .line 236
    float-to-int v2, v2

    .line 237
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int v14, v3, v2

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v7}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sub-int/2addr v2, v3

    .line 252
    shr-int/lit8 v15, v2, 0x1

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    iget-object v2, v0, Ld2f;->x:La2f;

    .line 261
    .line 262
    if-nez v2, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0, v10}, Ld2f;->c(I)V

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    iget-boolean v2, v0, Ld2f;->S:Z

    .line 274
    .line 275
    if-nez v2, :cond_5

    .line 276
    .line 277
    int-to-float v3, v15

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v4, v2

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sub-int/2addr v2, v15

    .line 288
    int-to-float v5, v2

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    move v2, v10

    .line 294
    move v3, v2

    .line 295
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-ge v2, v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Landroid/graphics/Bitmap;

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_8

    .line 314
    .line 315
    iget-boolean v5, v0, Ld2f;->M:Z

    .line 316
    .line 317
    iget v6, v0, Ld2f;->H:I

    .line 318
    .line 319
    if-eqz v5, :cond_6

    .line 320
    .line 321
    div-int/lit8 v6, v6, 0x2

    .line 322
    .line 323
    :cond_6
    mul-int/2addr v6, v3

    .line 324
    if-eqz v5, :cond_7

    .line 325
    .line 326
    iget-object v5, v0, Ld2f;->O:Landroid/graphics/Rect;

    .line 327
    .line 328
    const/high16 v16, 0x41e00000    # 28.0f

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    move/from16 v17, v7

    .line 335
    .line 336
    add-int v7, v16, v6

    .line 337
    .line 338
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    add-int v10, v16, v15

    .line 343
    .line 344
    invoke-virtual {v5, v6, v15, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v0, Ld2f;->N:Landroid/graphics/Rect;

    .line 348
    .line 349
    iget-object v6, v0, Ld2f;->O:Landroid/graphics/Rect;

    .line 350
    .line 351
    invoke-virtual {v1, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_7
    move/from16 v17, v7

    .line 356
    .line 357
    int-to-float v5, v6

    .line 358
    int-to-float v6, v15

    .line 359
    invoke-virtual {v1, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_8
    move/from16 v17, v7

    .line 364
    .line 365
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    add-int/lit8 v2, v2, 0x1

    .line 368
    .line 369
    move/from16 v7, v17

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_9
    int-to-float v3, v15

    .line 373
    int-to-float v4, v13

    .line 374
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sub-int/2addr v2, v15

    .line 379
    int-to-float v5, v2

    .line 380
    const/4 v2, 0x0

    .line 381
    iget-object v6, v0, Ld2f;->d:Landroid/graphics/Paint;

    .line 382
    .line 383
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    int-to-float v2, v14

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    int-to-float v4, v1

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    sub-int/2addr v1, v15

    .line 397
    int-to-float v5, v1

    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    move v7, v3

    .line 404
    const/high16 v10, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-static {v10}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    sub-int v1, v13, v1

    .line 411
    .line 412
    int-to-float v2, v1

    .line 413
    invoke-static {v9}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    add-int/2addr v1, v15

    .line 418
    int-to-float v3, v1

    .line 419
    invoke-static {v10}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    sub-int/2addr v13, v1

    .line 424
    int-to-float v4, v13

    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v9, v1, v15}, Lfk6;->z(FII)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    int-to-float v5, v1

    .line 434
    iget-object v6, v0, Ld2f;->V:Landroid/graphics/Paint;

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    add-int/2addr v1, v14

    .line 446
    int-to-float v2, v1

    .line 447
    invoke-static {v9}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    add-int/2addr v1, v15

    .line 452
    int-to-float v3, v1

    .line 453
    invoke-static {v10}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    add-int/2addr v1, v14

    .line 458
    int-to-float v4, v1

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v9, v1, v15}, Lfk6;->z(FII)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    int-to-float v5, v1

    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    iget-boolean v2, v0, Ld2f;->W:Z

    .line 474
    .line 475
    if-eqz v2, :cond_a

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    shl-int/lit8 v3, v15, 0x1

    .line 486
    .line 487
    sub-int/2addr v2, v3

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    const/high16 v4, 0x40c00000    # 6.0f

    .line 493
    .line 494
    invoke-static {v4}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    iget v6, v0, Ld2f;->P:I

    .line 499
    .line 500
    if-eq v5, v6, :cond_b

    .line 501
    .line 502
    invoke-static {v4}, Lgm;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    iput v5, v0, Ld2f;->P:I

    .line 507
    .line 508
    invoke-static {v4}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-static {v4}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 517
    .line 518
    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iput-object v4, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 523
    .line 524
    new-instance v4, Landroid/graphics/Canvas;

    .line 525
    .line 526
    iget-object v5, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 527
    .line 528
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Landroid/graphics/Paint;

    .line 532
    .line 533
    invoke-direct {v5, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 534
    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    .line 539
    .line 540
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 541
    .line 542
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 543
    .line 544
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 548
    .line 549
    .line 550
    sget v9, Lw7e;->De:I

    .line 551
    .line 552
    invoke-static {v8, v9, v6}, Lw7e;->v0([ZIZ)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 557
    .line 558
    .line 559
    iget v6, v0, Ld2f;->P:I

    .line 560
    .line 561
    int-to-float v6, v6

    .line 562
    invoke-virtual {v4, v6, v6, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 563
    .line 564
    .line 565
    :cond_b
    iget v4, v0, Ld2f;->P:I

    .line 566
    .line 567
    shr-int/2addr v4, v12

    .line 568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 569
    .line 570
    .line 571
    iget-object v5, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 575
    .line 576
    .line 577
    int-to-float v5, v4

    .line 578
    add-int/2addr v2, v15

    .line 579
    sub-int v9, v2, v4

    .line 580
    .line 581
    int-to-float v9, v9

    .line 582
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 583
    .line 584
    invoke-virtual {v1, v10, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 588
    .line 589
    iget v10, v0, Ld2f;->P:I

    .line 590
    .line 591
    sub-int v10, v2, v10

    .line 592
    .line 593
    int-to-float v10, v10

    .line 594
    invoke-virtual {v1, v5, v6, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 601
    .line 602
    .line 603
    sub-int v5, v3, v4

    .line 604
    .line 605
    int-to-float v5, v5

    .line 606
    const/high16 v6, 0x43340000    # 180.0f

    .line 607
    .line 608
    invoke-virtual {v1, v6, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 609
    .line 610
    .line 611
    iget-object v6, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 612
    .line 613
    iget v9, v0, Ld2f;->P:I

    .line 614
    .line 615
    sub-int v10, v3, v9

    .line 616
    .line 617
    int-to-float v10, v10

    .line 618
    sub-int/2addr v2, v9

    .line 619
    int-to-float v2, v2

    .line 620
    invoke-virtual {v1, v6, v10, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 627
    .line 628
    .line 629
    add-int/2addr v15, v4

    .line 630
    int-to-float v2, v15

    .line 631
    const/high16 v4, 0x42b40000    # 90.0f

    .line 632
    .line 633
    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Ld2f;->Q:Landroid/graphics/Bitmap;

    .line 637
    .line 638
    iget v0, v0, Ld2f;->P:I

    .line 639
    .line 640
    sub-int/2addr v3, v0

    .line 641
    int-to-float v0, v3

    .line 642
    invoke-virtual {v1, v2, v0, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_c
    iget-boolean v0, v0, Ld2f;->W:Z

    .line 650
    .line 651
    if-eqz v0, :cond_d

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 654
    .line 655
    .line 656
    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ld2f;->W:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ld2f;->U:Landroid/graphics/Path;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ld2f;->U:Landroid/graphics/Path;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 p2, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-static {p2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p1, p2

    .line 33
    shr-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 36
    .line 37
    int-to-float v0, p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, p1

    .line 48
    int-to-float p1, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p2, v2, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ld2f;->U:Landroid/graphics/Path;

    .line 54
    .line 55
    const/high16 p1, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {p1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-static {p1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1c

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-static {v4}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v3, v5

    .line 23
    int-to-float v5, v3

    .line 24
    iget v6, p0, Ld2f;->b:F

    .line 25
    .line 26
    mul-float/2addr v6, v5

    .line 27
    float-to-int v6, v6

    .line 28
    const/high16 v7, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v7}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    add-int/2addr v8, v6

    .line 35
    iget v6, p0, Ld2f;->c:F

    .line 36
    .line 37
    mul-float/2addr v6, v5

    .line 38
    float-to-int v6, v6

    .line 39
    invoke-static {v7}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    add-int/2addr v9, v6

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/high16 v10, 0x40800000    # 4.0f

    .line 49
    .line 50
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x1

    .line 54
    if-nez v6, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;

    .line 64
    .line 65
    if-eqz p1, :cond_1c

    .line 66
    .line 67
    invoke-static {v4}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int v3, v8, p1

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    cmpg-float v3, v3, v1

    .line 75
    .line 76
    if-gtz v3, :cond_2

    .line 77
    .line 78
    add-int v3, v8, p1

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    cmpg-float v3, v1, v3

    .line 82
    .line 83
    if-gtz v3, :cond_2

    .line 84
    .line 85
    cmpl-float v3, v2, v12

    .line 86
    .line 87
    if-ltz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    cmpg-float v3, v2, v3

    .line 95
    .line 96
    if-gtz v3, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    check-cast p1, Lxt1;

    .line 103
    .line 104
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 105
    .line 106
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 107
    .line 108
    invoke-interface {p1, v12, v13}, Lpv1;->q(FI)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iput-boolean v13, p0, Ld2f;->f:Z

    .line 112
    .line 113
    int-to-float p1, v8

    .line 114
    sub-float/2addr v1, p1

    .line 115
    float-to-int p1, v1

    .line 116
    int-to-float p1, p1

    .line 117
    iput p1, p0, Ld2f;->n:F

    .line 118
    .line 119
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 120
    .line 121
    iget-wide v0, p0, Ld2f;->a:J

    .line 122
    .line 123
    long-to-float v0, v0

    .line 124
    div-float/2addr v0, v11

    .line 125
    iget v1, p0, Ld2f;->b:F

    .line 126
    .line 127
    mul-float/2addr v0, v1

    .line 128
    float-to-int v0, v0

    .line 129
    invoke-virtual {p1, v0}, Lb2f;->setTime(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v8

    .line 139
    invoke-static {v10}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    int-to-float v0, v1

    .line 145
    invoke-virtual {p1, v0}, Lb2f;->setCx(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 149
    .line 150
    iget-boolean v0, p0, Ld2f;->a0:Z

    .line 151
    .line 152
    xor-int/2addr v0, v13

    .line 153
    invoke-virtual {p1, v0}, Lb2f;->a(Z)V

    .line 154
    .line 155
    .line 156
    iget-boolean p1, p0, Ld2f;->a0:Z

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Ld2f;->d()V

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    return v13

    .line 167
    :cond_2
    sub-int v3, v9, p1

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    cmpg-float v3, v3, v1

    .line 171
    .line 172
    if-gtz v3, :cond_5

    .line 173
    .line 174
    add-int/2addr p1, v9

    .line 175
    int-to-float p1, p1

    .line 176
    cmpg-float p1, v1, p1

    .line 177
    .line 178
    if-gtz p1, :cond_5

    .line 179
    .line 180
    cmpl-float p1, v2, v12

    .line 181
    .line 182
    if-ltz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-float p1, p1

    .line 189
    cmpg-float p1, v2, p1

    .line 190
    .line 191
    if-gtz p1, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 194
    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    check-cast p1, Lxt1;

    .line 198
    .line 199
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 200
    .line 201
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 202
    .line 203
    invoke-interface {p1, v12, v13}, Lpv1;->q(FI)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iput-boolean v13, p0, Ld2f;->h:Z

    .line 207
    .line 208
    int-to-float p1, v9

    .line 209
    sub-float/2addr v1, p1

    .line 210
    float-to-int p1, v1

    .line 211
    int-to-float p1, p1

    .line 212
    iput p1, p0, Ld2f;->n:F

    .line 213
    .line 214
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 215
    .line 216
    iget-wide v0, p0, Ld2f;->a:J

    .line 217
    .line 218
    long-to-float v0, v0

    .line 219
    div-float/2addr v0, v11

    .line 220
    iget v1, p0, Ld2f;->c:F

    .line 221
    .line 222
    mul-float/2addr v0, v1

    .line 223
    float-to-int v0, v0

    .line 224
    invoke-virtual {p1, v0}, Lb2f;->setTime(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    add-int/2addr v0, v9

    .line 234
    invoke-static {v10}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    sub-int/2addr v0, v1

    .line 239
    int-to-float v0, v0

    .line 240
    invoke-virtual {p1, v0}, Lb2f;->setCx(F)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 244
    .line 245
    iget-boolean v0, p0, Ld2f;->a0:Z

    .line 246
    .line 247
    xor-int/2addr v0, v13

    .line 248
    invoke-virtual {p1, v0}, Lb2f;->a(Z)V

    .line 249
    .line 250
    .line 251
    iget-boolean p1, p0, Ld2f;->a0:Z

    .line 252
    .line 253
    if-eqz p1, :cond_4

    .line 254
    .line 255
    invoke-virtual {p0}, Ld2f;->d()V

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    return v13

    .line 262
    :cond_5
    iget-object p0, p0, Ld2f;->T:Lb2f;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lb2f;->a(Z)V

    .line 265
    .line 266
    .line 267
    return v0

    .line 268
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eq v2, v13, :cond_18

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v4, 0x3

    .line 279
    if-eq v2, v4, :cond_18

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const/4 v2, 0x2

    .line 286
    if-ne p1, v2, :cond_1c

    .line 287
    .line 288
    iget-boolean p1, p0, Ld2f;->f:Z

    .line 289
    .line 290
    const v4, 0x38d1b717    # 1.0E-4f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x41800000    # 16.0f

    .line 294
    .line 295
    if-eqz p1, :cond_f

    .line 296
    .line 297
    iget p1, p0, Ld2f;->n:F

    .line 298
    .line 299
    sub-float/2addr v1, p1

    .line 300
    float-to-int p1, v1

    .line 301
    invoke-static {v6}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-ge p1, v1, :cond_7

    .line 306
    .line 307
    invoke-static {v6}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    goto :goto_0

    .line 312
    :cond_7
    if-gt p1, v9, :cond_8

    .line 313
    .line 314
    move v9, p1

    .line 315
    :cond_8
    :goto_0
    invoke-static {v6}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    sub-int/2addr v9, p1

    .line 320
    int-to-float p1, v9

    .line 321
    div-float/2addr p1, v5

    .line 322
    iput p1, p0, Ld2f;->b:F

    .line 323
    .line 324
    iget v1, p0, Ld2f;->c:F

    .line 325
    .line 326
    sub-float v3, v1, p1

    .line 327
    .line 328
    iget v6, p0, Ld2f;->K:F

    .line 329
    .line 330
    cmpl-float v8, v3, v6

    .line 331
    .line 332
    if-lez v8, :cond_9

    .line 333
    .line 334
    add-float/2addr v6, p1

    .line 335
    iput v6, p0, Ld2f;->c:F

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_9
    iget v6, p0, Ld2f;->L:F

    .line 339
    .line 340
    cmpl-float v8, v6, v12

    .line 341
    .line 342
    if-eqz v8, :cond_a

    .line 343
    .line 344
    cmpg-float v3, v3, v6

    .line 345
    .line 346
    if-gez v3, :cond_a

    .line 347
    .line 348
    sub-float p1, v1, v6

    .line 349
    .line 350
    iput p1, p0, Ld2f;->b:F

    .line 351
    .line 352
    cmpg-float v1, p1, v12

    .line 353
    .line 354
    if-gez v1, :cond_a

    .line 355
    .line 356
    iput v12, p0, Ld2f;->b:F

    .line 357
    .line 358
    move p1, v12

    .line 359
    :cond_a
    :goto_1
    iget-object v1, p0, Ld2f;->T:Lb2f;

    .line 360
    .line 361
    mul-float/2addr v5, p1

    .line 362
    invoke-static {v7}, Lgm;->O(F)F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    add-float/2addr p1, v5

    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    int-to-float v3, v3

    .line 372
    add-float/2addr p1, v3

    .line 373
    invoke-static {v10}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    int-to-float v3, v3

    .line 378
    sub-float/2addr p1, v3

    .line 379
    invoke-virtual {v1, p1}, Lb2f;->setCx(F)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 383
    .line 384
    iget-wide v5, p0, Ld2f;->a:J

    .line 385
    .line 386
    long-to-float v1, v5

    .line 387
    div-float/2addr v1, v11

    .line 388
    iget v3, p0, Ld2f;->b:F

    .line 389
    .line 390
    mul-float/2addr v1, v3

    .line 391
    float-to-int v1, v1

    .line 392
    invoke-virtual {p1, v1}, Lb2f;->setTime(I)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 396
    .line 397
    iget-boolean v1, p0, Ld2f;->a0:Z

    .line 398
    .line 399
    xor-int/2addr v1, v13

    .line 400
    invoke-virtual {p1, v1}, Lb2f;->a(Z)V

    .line 401
    .line 402
    .line 403
    iget-boolean p1, p0, Ld2f;->a0:Z

    .line 404
    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    iget p1, p0, Ld2f;->b:F

    .line 408
    .line 409
    cmpg-float v1, p1, v12

    .line 410
    .line 411
    if-lez v1, :cond_b

    .line 412
    .line 413
    iget v1, p0, Ld2f;->L:F

    .line 414
    .line 415
    cmpl-float v3, v1, v12

    .line 416
    .line 417
    if-eqz v3, :cond_c

    .line 418
    .line 419
    iget v3, p0, Ld2f;->c:F

    .line 420
    .line 421
    sub-float/2addr v3, p1

    .line 422
    add-float/2addr v1, v4

    .line 423
    cmpg-float p1, v3, v1

    .line 424
    .line 425
    if-gtz p1, :cond_c

    .line 426
    .line 427
    :cond_b
    move v0, v13

    .line 428
    :cond_c
    invoke-virtual {p0, v0}, Ld2f;->h(Z)V

    .line 429
    .line 430
    .line 431
    :cond_d
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 432
    .line 433
    if-eqz p1, :cond_e

    .line 434
    .line 435
    iget v0, p0, Ld2f;->b:F

    .line 436
    .line 437
    check-cast p1, Lxt1;

    .line 438
    .line 439
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 440
    .line 441
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W3:Lrye;

    .line 442
    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    iget-wide v3, v1, Lrye;->r:J

    .line 446
    .line 447
    long-to-float v3, v3

    .line 448
    mul-float/2addr v3, v0

    .line 449
    float-to-long v3, v3

    .line 450
    iput-wide v3, v1, Lrye;->a:J

    .line 451
    .line 452
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 453
    .line 454
    invoke-interface {p1, v0, v2}, Lpv1;->q(FI)V

    .line 455
    .line 456
    .line 457
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 458
    .line 459
    .line 460
    return v13

    .line 461
    :cond_f
    iget-boolean p1, p0, Ld2f;->h:Z

    .line 462
    .line 463
    if-eqz p1, :cond_1c

    .line 464
    .line 465
    iget p1, p0, Ld2f;->n:F

    .line 466
    .line 467
    sub-float/2addr v1, p1

    .line 468
    float-to-int p1, v1

    .line 469
    if-lt p1, v8, :cond_11

    .line 470
    .line 471
    invoke-static {v6}, Lgm;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    add-int/2addr v1, v3

    .line 476
    if-le p1, v1, :cond_10

    .line 477
    .line 478
    invoke-static {v6}, Lgm;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    add-int v8, p1, v3

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_10
    move v8, p1

    .line 486
    :cond_11
    :goto_2
    invoke-static {v6}, Lgm;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    sub-int/2addr v8, p1

    .line 491
    int-to-float p1, v8

    .line 492
    div-float/2addr p1, v5

    .line 493
    iput p1, p0, Ld2f;->c:F

    .line 494
    .line 495
    iget v1, p0, Ld2f;->b:F

    .line 496
    .line 497
    sub-float v3, p1, v1

    .line 498
    .line 499
    iget v6, p0, Ld2f;->K:F

    .line 500
    .line 501
    cmpl-float v8, v3, v6

    .line 502
    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    if-lez v8, :cond_12

    .line 506
    .line 507
    sub-float v1, p1, v6

    .line 508
    .line 509
    iput v1, p0, Ld2f;->b:F

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_12
    iget v6, p0, Ld2f;->L:F

    .line 513
    .line 514
    cmpl-float v8, v6, v12

    .line 515
    .line 516
    if-eqz v8, :cond_13

    .line 517
    .line 518
    cmpg-float v3, v3, v6

    .line 519
    .line 520
    if-gez v3, :cond_13

    .line 521
    .line 522
    add-float p1, v1, v6

    .line 523
    .line 524
    iput p1, p0, Ld2f;->c:F

    .line 525
    .line 526
    cmpl-float v1, p1, v9

    .line 527
    .line 528
    if-lez v1, :cond_13

    .line 529
    .line 530
    iput v9, p0, Ld2f;->c:F

    .line 531
    .line 532
    move p1, v9

    .line 533
    :cond_13
    :goto_3
    iget-object v1, p0, Ld2f;->T:Lb2f;

    .line 534
    .line 535
    mul-float/2addr v5, p1

    .line 536
    invoke-static {v7}, Lgm;->O(F)F

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    add-float/2addr p1, v5

    .line 541
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    int-to-float v3, v3

    .line 546
    add-float/2addr p1, v3

    .line 547
    invoke-static {v10}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    int-to-float v3, v3

    .line 552
    add-float/2addr p1, v3

    .line 553
    invoke-virtual {v1, p1}, Lb2f;->setCx(F)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 557
    .line 558
    iget-boolean v1, p0, Ld2f;->a0:Z

    .line 559
    .line 560
    xor-int/2addr v1, v13

    .line 561
    invoke-virtual {p1, v1}, Lb2f;->a(Z)V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Ld2f;->T:Lb2f;

    .line 565
    .line 566
    iget-wide v5, p0, Ld2f;->a:J

    .line 567
    .line 568
    long-to-float v1, v5

    .line 569
    div-float/2addr v1, v11

    .line 570
    iget v3, p0, Ld2f;->c:F

    .line 571
    .line 572
    mul-float/2addr v1, v3

    .line 573
    float-to-int v1, v1

    .line 574
    invoke-virtual {p1, v1}, Lb2f;->setTime(I)V

    .line 575
    .line 576
    .line 577
    iget-boolean p1, p0, Ld2f;->a0:Z

    .line 578
    .line 579
    if-eqz p1, :cond_16

    .line 580
    .line 581
    iget p1, p0, Ld2f;->c:F

    .line 582
    .line 583
    cmpl-float v1, p1, v9

    .line 584
    .line 585
    if-gez v1, :cond_14

    .line 586
    .line 587
    iget v1, p0, Ld2f;->L:F

    .line 588
    .line 589
    cmpl-float v3, v1, v12

    .line 590
    .line 591
    if-eqz v3, :cond_15

    .line 592
    .line 593
    iget v3, p0, Ld2f;->b:F

    .line 594
    .line 595
    sub-float/2addr p1, v3

    .line 596
    add-float/2addr v1, v4

    .line 597
    cmpg-float p1, p1, v1

    .line 598
    .line 599
    if-gtz p1, :cond_15

    .line 600
    .line 601
    :cond_14
    move v0, v13

    .line 602
    :cond_15
    invoke-virtual {p0, v0}, Ld2f;->h(Z)V

    .line 603
    .line 604
    .line 605
    :cond_16
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 606
    .line 607
    if-eqz p1, :cond_17

    .line 608
    .line 609
    iget v0, p0, Ld2f;->c:F

    .line 610
    .line 611
    check-cast p1, Lxt1;

    .line 612
    .line 613
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 614
    .line 615
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W3:Lrye;

    .line 616
    .line 617
    if-eqz v1, :cond_17

    .line 618
    .line 619
    iget-wide v3, v1, Lrye;->r:J

    .line 620
    .line 621
    long-to-float v3, v3

    .line 622
    mul-float/2addr v3, v0

    .line 623
    float-to-long v3, v3

    .line 624
    iput-wide v3, v1, Lrye;->b:J

    .line 625
    .line 626
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 627
    .line 628
    invoke-interface {p1, v0, v2}, Lpv1;->q(FI)V

    .line 629
    .line 630
    .line 631
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 632
    .line 633
    .line 634
    return v13

    .line 635
    :cond_18
    iget-boolean p1, p0, Ld2f;->f:Z

    .line 636
    .line 637
    if-eqz p1, :cond_1a

    .line 638
    .line 639
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 640
    .line 641
    if-eqz p1, :cond_19

    .line 642
    .line 643
    check-cast p1, Lxt1;

    .line 644
    .line 645
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 646
    .line 647
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 648
    .line 649
    invoke-interface {p1, v12, v0}, Lpv1;->q(FI)V

    .line 650
    .line 651
    .line 652
    :cond_19
    iput-boolean v0, p0, Ld2f;->f:Z

    .line 653
    .line 654
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 655
    .line 656
    .line 657
    iget-object p0, p0, Ld2f;->T:Lb2f;

    .line 658
    .line 659
    invoke-virtual {p0, v0}, Lb2f;->a(Z)V

    .line 660
    .line 661
    .line 662
    return v13

    .line 663
    :cond_1a
    iget-boolean p1, p0, Ld2f;->h:Z

    .line 664
    .line 665
    if-eqz p1, :cond_1c

    .line 666
    .line 667
    iget-object p1, p0, Ld2f;->s:Lc2f;

    .line 668
    .line 669
    if-eqz p1, :cond_1b

    .line 670
    .line 671
    check-cast p1, Lxt1;

    .line 672
    .line 673
    iget-object p1, p1, Lxt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 674
    .line 675
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 676
    .line 677
    invoke-interface {p1, v12, v0}, Lpv1;->q(FI)V

    .line 678
    .line 679
    .line 680
    :cond_1b
    iput-boolean v0, p0, Ld2f;->h:Z

    .line 681
    .line 682
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Ld2f;->T:Lb2f;

    .line 686
    .line 687
    invoke-virtual {p0, v0}, Lb2f;->a(Z)V

    .line 688
    .line 689
    .line 690
    return v13

    .line 691
    :cond_1c
    return v0
.end method

.method public setDelegate(Lc2f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2f;->s:Lc2f;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyframes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld2f;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxProgressDiff(F)V
    .locals 2

    .line 1
    iput p1, p0, Ld2f;->K:F

    .line 2
    .line 3
    iget v0, p0, Ld2f;->c:F

    .line 4
    .line 5
    iget v1, p0, Ld2f;->b:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-float/2addr v1, p1

    .line 13
    iput v1, p0, Ld2f;->c:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setMinProgressDiff(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld2f;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public setRoundFrames(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Ld2f;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Rect;

    .line 6
    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x42280000    # 42.0f

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p1, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ld2f;->N:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ld2f;->O:Landroid/graphics/Rect;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setTimeHintView(Lb2f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2f;->T:Lb2f;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld2f;->a(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Ld2f;->b:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Ld2f;->c:F

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ld2f;->r:Landroid/media/MediaMetadataRetriever;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Ld2f;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
