.class public abstract Lrcc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final g0:Ljava/lang/Object;


# instance fields
.field public E:Landroid/media/MediaMetadataRetriever;

.field public F:Lqcc;

.field public final G:Ljava/util/ArrayList;

.field public H:Locc;

.field public I:J

.field public J:I

.field public K:I

.field public L:I

.field public M:F

.field public N:F

.field public final O:Landroid/graphics/RectF;

.field public P:I

.field public Q:I

.field public final R:Landroid/graphics/Paint;

.field public final S:Ljava/util/ArrayList;

.field public final T:Landroid/graphics/Rect;

.field public final U:Landroid/graphics/Paint;

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint;

.field public a:J

.field public final a0:Landroid/graphics/Paint;

.field public b:I

.field public final b0:Landroid/graphics/Paint;

.field public c:I

.field public final c0:Landroid/graphics/Paint;

.field public d:F

.field public final d0:Lsm;

.field public e:F

.field private e0:Landroid/graphics/Path;

.field public f:F

.field public f0:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:F

.field public w:F

.field public x:Z

.field public y:Landroid/os/ParcelFileDescriptor;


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
    sput-object v0, Lrcc;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, v2, Lrcc;->e:F

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iput v1, v2, Lrcc;->s:F

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lrcc;->G:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput v0, v2, Lrcc;->M:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, v2, Lrcc;->N:F

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Lrcc;->O:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, v2, Lrcc;->Q:I

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Lrcc;->R:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v2, Lrcc;->S:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v9, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v2, Lrcc;->T:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v10, Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v10, v2, Lrcc;->U:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v11, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v11, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v11, v2, Lrcc;->V:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v12, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v12, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v12, v2, Lrcc;->W:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v13, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v13, v2, Lrcc;->a0:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v14, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v14, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v14, v2, Lrcc;->b0:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-instance v15, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v15, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v15, v2, Lrcc;->c0:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v0, Lsm;

    .line 102
    .line 103
    const-wide/16 v5, 0xc8

    .line 104
    .line 105
    sget-object v7, Ld03;->j:Ld03;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, Lrcc;->d0:Lsm;

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v2, Lrcc;->e0:Landroid/graphics/Path;

    .line 121
    .line 122
    const/4 v0, -0x1

    .line 123
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    const/16 v0, -0x100

    .line 127
    .line 128
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x26000000

    .line 132
    .line 133
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    .line 137
    .line 138
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    const/high16 v0, -0x1000000

    .line 152
    .line 153
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lrcc;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lrcc;->y:Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrcc;->y:Landroid/os/ParcelFileDescriptor;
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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lrcc;->E:Landroid/media/MediaMetadataRetriever;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lrcc;->E:Landroid/media/MediaMetadataRetriever;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v2

    .line 30
    :try_start_3
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_2
    iget-object v2, p0, Lrcc;->G:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lrcc;->G:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-ge v0, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lpcc;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, Lpcc;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lrcc;->H:Locc;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lrcc;->H:Locc;

    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public final c(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float v3, v0, v2

    .line 15
    .line 16
    sub-float/2addr v1, v3

    .line 17
    const/high16 v3, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    sub-float/2addr v1, v3

    .line 25
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x42380000    # 46.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    add-float/2addr v4, v3

    .line 38
    sub-float v5, v4, v3

    .line 39
    .line 40
    div-float/2addr v5, v2

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v2, p2

    .line 44
    mul-float/2addr v2, v5

    .line 45
    add-float/2addr v3, v2

    .line 46
    sub-float/2addr v4, v2

    .line 47
    const/high16 v2, 0x42180000    # 38.0f

    .line 48
    .line 49
    mul-float/2addr v2, p2

    .line 50
    float-to-int v2, v2

    .line 51
    iget-object v5, p0, Lrcc;->W:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x437f0000    # 255.0f

    .line 57
    .line 58
    mul-float/2addr p2, v2

    .line 59
    float-to-int p2, p2

    .line 60
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {p2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    add-float/2addr v0, p2

    .line 71
    mul-float/2addr v1, p1

    .line 72
    add-float/2addr v1, v0

    .line 73
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {p1}, Lnl;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-float p2, v1, p2

    .line 80
    .line 81
    invoke-static {p1}, Lnl;->O(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float/2addr v0, v1

    .line 86
    iget-object p0, p0, Lrcc;->O:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {p0, p2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    const p2, 0x3f28f5c3    # 0.66f

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lnl;->O(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    neg-float v0, v0

    .line 99
    invoke-static {p2}, Lnl;->O(F)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    neg-float p2, p2

    .line 104
    invoke-virtual {p0, v0, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 p2, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-static {p2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v0, v0

    .line 114
    invoke-static {p2}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    invoke-virtual {p3, p0, v0, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lnl;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-float v0, v1, v0

    .line 127
    .line 128
    invoke-static {p1}, Lnl;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-float/2addr p1, v1

    .line 133
    invoke-virtual {p0, v0, v3, p1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    invoke-static {p2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-float p2, p2

    .line 146
    invoke-virtual {p3, p0, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrcc;->E:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    const/high16 v1, 0x42180000    # 38.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lrcc;->K:I

    .line 16
    .line 17
    iget v1, p0, Lrcc;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lrcc;->c:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    const v2, 0x3faaaaab

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x42000000    # 32.0f

    .line 45
    .line 46
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v2, v4

    .line 51
    int-to-float v2, v2

    .line 52
    iget v4, p0, Lrcc;->K:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    mul-float/2addr v4, v1

    .line 56
    div-float/2addr v2, v4

    .line 57
    float-to-double v1, v2

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    double-to-int v1, v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lrcc;->L:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    int-to-float v1, v1

    .line 79
    iget v2, p0, Lrcc;->L:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    div-float/2addr v1, v2

    .line 83
    float-to-double v1, v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    double-to-int v1, v1

    .line 89
    iput v1, p0, Lrcc;->J:I

    .line 90
    .line 91
    iget-wide v1, p0, Lrcc;->a:J

    .line 92
    .line 93
    iget v3, p0, Lrcc;->L:I

    .line 94
    .line 95
    int-to-long v3, v3

    .line 96
    div-long/2addr v1, v3

    .line 97
    iput-wide v1, p0, Lrcc;->I:J

    .line 98
    .line 99
    :cond_2
    new-instance v1, Locc;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Locc;-><init>(Lrcc;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lrcc;->H:Locc;

    .line 105
    .line 106
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v2, 0x3

    .line 113
    new-array v2, v2, [Ljava/lang/Integer;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object p1, v2, v3

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    aput-object p1, v2, v0

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    aput-object p1, v2, v0

    .line 123
    .line 124
    invoke-virtual {v1, p0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public getLeftProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lrcc;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public getLength()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lrcc;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lrcc;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getRightProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lrcc;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->O(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float v4, v2, v8

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    const/high16 v9, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v9}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    add-float/2addr v4, v2

    .line 29
    const/high16 v5, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-static {v5}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    sub-float v6, v3, v6

    .line 37
    .line 38
    iget v7, v0, Lrcc;->d:F

    .line 39
    .line 40
    mul-float/2addr v6, v7

    .line 41
    float-to-int v6, v6

    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v4, v6

    .line 44
    invoke-static {v9}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    invoke-static {v5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    sub-float v5, v3, v5

    .line 56
    .line 57
    iget v7, v0, Lrcc;->e:F

    .line 58
    .line 59
    mul-float/2addr v5, v7

    .line 60
    float-to-int v5, v5

    .line 61
    int-to-float v5, v5

    .line 62
    add-float v7, v6, v5

    .line 63
    .line 64
    const/high16 v10, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v10}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    const/high16 v6, 0x42180000    # 38.0f

    .line 72
    .line 73
    invoke-static {v6}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    add-float v11, v5, v6

    .line 79
    .line 80
    iget-object v6, v0, Lrcc;->G:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v14, 0x0

    .line 87
    if-eqz v12, :cond_0

    .line 88
    .line 89
    iget-object v12, v0, Lrcc;->H:Locc;

    .line 90
    .line 91
    if-nez v12, :cond_0

    .line 92
    .line 93
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 94
    .line 95
    add-float/2addr v3, v2

    .line 96
    invoke-virtual {v6, v2, v5, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-static {v10}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-static {v10}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    int-to-float v12, v12

    .line 119
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    .line 121
    invoke-virtual {v2, v6, v3, v12, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v6}, Lrcc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14}, Lrcc;->d(I)V

    .line 136
    .line 137
    .line 138
    move/from16 v16, v8

    .line 139
    .line 140
    move/from16 v17, v9

    .line 141
    .line 142
    move/from16 v18, v10

    .line 143
    .line 144
    move v8, v4

    .line 145
    move v10, v5

    .line 146
    move v9, v7

    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    iget-object v12, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lnl;->P:Landroid/graphics/RectF;

    .line 158
    .line 159
    add-float v15, v2, v3

    .line 160
    .line 161
    invoke-virtual {v12, v2, v5, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 165
    .line 166
    move/from16 v16, v8

    .line 167
    .line 168
    invoke-static {v10}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-float v8, v8

    .line 173
    move/from16 v17, v9

    .line 174
    .line 175
    invoke-static {v10}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-float v9, v9

    .line 180
    move/from16 v18, v10

    .line 181
    .line 182
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 183
    .line 184
    invoke-virtual {v3, v12, v8, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lrcc;->e0:Landroid/graphics/Path;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget v8, v0, Lrcc;->L:I

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    if-ge v3, v8, :cond_1

    .line 200
    .line 201
    move v3, v9

    .line 202
    goto :goto_0

    .line 203
    :cond_1
    move v3, v14

    .line 204
    :goto_0
    iput-boolean v3, v0, Lrcc;->f0:Z

    .line 205
    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    move v3, v14

    .line 209
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ge v3, v8, :cond_3

    .line 214
    .line 215
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lpcc;

    .line 220
    .line 221
    iget-object v8, v8, Lpcc;->a:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    if-nez v8, :cond_2

    .line 224
    .line 225
    iput-boolean v9, v0, Lrcc;->f0:Z

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    :goto_2
    iget-boolean v3, v0, Lrcc;->f0:Z

    .line 232
    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 236
    .line 237
    const/high16 v8, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-static {v8}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    int-to-float v8, v8

    .line 244
    add-float/2addr v8, v15

    .line 245
    invoke-virtual {v3, v2, v5, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v3}, Lrcc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    move v3, v14

    .line 252
    move v8, v3

    .line 253
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v3, v9, :cond_8

    .line 258
    .line 259
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lpcc;

    .line 264
    .line 265
    iget-object v10, v9, Lpcc;->a:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    if-eqz v10, :cond_7

    .line 268
    .line 269
    iget v12, v0, Lrcc;->J:I

    .line 270
    .line 271
    mul-int/2addr v12, v8

    .line 272
    int-to-float v12, v12

    .line 273
    add-float/2addr v12, v2

    .line 274
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    int-to-float v14, v14

    .line 279
    const/high16 v19, 0x3f800000    # 1.0f

    .line 280
    .line 281
    iget v13, v9, Lpcc;->b:F

    .line 282
    .line 283
    cmpl-float v20, v13, v19

    .line 284
    .line 285
    if-eqz v20, :cond_6

    .line 286
    .line 287
    const v20, 0x3d3b3ee7

    .line 288
    .line 289
    .line 290
    add-float v13, v13, v20

    .line 291
    .line 292
    iput v13, v9, Lpcc;->b:F

    .line 293
    .line 294
    cmpl-float v13, v13, v19

    .line 295
    .line 296
    if-lez v13, :cond_5

    .line 297
    .line 298
    move/from16 v13, v19

    .line 299
    .line 300
    iput v13, v9, Lpcc;->b:F

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    :goto_4
    sget-object v13, Ld03;->h:Ld03;

    .line 307
    .line 308
    iget v9, v9, Lpcc;->b:F

    .line 309
    .line 310
    invoke-virtual {v13, v9}, Ld03;->getInterpolation(F)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const/high16 v13, 0x437f0000    # 255.0f

    .line 315
    .line 316
    mul-float/2addr v9, v13

    .line 317
    float-to-int v9, v9

    .line 318
    iget-object v13, v0, Lrcc;->R:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v10, v12, v14, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_6
    const/4 v9, 0x0

    .line 328
    invoke-virtual {v1, v10, v12, v14, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    const/high16 v3, 0x42380000    # 46.0f

    .line 337
    .line 338
    invoke-static {v3}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-float v3, v3

    .line 343
    iget-object v6, v0, Lrcc;->a0:Landroid/graphics/Paint;

    .line 344
    .line 345
    move/from16 v21, v5

    .line 346
    .line 347
    move v5, v3

    .line 348
    move/from16 v3, v21

    .line 349
    .line 350
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    move v8, v4

    .line 354
    move v2, v7

    .line 355
    move v5, v11

    .line 356
    move v4, v15

    .line 357
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    move v9, v2

    .line 361
    move v10, v3

    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 363
    .line 364
    .line 365
    :goto_6
    iget-boolean v1, v0, Lrcc;->x:Z

    .line 366
    .line 367
    iget-object v12, v0, Lrcc;->U:Landroid/graphics/Paint;

    .line 368
    .line 369
    if-nez v1, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    int-to-float v4, v1

    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    int-to-float v5, v1

    .line 381
    const/16 v6, 0xff

    .line 382
    .line 383
    const/16 v7, 0x1f

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 390
    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    sub-float v4, v8, v2

    .line 397
    .line 398
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-float/2addr v2, v9

    .line 403
    iget-object v3, v0, Lrcc;->O:Landroid/graphics/RectF;

    .line 404
    .line 405
    invoke-virtual {v3, v4, v10, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 406
    .line 407
    .line 408
    const/16 v2, 0xff

    .line 409
    .line 410
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v1, v3, v2, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-float/2addr v2, v10

    .line 429
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    sub-float v4, v11, v4

    .line 434
    .line 435
    invoke-virtual {v3, v8, v2, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lrcc;->b0:Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 444
    .line 445
    .line 446
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-float v2, v2

    .line 451
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    int-to-float v4, v4

    .line 456
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    sub-float/2addr v5, v2

    .line 461
    div-float v5, v5, v16

    .line 462
    .line 463
    sub-float v5, v8, v5

    .line 464
    .line 465
    sub-float/2addr v11, v10

    .line 466
    sub-float/2addr v11, v4

    .line 467
    div-float v11, v11, v16

    .line 468
    .line 469
    add-float/2addr v11, v10

    .line 470
    sub-float v6, v5, v2

    .line 471
    .line 472
    add-float/2addr v4, v11

    .line 473
    invoke-virtual {v3, v5, v11, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    iget-object v7, v0, Lrcc;->c0:Landroid/graphics/Paint;

    .line 485
    .line 486
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    sub-float/2addr v5, v2

    .line 494
    div-float v5, v5, v16

    .line 495
    .line 496
    add-float/2addr v5, v9

    .line 497
    add-float/2addr v2, v5

    .line 498
    invoke-virtual {v3, v5, v11, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v1, v3, v2, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_9
    move-object/from16 v1, p1

    .line 514
    .line 515
    :goto_7
    iget-object v2, v0, Lrcc;->d0:Lsm;

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v2, v4, v3}, Lsm;->e(ZF)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    cmpl-float v3, v2, v3

    .line 524
    .line 525
    if-lez v3, :cond_a

    .line 526
    .line 527
    iget v3, v0, Lrcc;->e:F

    .line 528
    .line 529
    invoke-virtual {v0, v3, v2, v1, v12}, Lrcc;->c(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 530
    .line 531
    .line 532
    :cond_a
    iget v3, v0, Lrcc;->s:F

    .line 533
    .line 534
    const/high16 v13, 0x3f800000    # 1.0f

    .line 535
    .line 536
    sub-float v2, v13, v2

    .line 537
    .line 538
    invoke-virtual {v0, v3, v2, v1, v12}, Lrcc;->c(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 539
    .line 540
    .line 541
    iget-boolean v2, v0, Lrcc;->x:Z

    .line 542
    .line 543
    if-eqz v2, :cond_b

    .line 544
    .line 545
    iget v2, v0, Lrcc;->f:F

    .line 546
    .line 547
    iget-object v3, v0, Lrcc;->V:Landroid/graphics/Paint;

    .line 548
    .line 549
    invoke-virtual {v0, v2, v13, v1, v3}, Lrcc;->c(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p3, 0x1d

    .line 7
    .line 8
    if-lt p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object p5, p0, Lrcc;->T:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p5, p2, p1, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrcc;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lrcc;->P:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lrcc;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lpcc;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lpcc;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lrcc;->H:Locc;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    iput-object p2, p0, Lrcc;->H:Locc;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    iput p1, p0, Lrcc;->P:I

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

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
    const/high16 v4, 0x42300000    # 44.0f

    .line 17
    .line 18
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    int-to-float v4, v3

    .line 24
    iget v5, p0, Lrcc;->d:F

    .line 25
    .line 26
    mul-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    const/high16 v6, 0x41b00000    # 22.0f

    .line 29
    .line 30
    invoke-static {v6}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    add-int/2addr v7, v5

    .line 35
    iget v5, p0, Lrcc;->s:F

    .line 36
    .line 37
    mul-float/2addr v5, v4

    .line 38
    float-to-int v5, v5

    .line 39
    invoke-static {v6}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    add-int/2addr v8, v5

    .line 44
    iget v5, p0, Lrcc;->e:F

    .line 45
    .line 46
    mul-float/2addr v5, v4

    .line 47
    float-to-int v5, v5

    .line 48
    invoke-static {v6}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v5

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v9, 0x2

    .line 58
    const/high16 v10, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-nez v5, :cond_b

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lrcc;->E:Landroid/media/MediaMetadataRetriever;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    :cond_0
    return v0

    .line 76
    :cond_1
    invoke-static {v10}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/high16 v3, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v3}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v6, v7, :cond_3

    .line 87
    .line 88
    sub-int v5, v8, v3

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    cmpg-float v5, v5, v1

    .line 92
    .line 93
    if-gtz v5, :cond_3

    .line 94
    .line 95
    add-int/2addr v3, v8

    .line 96
    int-to-float v3, v3

    .line 97
    cmpg-float v3, v1, v3

    .line 98
    .line 99
    if-gtz v3, :cond_3

    .line 100
    .line 101
    cmpl-float v3, v2, v11

    .line 102
    .line 103
    if-ltz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    cmpg-float v3, v2, v3

    .line 111
    .line 112
    if-gtz v3, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    check-cast p1, Luv0;

    .line 119
    .line 120
    invoke-virtual {p1, v9}, Luv0;->b(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iput-boolean v12, p0, Lrcc;->r:Z

    .line 124
    .line 125
    int-to-float p1, v8

    .line 126
    sub-float/2addr v1, p1

    .line 127
    float-to-int p1, v1

    .line 128
    int-to-float p1, p1

    .line 129
    iput p1, p0, Lrcc;->w:F

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return v12

    .line 135
    :cond_3
    sub-int v3, v7, p1

    .line 136
    .line 137
    int-to-float v3, v3

    .line 138
    cmpg-float v3, v3, v1

    .line 139
    .line 140
    if-gtz v3, :cond_5

    .line 141
    .line 142
    add-int v3, v7, p1

    .line 143
    .line 144
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    cmpg-float v3, v1, v3

    .line 150
    .line 151
    if-gtz v3, :cond_5

    .line 152
    .line 153
    cmpl-float v3, v2, v11

    .line 154
    .line 155
    if-ltz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    cmpg-float v3, v2, v3

    .line 163
    .line 164
    if-gtz v3, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    check-cast p1, Luv0;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Luv0;->b(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iput-boolean v12, p0, Lrcc;->h:Z

    .line 176
    .line 177
    int-to-float p1, v7

    .line 178
    sub-float/2addr v1, p1

    .line 179
    float-to-int p1, v1

    .line 180
    int-to-float p1, p1

    .line 181
    iput p1, p0, Lrcc;->w:F

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    return v12

    .line 187
    :cond_5
    sub-int v3, v6, p1

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    cmpg-float v3, v3, v1

    .line 191
    .line 192
    if-gtz v3, :cond_7

    .line 193
    .line 194
    add-int/2addr p1, v6

    .line 195
    int-to-float p1, p1

    .line 196
    cmpg-float p1, v1, p1

    .line 197
    .line 198
    if-gtz p1, :cond_7

    .line 199
    .line 200
    cmpl-float p1, v2, v11

    .line 201
    .line 202
    if-ltz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-float p1, p1

    .line 209
    cmpg-float p1, v2, p1

    .line 210
    .line 211
    if-gtz p1, :cond_7

    .line 212
    .line 213
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 214
    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    check-cast p1, Luv0;

    .line 218
    .line 219
    invoke-virtual {p1, v12}, Luv0;->b(I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iput-boolean v12, p0, Lrcc;->n:Z

    .line 223
    .line 224
    int-to-float p1, v6

    .line 225
    sub-float/2addr v1, p1

    .line 226
    float-to-int p1, v1

    .line 227
    int-to-float p1, p1

    .line 228
    iput p1, p0, Lrcc;->w:F

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return v12

    .line 234
    :cond_7
    int-to-float p1, v7

    .line 235
    cmpg-float p1, p1, v1

    .line 236
    .line 237
    if-gtz p1, :cond_27

    .line 238
    .line 239
    int-to-float p1, v6

    .line 240
    cmpg-float p1, v1, p1

    .line 241
    .line 242
    if-gtz p1, :cond_27

    .line 243
    .line 244
    cmpl-float p1, v2, v11

    .line 245
    .line 246
    if-ltz p1, :cond_27

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    cmpg-float p1, v2, p1

    .line 254
    .line 255
    if-gtz p1, :cond_27

    .line 256
    .line 257
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    check-cast p1, Luv0;

    .line 262
    .line 263
    invoke-virtual {p1, v9}, Luv0;->b(I)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iput-boolean v12, p0, Lrcc;->r:Z

    .line 267
    .line 268
    invoke-static {v10}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    int-to-float p1, p1

    .line 273
    sub-float/2addr v1, p1

    .line 274
    div-float/2addr v1, v4

    .line 275
    iput v1, p0, Lrcc;->s:F

    .line 276
    .line 277
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 278
    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    check-cast p1, Luv0;

    .line 282
    .line 283
    iget-object v2, p1, Luv0;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 286
    .line 287
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 288
    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 292
    .line 293
    if-ne v2, v12, :cond_9

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Luv0;->g(I)V

    .line 296
    .line 297
    .line 298
    :cond_9
    invoke-virtual {p1, v1}, Luv0;->f(F)V

    .line 299
    .line 300
    .line 301
    :cond_a
    iput v11, p0, Lrcc;->w:F

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    return v12

    .line 307
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eq v2, v12, :cond_21

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/4 v5, 0x3

    .line 318
    if-eq v2, v5, :cond_21

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-ne p1, v9, :cond_27

    .line 325
    .line 326
    iget-boolean p1, p0, Lrcc;->r:Z

    .line 327
    .line 328
    if-eqz p1, :cond_10

    .line 329
    .line 330
    iget p1, p0, Lrcc;->w:F

    .line 331
    .line 332
    sub-float/2addr v1, p1

    .line 333
    float-to-int p1, v1

    .line 334
    invoke-static {v10}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    sub-int/2addr p1, v1

    .line 339
    int-to-float p1, p1

    .line 340
    div-float/2addr p1, v4

    .line 341
    iput p1, p0, Lrcc;->s:F

    .line 342
    .line 343
    iget v1, p0, Lrcc;->d:F

    .line 344
    .line 345
    cmpg-float v2, p1, v1

    .line 346
    .line 347
    if-gez v2, :cond_c

    .line 348
    .line 349
    iput v1, p0, Lrcc;->s:F

    .line 350
    .line 351
    :goto_0
    move p1, v1

    .line 352
    goto :goto_1

    .line 353
    :cond_c
    iget v1, p0, Lrcc;->e:F

    .line 354
    .line 355
    cmpl-float v2, p1, v1

    .line 356
    .line 357
    if-lez v2, :cond_d

    .line 358
    .line 359
    iput v1, p0, Lrcc;->s:F

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_d
    :goto_1
    iget-object v1, p0, Lrcc;->F:Lqcc;

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    check-cast v1, Luv0;

    .line 367
    .line 368
    iget-object v2, v1, Luv0;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 371
    .line 372
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 373
    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 377
    .line 378
    if-ne v2, v12, :cond_e

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Luv0;->g(I)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-virtual {v1, p1}, Luv0;->f(F)V

    .line 384
    .line 385
    .line 386
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 387
    .line 388
    .line 389
    return v12

    .line 390
    :cond_10
    iget-boolean p1, p0, Lrcc;->h:Z

    .line 391
    .line 392
    if-eqz p1, :cond_19

    .line 393
    .line 394
    iget p1, p0, Lrcc;->w:F

    .line 395
    .line 396
    sub-float/2addr v1, p1

    .line 397
    float-to-int p1, v1

    .line 398
    invoke-static {v10}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ge p1, v1, :cond_11

    .line 403
    .line 404
    invoke-static {v10}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    goto :goto_2

    .line 409
    :cond_11
    if-gt p1, v6, :cond_12

    .line 410
    .line 411
    move v6, p1

    .line 412
    :cond_12
    :goto_2
    invoke-static {v10}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    sub-int/2addr v6, p1

    .line 417
    int-to-float p1, v6

    .line 418
    div-float/2addr p1, v4

    .line 419
    iput p1, p0, Lrcc;->d:F

    .line 420
    .line 421
    iget v1, p0, Lrcc;->e:F

    .line 422
    .line 423
    sub-float v2, v1, p1

    .line 424
    .line 425
    iget v3, p0, Lrcc;->M:F

    .line 426
    .line 427
    cmpl-float v4, v2, v3

    .line 428
    .line 429
    if-lez v4, :cond_13

    .line 430
    .line 431
    add-float v1, p1, v3

    .line 432
    .line 433
    iput v1, p0, Lrcc;->e:F

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_13
    iget v3, p0, Lrcc;->N:F

    .line 437
    .line 438
    cmpl-float v4, v3, v11

    .line 439
    .line 440
    if-eqz v4, :cond_14

    .line 441
    .line 442
    cmpg-float v2, v2, v3

    .line 443
    .line 444
    if-gez v2, :cond_14

    .line 445
    .line 446
    sub-float p1, v1, v3

    .line 447
    .line 448
    iput p1, p0, Lrcc;->d:F

    .line 449
    .line 450
    cmpg-float v2, p1, v11

    .line 451
    .line 452
    if-gez v2, :cond_14

    .line 453
    .line 454
    iput v11, p0, Lrcc;->d:F

    .line 455
    .line 456
    move p1, v11

    .line 457
    :cond_14
    :goto_3
    iget v2, p0, Lrcc;->s:F

    .line 458
    .line 459
    cmpl-float v3, p1, v2

    .line 460
    .line 461
    if-lez v3, :cond_15

    .line 462
    .line 463
    iput p1, p0, Lrcc;->s:F

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    cmpg-float v2, v1, v2

    .line 467
    .line 468
    if-gez v2, :cond_16

    .line 469
    .line 470
    iput v1, p0, Lrcc;->s:F

    .line 471
    .line 472
    :cond_16
    :goto_4
    iget-object v1, p0, Lrcc;->F:Lqcc;

    .line 473
    .line 474
    if-eqz v1, :cond_18

    .line 475
    .line 476
    check-cast v1, Luv0;

    .line 477
    .line 478
    iget-object v2, v1, Luv0;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 481
    .line 482
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 483
    .line 484
    if-eqz v3, :cond_18

    .line 485
    .line 486
    invoke-virtual {v3}, Lobc;->c0()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    iput-boolean v0, v2, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 493
    .line 494
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 495
    .line 496
    invoke-virtual {v3}, Lobc;->f0()V

    .line 497
    .line 498
    .line 499
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 502
    .line 503
    .line 504
    :cond_17
    invoke-virtual {v1, v12}, Luv0;->g(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, p1}, Luv0;->f(F)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v2, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 511
    .line 512
    invoke-virtual {v1, v0, v11}, Lxbc;->h(ZF)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 516
    .line 517
    invoke-virtual {v0, p1}, Lrcc;->setProgress(F)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 521
    .line 522
    .line 523
    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 524
    .line 525
    .line 526
    return v12

    .line 527
    :cond_19
    iget-boolean p1, p0, Lrcc;->n:Z

    .line 528
    .line 529
    if-eqz p1, :cond_27

    .line 530
    .line 531
    iget p1, p0, Lrcc;->w:F

    .line 532
    .line 533
    sub-float/2addr v1, p1

    .line 534
    float-to-int p1, v1

    .line 535
    if-lt p1, v7, :cond_1b

    .line 536
    .line 537
    invoke-static {v10}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    add-int/2addr v0, v3

    .line 542
    if-le p1, v0, :cond_1a

    .line 543
    .line 544
    invoke-static {v10}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    add-int v7, p1, v3

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_1a
    move v7, p1

    .line 552
    :cond_1b
    :goto_5
    invoke-static {v10}, Lnl;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    sub-int/2addr v7, p1

    .line 557
    int-to-float p1, v7

    .line 558
    div-float/2addr p1, v4

    .line 559
    iput p1, p0, Lrcc;->e:F

    .line 560
    .line 561
    iget v0, p0, Lrcc;->d:F

    .line 562
    .line 563
    sub-float v1, p1, v0

    .line 564
    .line 565
    iget v2, p0, Lrcc;->M:F

    .line 566
    .line 567
    cmpl-float v3, v1, v2

    .line 568
    .line 569
    if-lez v3, :cond_1c

    .line 570
    .line 571
    sub-float v0, p1, v2

    .line 572
    .line 573
    iput v0, p0, Lrcc;->d:F

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_1c
    iget v2, p0, Lrcc;->N:F

    .line 577
    .line 578
    cmpl-float v3, v2, v11

    .line 579
    .line 580
    if-eqz v3, :cond_1d

    .line 581
    .line 582
    cmpg-float v1, v1, v2

    .line 583
    .line 584
    if-gez v1, :cond_1d

    .line 585
    .line 586
    add-float p1, v0, v2

    .line 587
    .line 588
    iput p1, p0, Lrcc;->e:F

    .line 589
    .line 590
    const/high16 v1, 0x3f800000    # 1.0f

    .line 591
    .line 592
    cmpl-float v2, p1, v1

    .line 593
    .line 594
    if-lez v2, :cond_1d

    .line 595
    .line 596
    iput v1, p0, Lrcc;->e:F

    .line 597
    .line 598
    move p1, v1

    .line 599
    :cond_1d
    :goto_6
    iget v1, p0, Lrcc;->s:F

    .line 600
    .line 601
    cmpl-float v2, v0, v1

    .line 602
    .line 603
    if-lez v2, :cond_1e

    .line 604
    .line 605
    iput v0, p0, Lrcc;->s:F

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_1e
    cmpg-float v0, p1, v1

    .line 609
    .line 610
    if-gez v0, :cond_1f

    .line 611
    .line 612
    iput p1, p0, Lrcc;->s:F

    .line 613
    .line 614
    :cond_1f
    :goto_7
    iget-object v0, p0, Lrcc;->F:Lqcc;

    .line 615
    .line 616
    if-eqz v0, :cond_20

    .line 617
    .line 618
    check-cast v0, Luv0;

    .line 619
    .line 620
    invoke-virtual {v0, p1}, Luv0;->e(F)V

    .line 621
    .line 622
    .line 623
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 624
    .line 625
    .line 626
    return v12

    .line 627
    :cond_21
    iget-boolean p1, p0, Lrcc;->h:Z

    .line 628
    .line 629
    if-eqz p1, :cond_23

    .line 630
    .line 631
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 632
    .line 633
    if-eqz p1, :cond_22

    .line 634
    .line 635
    check-cast p1, Luv0;

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Luv0;->c(I)V

    .line 638
    .line 639
    .line 640
    :cond_22
    iput-boolean v0, p0, Lrcc;->h:Z

    .line 641
    .line 642
    return v12

    .line 643
    :cond_23
    iget-boolean p1, p0, Lrcc;->n:Z

    .line 644
    .line 645
    if-eqz p1, :cond_25

    .line 646
    .line 647
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 648
    .line 649
    if-eqz p1, :cond_24

    .line 650
    .line 651
    check-cast p1, Luv0;

    .line 652
    .line 653
    invoke-virtual {p1, v12}, Luv0;->c(I)V

    .line 654
    .line 655
    .line 656
    :cond_24
    iput-boolean v0, p0, Lrcc;->n:Z

    .line 657
    .line 658
    return v12

    .line 659
    :cond_25
    iget-boolean p1, p0, Lrcc;->r:Z

    .line 660
    .line 661
    if-eqz p1, :cond_27

    .line 662
    .line 663
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 664
    .line 665
    if-eqz p1, :cond_26

    .line 666
    .line 667
    check-cast p1, Luv0;

    .line 668
    .line 669
    invoke-virtual {p1, v9}, Luv0;->c(I)V

    .line 670
    .line 671
    .line 672
    :cond_26
    iput-boolean v0, p0, Lrcc;->r:Z

    .line 673
    .line 674
    :cond_27
    return v12
.end method

.method public setDelegate(Lqcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrcc;->F:Lqcc;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxProgressDiff(F)V
    .locals 2

    .line 1
    iput p1, p0, Lrcc;->M:F

    .line 2
    .line 3
    iget v0, p0, Lrcc;->e:F

    .line 4
    .line 5
    iget v1, p0, Lrcc;->d:F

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
    iput v1, p0, Lrcc;->e:F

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
    iput p1, p0, Lrcc;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lrcc;->Q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lrcc;->Q:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgress(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrcc;->x:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    cmpg-float v0, p1, v2

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    cmpl-float v0, p1, v1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lrcc;->f:F

    .line 17
    .line 18
    :cond_1
    iget-wide v3, p0, Lrcc;->a:J

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 v0, 0x43700000    # 240.0f

    .line 27
    .line 28
    long-to-float v2, v3

    .line 29
    div-float v2, v0, v2

    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lrcc;->s:F

    .line 32
    .line 33
    cmpg-float v3, p1, v0

    .line 34
    .line 35
    if-gez v3, :cond_3

    .line 36
    .line 37
    iget v3, p0, Lrcc;->d:F

    .line 38
    .line 39
    add-float/2addr v3, v2

    .line 40
    cmpg-float v3, p1, v3

    .line 41
    .line 42
    if-gtz v3, :cond_3

    .line 43
    .line 44
    add-float/2addr v0, v2

    .line 45
    iget v2, p0, Lrcc;->e:F

    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lrcc;->d0:Lsm;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2, v1}, Lsm;->e(ZF)F

    .line 55
    .line 56
    .line 57
    :cond_3
    iput p1, p0, Lrcc;->s:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setRightProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lrcc;->e:F

    .line 2
    .line 3
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Luv0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Luv0;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lrcc;->e:F

    .line 18
    .line 19
    check-cast p1, Luv0;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Luv0;->e(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lrcc;->F:Lqcc;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p1, Luv0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Luv0;->c(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
