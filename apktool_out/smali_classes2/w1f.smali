.class public final Lw1f;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Lz1f;


# direct methods
.method public constructor <init>(Lz1f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw1f;->c:Lz1f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lw1f;->a:I

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw1f;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lw1f;->c:Lz1f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object p1, p1, v1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lw1f;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object p1, v0, Lz1f;->T:Landroid/media/MediaMetadataRetriever;

    .line 22
    .line 23
    iget-wide v3, v0, Lz1f;->a0:J

    .line 24
    .line 25
    iget v5, p0, Lw1f;->a:I

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    mul-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v3, v5

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-virtual {p1, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    :try_start_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    :cond_0
    return-object v2

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget v2, v0, Lz1f;->b0:I

    .line 47
    .line 48
    iget v3, v0, Lz1f;->c0:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget v4, v0, Lz1f;->b0:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    div-float/2addr v4, v6

    .line 72
    iget v6, v0, Lz1f;->c0:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    int-to-float v7, v7

    .line 80
    div-float/2addr v6, v7

    .line 81
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    mul-float/2addr v6, v4

    .line 91
    float-to-int v6, v6

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    mul-float/2addr v7, v4

    .line 98
    float-to-int v4, v7

    .line 99
    new-instance v7, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-direct {v7, v1, v1, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v8, v0, Lz1f;->b0:I

    .line 115
    .line 116
    sub-int v9, v8, v6

    .line 117
    .line 118
    div-int/2addr v9, v5

    .line 119
    iget v0, v0, Lz1f;->c0:I

    .line 120
    .line 121
    sub-int v10, v0, v4

    .line 122
    .line 123
    div-int/2addr v10, v5

    .line 124
    add-int/2addr v8, v6

    .line 125
    div-int/2addr v8, v5

    .line 126
    add-int/2addr v0, v4

    .line 127
    div-int/2addr v0, v5

    .line 128
    invoke-direct {v1, v9, v10, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lw1f;->b:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v3, p1, v7, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_2
    return-object p1

    .line 141
    :catch_0
    move-exception p0

    .line 142
    move-object v2, p1

    .line 143
    goto :goto_0

    .line 144
    :catch_1
    move-exception p0

    .line 145
    :goto_0
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw1f;->c:Lz1f;

    .line 10
    .line 11
    iget-object v1, v0, Lz1f;->V:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Lx1f;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v2, Lx1f;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lw1f;->a:I

    .line 27
    .line 28
    iget p1, v0, Lz1f;->d0:I

    .line 29
    .line 30
    if-ge p0, p1, :cond_0

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lz1f;->i(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
