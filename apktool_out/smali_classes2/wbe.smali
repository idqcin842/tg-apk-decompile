.class public final Lwbe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static q:Lxl3;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public i:I

.field public volatile j:I

.field public k:I

.field public l:J

.field public m:F

.field public n:Landroid/media/MediaMetadataRetriever;

.field public o:Landroid/os/ParcelFileDescriptor;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;JIIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwbe;->h:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    const/16 v0, 0x40

    .line 19
    .line 20
    iput v0, p0, Lwbe;->i:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lwbe;->k:I

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lwbe;->l:J

    .line 28
    .line 29
    iput-object p1, p0, Lwbe;->a:Landroid/view/View;

    .line 30
    .line 31
    iput-object p2, p0, Lwbe;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p3, p0, Lwbe;->c:J

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lwbe;->d:I

    .line 41
    .line 42
    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lwbe;->e:I

    .line 47
    .line 48
    iput-boolean p7, p0, Lwbe;->f:Z

    .line 49
    .line 50
    return-void
.end method

.method public static c(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    int-to-float v2, p0

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    div-float v3, v2, v3

    .line 19
    .line 20
    int-to-float v4, p1

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    div-float v5, v4, v5

    .line 27
    .line 28
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    mul-float/2addr v5, v3

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    mul-float/2addr v6, v3

    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    sub-float v7, v2, v5

    .line 47
    .line 48
    const/high16 v8, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v7, v8

    .line 51
    float-to-int v7, v7

    .line 52
    sub-float v9, v4, v6

    .line 53
    .line 54
    div-float/2addr v9, v8

    .line 55
    float-to-int v9, v9

    .line 56
    add-float/2addr v5, v2

    .line 57
    div-float/2addr v5, v8

    .line 58
    float-to-int v5, v5

    .line 59
    add-float/2addr v6, v4

    .line 60
    div-float/2addr v6, v8

    .line 61
    float-to-int v6, v6

    .line 62
    invoke-direct {v3, v7, v9, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    new-instance p3, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    div-float/2addr v2, v8

    .line 73
    div-float/2addr v4, v8

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    div-float/2addr p0, v8

    .line 80
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 81
    .line 82
    invoke-virtual {p3, v2, v4, p0, p1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance p0, Landroid/graphics/Paint;

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v1, p2, p1, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lwbe;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwbe;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lwbe;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvbe;

    .line 26
    .line 27
    iget-object v1, v1, Lvbe;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwbe;->h:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwbe;->o:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iput-object v1, p0, Lwbe;->o:Landroid/os/ParcelFileDescriptor;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final d(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvbe;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p1, Lvbe;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    long-to-float p1, v0

    .line 21
    const/high16 v0, 0x43480000    # 200.0f

    .line 22
    .line 23
    div-float/2addr p1, v0

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lwbe;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lb03;->h:Lb03;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lb03;->getInterpolation(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final e(IIJ)V
    .locals 14

    .line 1
    iget v0, p0, Lwbe;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lwbe;->e:I

    .line 7
    .line 8
    iget v2, p0, Lwbe;->d:I

    .line 9
    .line 10
    iget-object v3, p0, Lwbe;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v5, p0, Lwbe;->c:J

    .line 13
    .line 14
    iget-boolean v7, p0, Lwbe;->p:Z

    .line 15
    .line 16
    if-nez v7, :cond_3

    .line 17
    .line 18
    :try_start_0
    iget-object v7, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 19
    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 23
    .line 24
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v7, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    cmp-long v8, v5, v8

    .line 32
    .line 33
    if-lez v8, :cond_0

    .line 34
    .line 35
    new-instance v7, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/high16 v3, 0x10000000

    .line 41
    .line 42
    invoke-static {v7, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lwbe;->o:Landroid/os/ParcelFileDescriptor;

    .line 47
    .line 48
    iget-object v8, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-wide v10, p0, Lwbe;->c:J

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    sub-long/2addr v12, v5

    .line 61
    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v7, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v5, 0x1b

    .line 71
    .line 72
    if-lt v3, v5, :cond_2

    .line 73
    .line 74
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    shl-int/lit8 v9, v3, 0x2

    .line 79
    .line 80
    iget-object v5, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    move v10, v9

    .line 84
    move-wide/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v3, p0, Lwbe;->n:Landroid/media/MediaMetadataRetriever;

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    move-wide/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v3, v6, v7, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-boolean v5, p0, Lwbe;->f:Z

    .line 103
    .line 104
    invoke-static {v2, v0, v3, v5}, Lwbe;->c(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lwbe;->p:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lwbe;->b()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    move-object v6, v1

    .line 124
    new-instance v2, Lan1;

    .line 125
    .line 126
    const/16 v7, 0xc

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    move v4, p1

    .line 130
    move/from16 v5, p2

    .line 131
    .line 132
    invoke-direct/range {v2 .. v7}, Lan1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lwbe;->k:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lwbe;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-wide v0, p0, Lwbe;->l:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    iput p1, p0, Lwbe;->k:I

    .line 23
    .line 24
    iget v3, p0, Lwbe;->j:I

    .line 25
    .line 26
    iget-wide v0, p0, Lwbe;->l:J

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    int-to-float v1, p1

    .line 30
    iget v2, p0, Lwbe;->m:F

    .line 31
    .line 32
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v4}, Llbb;->A(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-long v4, v0

    .line 39
    sget-object v0, Lwbe;->q:Lxl3;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lxl3;

    .line 44
    .line 45
    const-string v1, "timelineDetailFrames"

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, v1, v2}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lwbe;->q:Lxl3;

    .line 52
    .line 53
    :cond_1
    new-instance v1, Lll6;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    move-object v2, p0

    .line 57
    move v6, p1

    .line 58
    invoke-direct/range {v1 .. v7}, Lll6;-><init>(Ljava/lang/Object;IJIB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lwbe;->k:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lwbe;->l:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lwbe;->a()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lwbe;->l:J

    .line 28
    .line 29
    sget-object v0, Lwbe;->q:Lxl3;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lxl3;

    .line 34
    .line 35
    const-string v1, "timelineDetailFrames"

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, v1, v2}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lwbe;->q:Lxl3;

    .line 42
    .line 43
    :cond_1
    new-instance v1, Lt7b;

    .line 44
    .line 45
    const/16 v2, 0x13

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwbe;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwbe;->h:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
