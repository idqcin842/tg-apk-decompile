.class public final Lgce;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public volatile b:J

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Landroid/media/MediaMetadataRetriever;

.field public volatile f:I

.field public volatile g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J

.field public k:Lwbe;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Path;

.field public final synthetic q:Lice;


# direct methods
.method public constructor <init>(Lice;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgce;->q:Lice;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgce;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lgce;->n:Z

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgce;->o:Landroid/graphics/Paint;

    .line 23
    .line 24
    iput-boolean p2, p0, Lgce;->h:Z

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iput-object v2, p0, Lgce;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-wide/from16 v4, p9

    .line 31
    .line 32
    iput-wide v4, p0, Lgce;->j:J

    .line 33
    .line 34
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 40
    .line 41
    sget-object p1, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 42
    .line 43
    new-instance v0, Lece;

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move/from16 v11, p4

    .line 47
    .line 48
    move/from16 v8, p5

    .line 49
    .line 50
    move-object/from16 v3, p6

    .line 51
    .line 52
    move-wide/from16 v9, p7

    .line 53
    .line 54
    move-wide/from16 v6, p11

    .line 55
    .line 56
    move-object/from16 v12, p13

    .line 57
    .line 58
    invoke-direct/range {v0 .. v12}, Lece;-><init>(Lgce;Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgce;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgce;->k:Lwbe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lwbe;->g()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lgce;->k:Lwbe;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 15
    .line 16
    new-instance v3, Ldce;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, Ldce;-><init>(Lgce;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgce;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, Lfce;

    .line 40
    .line 41
    iget-object v4, v4, Lfce;->a:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lgce;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    iput-object v2, p0, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 64
    .line 65
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgce;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgce;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lgce;->c:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lgce;->n:Z

    .line 21
    .line 22
    iget-wide v0, p0, Lgce;->m:J

    .line 23
    .line 24
    iget-wide v2, p0, Lgce;->b:J

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lgce;->m:J

    .line 28
    .line 29
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 30
    .line 31
    new-instance v1, Ldce;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Ldce;-><init>(Lgce;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 41
    .line 42
    new-instance v1, Ldce;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Ldce;-><init>(Lgce;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-wide v2, p0, Lgce;->m:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lgce;->f:I

    .line 20
    .line 21
    iget v2, p0, Lgce;->g:I

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lgce;->f:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    iget v4, p0, Lgce;->g:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v4, v5

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    mul-float/2addr v7, v3

    .line 83
    sub-float/2addr v6, v7

    .line 84
    const/high16 v7, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v6, v7

    .line 87
    float-to-int v6, v6

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-float v9, v9

    .line 98
    mul-float/2addr v9, v3

    .line 99
    sub-float/2addr v8, v9

    .line 100
    div-float/2addr v8, v7

    .line 101
    float-to-int v8, v8

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-float v9, v9

    .line 107
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    mul-float/2addr v10, v3

    .line 113
    add-float/2addr v10, v9

    .line 114
    div-float/2addr v10, v7

    .line 115
    float-to-int v9, v10

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    int-to-float v11, v11

    .line 126
    mul-float/2addr v11, v3

    .line 127
    add-float/2addr v11, v10

    .line 128
    div-float/2addr v11, v7

    .line 129
    float-to-int v3, v11

    .line 130
    invoke-direct {v5, v6, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 131
    .line 132
    .line 133
    iget-boolean v3, p0, Lgce;->h:Z

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v3, p0, Lgce;->p:Landroid/graphics/Path;

    .line 138
    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    new-instance v3, Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lgce;->p:Landroid/graphics/Path;

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lgce;->p:Landroid/graphics/Path;

    .line 152
    .line 153
    iget v6, p0, Lgce;->f:I

    .line 154
    .line 155
    int-to-float v6, v6

    .line 156
    div-float/2addr v6, v7

    .line 157
    iget v8, p0, Lgce;->g:I

    .line 158
    .line 159
    int-to-float v8, v8

    .line 160
    div-float/2addr v8, v7

    .line 161
    iget v9, p0, Lgce;->f:I

    .line 162
    .line 163
    iget v10, p0, Lgce;->g:I

    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    int-to-float v9, v9

    .line 170
    div-float/2addr v9, v7

    .line 171
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 172
    .line 173
    invoke-virtual {v3, v6, v8, v9, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lgce;->p:Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v3, p0, Lgce;->o:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    move-object v1, v0

    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    new-instance v0, Lf3b;

    .line 196
    .line 197
    const/16 v2, 0x1a

    .line 198
    .line 199
    invoke-direct {v0, p0, v1, v2}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
