.class public final Lvcc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final U:Ljava/lang/Object;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:F

.field public I:F

.field public J:Z

.field public K:Landroid/graphics/Rect;

.field public L:Landroid/graphics/Rect;

.field public M:I

.field public N:Landroid/graphics/Bitmap;

.field public final O:Ljava/util/ArrayList;

.field public P:Z

.field public Q:Ltcc;

.field R:Landroid/graphics/Path;

.field public final S:Landroid/graphics/Paint;

.field public T:Z

.field public a:J

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public h:Z

.field public n:F

.field public r:Landroid/media/MediaMetadataRetriever;

.field public s:Lucc;

.field public final w:Ljava/util/ArrayList;

.field public x:Lscc;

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
    sput-object v0, Lvcc;->U:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lvcc;->c:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvcc;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lvcc;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lvcc;->w:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput p1, p0, Lvcc;->H:F

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lvcc;->I:F

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvcc;->O:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lvcc;->S:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/high16 v2, 0x7f000000

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lgkb;->a7:I

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, p1, v2}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lvcc;->M:I

    .line 89
    .line 90
    iget-object p0, p0, Lvcc;->Q:Ltcc;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Ltcc;->b()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lvcc;->U:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    :try_start_1
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lvcc;->O:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :goto_1
    iget-object p1, p0, Lvcc;->O:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ge v0, p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lvcc;->O:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    iget-object p1, p0, Lvcc;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v0, p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lvcc;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, p0, Lvcc;->O:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lvcc;->w:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lvcc;->x:Lscc;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lvcc;->x:Lscc;

    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lvcc;->J:Z

    .line 10
    .line 11
    const/high16 v3, 0x41800000    # 16.0f

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/high16 v2, 0x42600000    # 56.0f

    .line 16
    .line 17
    invoke-static {v2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lvcc;->E:I

    .line 22
    .line 23
    iput v2, p0, Lvcc;->F:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v3}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lvcc;->F:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    div-float/2addr v2, v3

    .line 42
    float-to-double v2, v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-int v2, v2

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lvcc;->G:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/high16 v2, 0x42200000    # 40.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lvcc;->F:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v2, v4

    .line 72
    iget v4, p0, Lvcc;->F:I

    .line 73
    .line 74
    div-int/2addr v2, v4

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Lvcc;->G:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int/2addr v2, v3

    .line 90
    int-to-float v2, v2

    .line 91
    iget v3, p0, Lvcc;->G:I

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v2, v3

    .line 95
    float-to-double v2, v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    double-to-int v2, v2

    .line 101
    iput v2, p0, Lvcc;->E:I

    .line 102
    .line 103
    :goto_0
    iget-wide v2, p0, Lvcc;->a:J

    .line 104
    .line 105
    iget v4, p0, Lvcc;->G:I

    .line 106
    .line 107
    int-to-long v4, v4

    .line 108
    div-long/2addr v2, v4

    .line 109
    iput-wide v2, p0, Lvcc;->y:J

    .line 110
    .line 111
    iget-object v2, p0, Lvcc;->O:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    iget v1, p0, Lvcc;->G:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    div-float/2addr p1, v1

    .line 128
    const/4 v1, 0x0

    .line 129
    :goto_1
    iget v3, p0, Lvcc;->G:I

    .line 130
    .line 131
    if-ge v0, v3, :cond_1

    .line 132
    .line 133
    float-to-int v3, v1

    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    iget-object v4, p0, Lvcc;->w:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-float/2addr v1, p1

    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    return-void

    .line 150
    :cond_2
    iput-boolean v0, p0, Lvcc;->P:Z

    .line 151
    .line 152
    new-instance v2, Lscc;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lscc;-><init>(Lvcc;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lvcc;->x:Lscc;

    .line 158
    .line 159
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v3, 0x3

    .line 166
    new-array v3, v3, [Ljava/lang/Integer;

    .line 167
    .line 168
    aput-object p1, v3, v0

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    aput-object p1, v3, v1

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    aput-object p1, v3, v0

    .line 175
    .line 176
    invoke-virtual {v2, p0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public getLeftProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lvcc;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getRightProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lvcc;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvcc;->T:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lvcc;->R:Landroid/graphics/Path;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x41c00000    # 24.0f

    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, v0, Lvcc;->b:F

    .line 32
    .line 33
    mul-float/2addr v3, v2

    .line 34
    float-to-int v3, v3

    .line 35
    const/high16 v4, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int v7, v5, v3

    .line 42
    .line 43
    iget v3, v0, Lvcc;->c:F

    .line 44
    .line 45
    mul-float/2addr v2, v3

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int v8, v3, v2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v9, 0x42000000    # 32.0f

    .line 58
    .line 59
    invoke-static {v9}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v2, v3

    .line 64
    const/4 v10, 0x1

    .line 65
    shr-int/lit8 v11, v2, 0x1

    .line 66
    .line 67
    iget-object v12, v0, Lvcc;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v0, Lvcc;->x:Lscc;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v13}, Lvcc;->b(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_9

    .line 88
    .line 89
    iget-boolean v2, v0, Lvcc;->P:Z

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    int-to-float v3, v11

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v4, v2

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v11

    .line 104
    int-to-float v5, v2

    .line 105
    iget-object v6, v0, Lvcc;->e:Landroid/graphics/Paint;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move v2, v13

    .line 112
    move v3, v2

    .line 113
    :goto_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v14, 0x0

    .line 118
    if-ge v2, v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    iget-boolean v5, v0, Lvcc;->J:Z

    .line 135
    .line 136
    iget v6, v0, Lvcc;->E:I

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    div-int/lit8 v6, v6, 0x2

    .line 141
    .line 142
    :cond_3
    mul-int/2addr v6, v3

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v0, Lvcc;->L:Landroid/graphics/Rect;

    .line 146
    .line 147
    const/high16 v15, 0x41e00000    # 28.0f

    .line 148
    .line 149
    invoke-static {v15}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    add-int/2addr v15, v6

    .line 154
    invoke-static {v9}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    add-int v9, v16, v11

    .line 159
    .line 160
    invoke-virtual {v5, v6, v11, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, Lvcc;->K:Landroid/graphics/Rect;

    .line 164
    .line 165
    iget-object v6, v0, Lvcc;->L:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v1, v4, v5, v6, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    int-to-float v5, v6

    .line 172
    int-to-float v6, v11

    .line 173
    invoke-virtual {v1, v4, v5, v6, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    const/high16 v9, 0x42000000    # 32.0f

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    int-to-float v3, v11

    .line 184
    int-to-float v4, v7

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sub-int/2addr v2, v11

    .line 190
    int-to-float v5, v2

    .line 191
    const/4 v2, 0x0

    .line 192
    iget-object v6, v0, Lvcc;->d:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    int-to-float v2, v8

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v4, v1

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-int/2addr v1, v11

    .line 208
    int-to-float v5, v1

    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    move v9, v3

    .line 215
    const/high16 v12, 0x40800000    # 4.0f

    .line 216
    .line 217
    invoke-static {v12}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    sub-int v1, v7, v1

    .line 222
    .line 223
    int-to-float v2, v1

    .line 224
    const/high16 v15, 0x41200000    # 10.0f

    .line 225
    .line 226
    invoke-static {v15}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    add-int/2addr v1, v11

    .line 231
    int-to-float v3, v1

    .line 232
    invoke-static {v12}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-int/2addr v7, v1

    .line 237
    int-to-float v4, v7

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v15, v1, v11}, Lws6;->x(FII)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-float v5, v1

    .line 247
    iget-object v6, v0, Lvcc;->S:Landroid/graphics/Paint;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/2addr v1, v8

    .line 259
    int-to-float v2, v1

    .line 260
    invoke-static {v15}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/2addr v1, v11

    .line 265
    int-to-float v3, v1

    .line 266
    invoke-static {v12}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int/2addr v1, v8

    .line 271
    int-to-float v4, v1

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v15, v1, v11}, Lws6;->x(FII)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    int-to-float v5, v1

    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v2, v0, Lvcc;->T:Z

    .line 287
    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    shl-int/lit8 v3, v11, 0x1

    .line 299
    .line 300
    sub-int/2addr v2, v3

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/high16 v4, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-static {v4}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iget v6, v0, Lvcc;->M:I

    .line 312
    .line 313
    if-eq v5, v6, :cond_8

    .line 314
    .line 315
    invoke-static {v4}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    iput v5, v0, Lvcc;->M:I

    .line 320
    .line 321
    invoke-static {v4}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {v4}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 330
    .line 331
    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 336
    .line 337
    new-instance v4, Landroid/graphics/Canvas;

    .line 338
    .line 339
    iget-object v5, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-direct {v5, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 353
    .line 354
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 355
    .line 356
    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 360
    .line 361
    .line 362
    sget v6, Lgkb;->Je:I

    .line 363
    .line 364
    invoke-static {v14, v6, v13}, Lgkb;->x0([ZIZ)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 369
    .line 370
    .line 371
    iget v6, v0, Lvcc;->M:I

    .line 372
    .line 373
    int-to-float v6, v6

    .line 374
    invoke-virtual {v4, v6, v6, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    iget v4, v0, Lvcc;->M:I

    .line 378
    .line 379
    shr-int/2addr v4, v10

    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-virtual {v1, v5, v6, v9, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    int-to-float v5, v4

    .line 390
    add-int/2addr v2, v11

    .line 391
    sub-int v7, v2, v4

    .line 392
    .line 393
    int-to-float v7, v7

    .line 394
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 395
    .line 396
    invoke-virtual {v1, v8, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 397
    .line 398
    .line 399
    iget-object v5, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    iget v8, v0, Lvcc;->M:I

    .line 402
    .line 403
    sub-int v8, v2, v8

    .line 404
    .line 405
    int-to-float v8, v8

    .line 406
    invoke-virtual {v1, v5, v6, v8, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 413
    .line 414
    .line 415
    sub-int v5, v3, v4

    .line 416
    .line 417
    int-to-float v5, v5

    .line 418
    const/high16 v6, 0x43340000    # 180.0f

    .line 419
    .line 420
    invoke-virtual {v1, v6, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 421
    .line 422
    .line 423
    iget-object v6, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 424
    .line 425
    iget v7, v0, Lvcc;->M:I

    .line 426
    .line 427
    sub-int v8, v3, v7

    .line 428
    .line 429
    int-to-float v8, v8

    .line 430
    sub-int/2addr v2, v7

    .line 431
    int-to-float v2, v2

    .line 432
    invoke-virtual {v1, v6, v8, v2, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 439
    .line 440
    .line 441
    add-int/2addr v11, v4

    .line 442
    int-to-float v2, v11

    .line 443
    const/high16 v4, 0x42b40000    # 90.0f

    .line 444
    .line 445
    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lvcc;->N:Landroid/graphics/Bitmap;

    .line 449
    .line 450
    iget v0, v0, Lvcc;->M:I

    .line 451
    .line 452
    sub-int/2addr v3, v0

    .line 453
    int-to-float v0, v3

    .line 454
    invoke-virtual {v1, v2, v0, v9, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_9
    iget-boolean v0, v0, Lvcc;->T:Z

    .line 462
    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 466
    .line 467
    .line 468
    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lvcc;->T:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lvcc;->R:Landroid/graphics/Path;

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
    iput-object p1, p0, Lvcc;->R:Landroid/graphics/Path;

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
    invoke-static {p2}, Lnl;->M(F)I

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
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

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
    iget-object p0, p0, Lvcc;->R:Landroid/graphics/Path;

    .line 54
    .line 55
    const/high16 p1, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {p1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-static {p1}, Lnl;->M(F)I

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
    if-eqz p1, :cond_15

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v3, v5

    .line 23
    int-to-float v5, v3

    .line 24
    iget v6, p0, Lvcc;->b:F

    .line 25
    .line 26
    mul-float/2addr v6, v5

    .line 27
    float-to-int v6, v6

    .line 28
    const/high16 v7, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v7}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    add-int/2addr v8, v6

    .line 35
    iget v6, p0, Lvcc;->c:F

    .line 36
    .line 37
    mul-float/2addr v6, v5

    .line 38
    float-to-int v6, v6

    .line 39
    invoke-static {v7}, Lnl;->M(F)I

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
    if-nez v6, :cond_4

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
    iget-object p1, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;

    .line 64
    .line 65
    if-eqz p1, :cond_15

    .line 66
    .line 67
    invoke-static {v4}, Lnl;->M(F)I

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
    if-gtz v3, :cond_1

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
    if-gtz v3, :cond_1

    .line 84
    .line 85
    cmpl-float v3, v2, v12

    .line 86
    .line 87
    if-ltz v3, :cond_1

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
    if-gtz v3, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    check-cast p1, Lau1;

    .line 103
    .line 104
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 105
    .line 106
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 107
    .line 108
    invoke-interface {p1, v12, v13}, Lsv1;->x(FI)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iput-boolean v13, p0, Lvcc;->f:Z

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
    iput p1, p0, Lvcc;->n:F

    .line 118
    .line 119
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 120
    .line 121
    iget-wide v0, p0, Lvcc;->a:J

    .line 122
    .line 123
    long-to-float v0, v0

    .line 124
    div-float/2addr v0, v11

    .line 125
    iget v1, p0, Lvcc;->b:F

    .line 126
    .line 127
    mul-float/2addr v0, v1

    .line 128
    float-to-int v0, v0

    .line 129
    invoke-virtual {p1, v0}, Ltcc;->setTime(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lvcc;->Q:Ltcc;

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
    invoke-static {v10}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    int-to-float v0, v1

    .line 145
    invoke-virtual {p1, v0}, Ltcc;->setCx(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 149
    .line 150
    invoke-virtual {p1, v13}, Ltcc;->a(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    return v13

    .line 157
    :cond_1
    sub-int v3, v9, p1

    .line 158
    .line 159
    int-to-float v3, v3

    .line 160
    cmpg-float v3, v3, v1

    .line 161
    .line 162
    if-gtz v3, :cond_3

    .line 163
    .line 164
    add-int/2addr p1, v9

    .line 165
    int-to-float p1, p1

    .line 166
    cmpg-float p1, v1, p1

    .line 167
    .line 168
    if-gtz p1, :cond_3

    .line 169
    .line 170
    cmpl-float p1, v2, v12

    .line 171
    .line 172
    if-ltz p1, :cond_3

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-float p1, p1

    .line 179
    cmpg-float p1, v2, p1

    .line 180
    .line 181
    if-gtz p1, :cond_3

    .line 182
    .line 183
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 184
    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    check-cast p1, Lau1;

    .line 188
    .line 189
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 190
    .line 191
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 192
    .line 193
    invoke-interface {p1, v12, v13}, Lsv1;->x(FI)V

    .line 194
    .line 195
    .line 196
    :cond_2
    iput-boolean v13, p0, Lvcc;->h:Z

    .line 197
    .line 198
    int-to-float p1, v9

    .line 199
    sub-float/2addr v1, p1

    .line 200
    float-to-int p1, v1

    .line 201
    int-to-float p1, p1

    .line 202
    iput p1, p0, Lvcc;->n:F

    .line 203
    .line 204
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 205
    .line 206
    iget-wide v0, p0, Lvcc;->a:J

    .line 207
    .line 208
    long-to-float v0, v0

    .line 209
    div-float/2addr v0, v11

    .line 210
    iget v1, p0, Lvcc;->c:F

    .line 211
    .line 212
    mul-float/2addr v0, v1

    .line 213
    float-to-int v0, v0

    .line 214
    invoke-virtual {p1, v0}, Ltcc;->setTime(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    add-int/2addr v0, v9

    .line 224
    invoke-static {v10}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v0, v1

    .line 229
    int-to-float v0, v0

    .line 230
    invoke-virtual {p1, v0}, Ltcc;->setCx(F)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 234
    .line 235
    invoke-virtual {p1, v13}, Ltcc;->a(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 239
    .line 240
    .line 241
    return v13

    .line 242
    :cond_3
    iget-object p0, p0, Lvcc;->Q:Ltcc;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ltcc;->a(Z)V

    .line 245
    .line 246
    .line 247
    return v0

    .line 248
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eq v2, v13, :cond_11

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/4 v4, 0x3

    .line 259
    if-eq v2, v4, :cond_11

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    const/4 v2, 0x2

    .line 266
    if-ne p1, v2, :cond_15

    .line 267
    .line 268
    iget-boolean p1, p0, Lvcc;->f:Z

    .line 269
    .line 270
    const/high16 v4, 0x41800000    # 16.0f

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iget p1, p0, Lvcc;->n:F

    .line 275
    .line 276
    sub-float/2addr v1, p1

    .line 277
    float-to-int p1, v1

    .line 278
    invoke-static {v4}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ge p1, v0, :cond_5

    .line 283
    .line 284
    invoke-static {v4}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    goto :goto_0

    .line 289
    :cond_5
    if-gt p1, v9, :cond_6

    .line 290
    .line 291
    move v9, p1

    .line 292
    :cond_6
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    sub-int/2addr v9, p1

    .line 297
    int-to-float p1, v9

    .line 298
    div-float/2addr p1, v5

    .line 299
    iput p1, p0, Lvcc;->b:F

    .line 300
    .line 301
    iget v0, p0, Lvcc;->c:F

    .line 302
    .line 303
    sub-float v1, v0, p1

    .line 304
    .line 305
    iget v3, p0, Lvcc;->H:F

    .line 306
    .line 307
    cmpl-float v4, v1, v3

    .line 308
    .line 309
    if-lez v4, :cond_8

    .line 310
    .line 311
    add-float/2addr v3, p1

    .line 312
    iput v3, p0, Lvcc;->c:F

    .line 313
    .line 314
    :cond_7
    move v12, p1

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    iget v3, p0, Lvcc;->I:F

    .line 317
    .line 318
    cmpl-float v4, v3, v12

    .line 319
    .line 320
    if-eqz v4, :cond_7

    .line 321
    .line 322
    cmpg-float v1, v1, v3

    .line 323
    .line 324
    if-gez v1, :cond_7

    .line 325
    .line 326
    sub-float/2addr v0, v3

    .line 327
    iput v0, p0, Lvcc;->b:F

    .line 328
    .line 329
    cmpg-float p1, v0, v12

    .line 330
    .line 331
    if-gez p1, :cond_9

    .line 332
    .line 333
    iput v12, p0, Lvcc;->b:F

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_9
    move v12, v0

    .line 337
    :goto_1
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 338
    .line 339
    mul-float/2addr v5, v12

    .line 340
    invoke-static {v7}, Lnl;->O(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    add-float/2addr v0, v5

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-float v1, v1

    .line 350
    add-float/2addr v0, v1

    .line 351
    invoke-static {v10}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-float v1, v1

    .line 356
    sub-float/2addr v0, v1

    .line 357
    invoke-virtual {p1, v0}, Ltcc;->setCx(F)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 361
    .line 362
    iget-wide v0, p0, Lvcc;->a:J

    .line 363
    .line 364
    long-to-float v0, v0

    .line 365
    div-float/2addr v0, v11

    .line 366
    iget v1, p0, Lvcc;->b:F

    .line 367
    .line 368
    mul-float/2addr v0, v1

    .line 369
    float-to-int v0, v0

    .line 370
    invoke-virtual {p1, v0}, Ltcc;->setTime(I)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 374
    .line 375
    invoke-virtual {p1, v13}, Ltcc;->a(Z)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 379
    .line 380
    if-eqz p1, :cond_a

    .line 381
    .line 382
    iget v0, p0, Lvcc;->b:F

    .line 383
    .line 384
    check-cast p1, Lau1;

    .line 385
    .line 386
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 387
    .line 388
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lsac;

    .line 389
    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    iget-wide v3, v1, Lsac;->r:J

    .line 393
    .line 394
    long-to-float v3, v3

    .line 395
    mul-float/2addr v3, v0

    .line 396
    float-to-long v3, v3

    .line 397
    iput-wide v3, v1, Lsac;->a:J

    .line 398
    .line 399
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 400
    .line 401
    invoke-interface {p1, v0, v2}, Lsv1;->x(FI)V

    .line 402
    .line 403
    .line 404
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    return v13

    .line 408
    :cond_b
    iget-boolean p1, p0, Lvcc;->h:Z

    .line 409
    .line 410
    if-eqz p1, :cond_15

    .line 411
    .line 412
    iget p1, p0, Lvcc;->n:F

    .line 413
    .line 414
    sub-float/2addr v1, p1

    .line 415
    float-to-int p1, v1

    .line 416
    if-lt p1, v8, :cond_d

    .line 417
    .line 418
    invoke-static {v4}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    add-int/2addr v0, v3

    .line 423
    if-le p1, v0, :cond_c

    .line 424
    .line 425
    invoke-static {v4}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    add-int v8, p1, v3

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_c
    move v8, p1

    .line 433
    :cond_d
    :goto_2
    invoke-static {v4}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    sub-int/2addr v8, p1

    .line 438
    int-to-float p1, v8

    .line 439
    div-float/2addr p1, v5

    .line 440
    iput p1, p0, Lvcc;->c:F

    .line 441
    .line 442
    iget v0, p0, Lvcc;->b:F

    .line 443
    .line 444
    sub-float v1, p1, v0

    .line 445
    .line 446
    iget v3, p0, Lvcc;->H:F

    .line 447
    .line 448
    cmpl-float v4, v1, v3

    .line 449
    .line 450
    if-lez v4, :cond_e

    .line 451
    .line 452
    sub-float v0, p1, v3

    .line 453
    .line 454
    iput v0, p0, Lvcc;->b:F

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_e
    iget v3, p0, Lvcc;->I:F

    .line 458
    .line 459
    cmpl-float v4, v3, v12

    .line 460
    .line 461
    if-eqz v4, :cond_f

    .line 462
    .line 463
    cmpg-float v1, v1, v3

    .line 464
    .line 465
    if-gez v1, :cond_f

    .line 466
    .line 467
    add-float p1, v0, v3

    .line 468
    .line 469
    iput p1, p0, Lvcc;->c:F

    .line 470
    .line 471
    const/high16 v0, 0x3f800000    # 1.0f

    .line 472
    .line 473
    cmpl-float v1, p1, v0

    .line 474
    .line 475
    if-lez v1, :cond_f

    .line 476
    .line 477
    iput v0, p0, Lvcc;->c:F

    .line 478
    .line 479
    move p1, v0

    .line 480
    :cond_f
    :goto_3
    iget-object v0, p0, Lvcc;->Q:Ltcc;

    .line 481
    .line 482
    mul-float/2addr v5, p1

    .line 483
    invoke-static {v7}, Lnl;->O(F)F

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    add-float/2addr p1, v5

    .line 488
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    int-to-float v1, v1

    .line 493
    add-float/2addr p1, v1

    .line 494
    invoke-static {v10}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-float v1, v1

    .line 499
    add-float/2addr p1, v1

    .line 500
    invoke-virtual {v0, p1}, Ltcc;->setCx(F)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 504
    .line 505
    invoke-virtual {p1, v13}, Ltcc;->a(Z)V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lvcc;->Q:Ltcc;

    .line 509
    .line 510
    iget-wide v0, p0, Lvcc;->a:J

    .line 511
    .line 512
    long-to-float v0, v0

    .line 513
    div-float/2addr v0, v11

    .line 514
    iget v1, p0, Lvcc;->c:F

    .line 515
    .line 516
    mul-float/2addr v0, v1

    .line 517
    float-to-int v0, v0

    .line 518
    invoke-virtual {p1, v0}, Ltcc;->setTime(I)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 522
    .line 523
    if-eqz p1, :cond_10

    .line 524
    .line 525
    iget v0, p0, Lvcc;->c:F

    .line 526
    .line 527
    check-cast p1, Lau1;

    .line 528
    .line 529
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 530
    .line 531
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lsac;

    .line 532
    .line 533
    if-eqz v1, :cond_10

    .line 534
    .line 535
    iget-wide v3, v1, Lsac;->r:J

    .line 536
    .line 537
    long-to-float v3, v3

    .line 538
    mul-float/2addr v3, v0

    .line 539
    float-to-long v3, v3

    .line 540
    iput-wide v3, v1, Lsac;->b:J

    .line 541
    .line 542
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 543
    .line 544
    invoke-interface {p1, v0, v2}, Lsv1;->x(FI)V

    .line 545
    .line 546
    .line 547
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 548
    .line 549
    .line 550
    return v13

    .line 551
    :cond_11
    iget-boolean p1, p0, Lvcc;->f:Z

    .line 552
    .line 553
    if-eqz p1, :cond_13

    .line 554
    .line 555
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 556
    .line 557
    if-eqz p1, :cond_12

    .line 558
    .line 559
    check-cast p1, Lau1;

    .line 560
    .line 561
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 562
    .line 563
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 564
    .line 565
    invoke-interface {p1, v12, v0}, Lsv1;->x(FI)V

    .line 566
    .line 567
    .line 568
    :cond_12
    iput-boolean v0, p0, Lvcc;->f:Z

    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Lvcc;->Q:Ltcc;

    .line 574
    .line 575
    invoke-virtual {p0, v0}, Ltcc;->a(Z)V

    .line 576
    .line 577
    .line 578
    return v13

    .line 579
    :cond_13
    iget-boolean p1, p0, Lvcc;->h:Z

    .line 580
    .line 581
    if-eqz p1, :cond_15

    .line 582
    .line 583
    iget-object p1, p0, Lvcc;->s:Lucc;

    .line 584
    .line 585
    if-eqz p1, :cond_14

    .line 586
    .line 587
    check-cast p1, Lau1;

    .line 588
    .line 589
    iget-object p1, p1, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 590
    .line 591
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 592
    .line 593
    invoke-interface {p1, v12, v0}, Lsv1;->x(FI)V

    .line 594
    .line 595
    .line 596
    :cond_14
    iput-boolean v0, p0, Lvcc;->h:Z

    .line 597
    .line 598
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lvcc;->Q:Ltcc;

    .line 602
    .line 603
    invoke-virtual {p0, v0}, Ltcc;->a(Z)V

    .line 604
    .line 605
    .line 606
    return v13

    .line 607
    :cond_15
    return v0
.end method

.method public setDelegate(Lucc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvcc;->s:Lucc;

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
    iget-object p0, p0, Lvcc;->O:Ljava/util/ArrayList;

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
    iput p1, p0, Lvcc;->H:F

    .line 2
    .line 3
    iget v0, p0, Lvcc;->c:F

    .line 4
    .line 5
    iget v1, p0, Lvcc;->b:F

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
    iput v1, p0, Lvcc;->c:F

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
    iput p1, p0, Lvcc;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public setRoundFrames(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lvcc;->J:Z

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x42280000    # 42.0f

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p1, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvcc;->K:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvcc;->L:Landroid/graphics/Rect;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setTimeHintView(Ltcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvcc;->Q:Ltcc;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvcc;->a(Z)V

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
    iput-object v0, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lvcc;->b:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Lvcc;->c:F

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvcc;->r:Landroid/media/MediaMetadataRetriever;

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
    iput-wide v0, p0, Lvcc;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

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
