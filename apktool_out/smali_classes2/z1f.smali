.class public abstract Lz1f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final v0:Ljava/lang/Object;


# instance fields
.field public H:F

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:J

.field public M:Lwbe;

.field public final N:Landroid/graphics/Paint;

.field public final O:Lxbe;

.field public final P:Ljhe;

.field public final Q:Laoe;

.field public R:Z

.field public S:Landroid/os/ParcelFileDescriptor;

.field public T:Landroid/media/MediaMetadataRetriever;

.field public U:Ly1f;

.field public final V:Ljava/util/ArrayList;

.field public W:Lw1f;

.field public a:J

.field public a0:J

.field public b:I

.field public b0:I

.field public c:I

.field public c0:I

.field public d:F

.field public d0:I

.field public e:F

.field public e0:F

.field public f:F

.field public f0:F

.field public final g0:Landroid/graphics/RectF;

.field public h:Z

.field public h0:I

.field public i0:I

.field public final j0:Landroid/graphics/Paint;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Landroid/graphics/Rect;

.field public final m0:Landroid/graphics/Paint;

.field public n:Z

.field public final n0:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Paint;

.field public final p0:Landroid/graphics/Paint;

.field public final q0:Landroid/graphics/Paint;

.field public r:Z

.field public final r0:Landroid/graphics/Paint;

.field public s:F

.field public final s0:Lln;

.field private t0:Landroid/graphics/Path;

.field public u0:Z

.field public w:F

.field public x:F

.field public y:F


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
    sput-object v0, Lz1f;->v0:Ljava/lang/Object;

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
    iput v0, v2, Lz1f;->e:F

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iput v1, v2, Lz1f;->s:F

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lz1f;->N:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v1, Lxbe;

    .line 23
    .line 24
    new-instance v4, Lg8e;

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    invoke-direct {v4, v2, v5}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v4}, Lxbe;-><init>(Landroid/view/View;Lg8e;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lz1f;->O:Lxbe;

    .line 35
    .line 36
    new-instance v1, Ljhe;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljhe;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lz1f;->P:Ljhe;

    .line 42
    .line 43
    new-instance v1, Laoe;

    .line 44
    .line 45
    const/16 v4, 0x14

    .line 46
    .line 47
    invoke-direct {v1, v2, v4}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lz1f;->Q:Laoe;

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v2, Lz1f;->V:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput v0, v2, Lz1f;->e0:F

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, v2, Lz1f;->f0:F

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lz1f;->g0:Landroid/graphics/RectF;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput v0, v2, Lz1f;->i0:I

    .line 73
    .line 74
    new-instance v0, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, Lz1f;->j0:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v8, v2, Lz1f;->k0:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v9, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v9, v2, Lz1f;->l0:Landroid/graphics/Rect;

    .line 94
    .line 95
    new-instance v10, Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v2, Lz1f;->m0:Landroid/graphics/Paint;

    .line 102
    .line 103
    new-instance v11, Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-direct {v11, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v11, v2, Lz1f;->n0:Landroid/graphics/Paint;

    .line 109
    .line 110
    new-instance v12, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v12, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v12, v2, Lz1f;->o0:Landroid/graphics/Paint;

    .line 116
    .line 117
    new-instance v13, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v13, v2, Lz1f;->p0:Landroid/graphics/Paint;

    .line 123
    .line 124
    new-instance v14, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {v14, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v14, v2, Lz1f;->q0:Landroid/graphics/Paint;

    .line 130
    .line 131
    new-instance v15, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v15, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v15, v2, Lz1f;->r0:Landroid/graphics/Paint;

    .line 137
    .line 138
    new-instance v0, Lln;

    .line 139
    .line 140
    const-wide/16 v5, 0xc8

    .line 141
    .line 142
    sget-object v7, Lb03;->j:Lb03;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const-wide/16 v3, 0x0

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v2, Lz1f;->s0:Lln;

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v2, Lz1f;->t0:Landroid/graphics/Path;

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    const/16 v0, -0x100

    .line 164
    .line 165
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x26000000

    .line 169
    .line 170
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    .line 174
    .line 175
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 179
    .line 180
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 186
    .line 187
    .line 188
    const/high16 v0, -0x1000000

    .line 189
    .line 190
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private getDetailFrames()Lwbe;
    .locals 9

    .line 1
    iget-object v0, p0, Lz1f;->M:Lwbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lz1f;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget v6, p0, Lz1f;->b0:I

    .line 10
    .line 11
    if-lez v6, :cond_0

    .line 12
    .line 13
    iget v7, p0, Lz1f;->c0:I

    .line 14
    .line 15
    if-lez v7, :cond_0

    .line 16
    .line 17
    new-instance v1, Lwbe;

    .line 18
    .line 19
    iget-wide v4, p0, Lz1f;->L:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v1 .. v8}, Lwbe;-><init>(Landroid/view/View;Ljava/lang/String;JIIZ)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v2, Lz1f;->M:Lwbe;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public static j()F
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz1f;->Q:Laoe;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz1f;->O:Lxbe;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lxbe;->d:Z

    .line 10
    .line 11
    iget-boolean v2, v0, Lxbe;->j:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lxbe;->j:Z

    .line 16
    .line 17
    iget-object v2, v0, Lxbe;->a:Landroid/view/View;

    .line 18
    .line 19
    iget-object v3, v0, Lxbe;->r:Lf1a;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lxbe;->c:Lln;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v3, v2}, Lln;->f(ZF)F

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lz1f;->P:Ljhe;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljhe;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz1f;->M:Lwbe;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lwbe;->g()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lz1f;->M:Lwbe;

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lz1f;->v0:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v4, p0, Lz1f;->S:Landroid/os/ParcelFileDescriptor;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lz1f;->S:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v4

    .line 60
    :try_start_1
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    :try_start_2
    iget-object v4, p0, Lz1f;->T:Landroid/media/MediaMetadataRetriever;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lz1f;->T:Landroid/media/MediaMetadataRetriever;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v4

    .line 74
    :try_start_3
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :goto_2
    iget-object v0, p0, Lz1f;->V:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v4, p0, Lz1f;->V:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-ge v1, v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lx1f;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v0, Lx1f;->a:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lz1f;->W:Lw1f;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lz1f;->W:Lw1f;

    .line 117
    .line 118
    :cond_6
    return-void

    .line 119
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3
.end method

.method public final b(F)Z
    .locals 7

    .line 1
    iget v0, p0, Lz1f;->w:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Lz1f;->O:Lxbe;

    .line 5
    .line 6
    iget-boolean v1, v0, Lxbe;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lz1f;->j()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lz1f;->k()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v2, v1

    .line 19
    invoke-static {p1, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lz1f;->k()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    if-gtz v3, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lz1f;->j()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr p1, v3

    .line 39
    div-float/2addr p1, v1

    .line 40
    iget v1, v0, Lxbe;->f:F

    .line 41
    .line 42
    iget-object v3, v0, Lxbe;->c:Lln;

    .line 43
    .line 44
    iget v3, v3, Lln;->c:F

    .line 45
    .line 46
    mul-float/2addr v1, v3

    .line 47
    sub-float/2addr p1, v1

    .line 48
    invoke-virtual {v0}, Lxbe;->a()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-float/2addr p1, v0

    .line 53
    :goto_0
    iget-boolean v0, p0, Lz1f;->r:Z

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget v0, p0, Lz1f;->e:F

    .line 60
    .line 61
    iget v2, p0, Lz1f;->d:F

    .line 62
    .line 63
    invoke-static {p1, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lz1f;->s:F

    .line 68
    .line 69
    cmpl-float p1, v0, p1

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    move v1, v3

    .line 74
    :cond_2
    iput-boolean v1, p0, Lz1f;->I:Z

    .line 75
    .line 76
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    check-cast p1, Ljw0;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljw0;->m(F)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    iget-boolean v0, p0, Lz1f;->h:Z

    .line 90
    .line 91
    if-eqz v0, :cond_c

    .line 92
    .line 93
    iget v0, p0, Lz1f;->e:F

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lz1f;->d:F

    .line 100
    .line 101
    iget v4, p0, Lz1f;->e:F

    .line 102
    .line 103
    sub-float/2addr v4, v0

    .line 104
    iget v5, p0, Lz1f;->e0:F

    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-lez v6, :cond_5

    .line 109
    .line 110
    add-float/2addr v0, v5

    .line 111
    iput v0, p0, Lz1f;->e:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p0}, Lz1f;->g()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpg-float v0, v4, v0

    .line 119
    .line 120
    if-gez v0, :cond_6

    .line 121
    .line 122
    iget v0, p0, Lz1f;->e:F

    .line 123
    .line 124
    invoke-virtual {p0}, Lz1f;->g()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-float/2addr v0, v4

    .line 129
    iput v0, p0, Lz1f;->d:F

    .line 130
    .line 131
    cmpg-float v0, v0, v2

    .line 132
    .line 133
    if-gez v0, :cond_6

    .line 134
    .line 135
    iput v2, p0, Lz1f;->d:F

    .line 136
    .line 137
    :cond_6
    :goto_1
    iget v0, p0, Lz1f;->d:F

    .line 138
    .line 139
    cmpl-float p1, v0, p1

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    move p1, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move p1, v1

    .line 146
    :goto_2
    iput-boolean p1, p0, Lz1f;->I:Z

    .line 147
    .line 148
    iget p1, p0, Lz1f;->s:F

    .line 149
    .line 150
    cmpl-float v4, v0, p1

    .line 151
    .line 152
    if-lez v4, :cond_8

    .line 153
    .line 154
    iput v0, p0, Lz1f;->s:F

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget v4, p0, Lz1f;->e:F

    .line 158
    .line 159
    cmpg-float p1, v4, p1

    .line 160
    .line 161
    if-gez p1, :cond_9

    .line 162
    .line 163
    iput v4, p0, Lz1f;->s:F

    .line 164
    .line 165
    :cond_9
    :goto_3
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    check-cast p1, Ljw0;

    .line 170
    .line 171
    iget-object v4, p1, Ljw0;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 174
    .line 175
    iget-object v5, v4, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 176
    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    invoke-virtual {v5}, Ls0f;->c0()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    iput-boolean v1, v4, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 186
    .line 187
    iget-object v5, v4, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 188
    .line 189
    invoke-virtual {v5}, Ls0f;->f0()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v4, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {p1, v3}, Ljw0;->s(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljw0;->q(F)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v2}, Lb1f;->h(ZF)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lz1f;->setProgress(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->Q2()V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    return v3

    .line 220
    :cond_c
    iget-boolean v0, p0, Lz1f;->n:Z

    .line 221
    .line 222
    if-eqz v0, :cond_13

    .line 223
    .line 224
    iget v0, p0, Lz1f;->d:F

    .line 225
    .line 226
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {p1, v2, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lz1f;->e:F

    .line 233
    .line 234
    iget v4, p0, Lz1f;->d:F

    .line 235
    .line 236
    sub-float v4, v0, v4

    .line 237
    .line 238
    iget v5, p0, Lz1f;->e0:F

    .line 239
    .line 240
    cmpl-float v6, v4, v5

    .line 241
    .line 242
    if-lez v6, :cond_d

    .line 243
    .line 244
    sub-float/2addr v0, v5

    .line 245
    iput v0, p0, Lz1f;->d:F

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    invoke-virtual {p0}, Lz1f;->g()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    cmpg-float v0, v4, v0

    .line 253
    .line 254
    if-gez v0, :cond_e

    .line 255
    .line 256
    iget v0, p0, Lz1f;->d:F

    .line 257
    .line 258
    invoke-virtual {p0}, Lz1f;->g()F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    add-float/2addr v4, v0

    .line 263
    iput v4, p0, Lz1f;->e:F

    .line 264
    .line 265
    cmpl-float v0, v4, v2

    .line 266
    .line 267
    if-lez v0, :cond_e

    .line 268
    .line 269
    iput v2, p0, Lz1f;->e:F

    .line 270
    .line 271
    :cond_e
    :goto_4
    iget v0, p0, Lz1f;->e:F

    .line 272
    .line 273
    cmpl-float p1, v0, p1

    .line 274
    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    move v1, v3

    .line 278
    :cond_f
    iput-boolean v1, p0, Lz1f;->I:Z

    .line 279
    .line 280
    iget p1, p0, Lz1f;->d:F

    .line 281
    .line 282
    iget v1, p0, Lz1f;->s:F

    .line 283
    .line 284
    cmpl-float v2, p1, v1

    .line 285
    .line 286
    if-lez v2, :cond_10

    .line 287
    .line 288
    iput p1, p0, Lz1f;->s:F

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_10
    cmpg-float p1, v0, v1

    .line 292
    .line 293
    if-gez p1, :cond_11

    .line 294
    .line 295
    iput v0, p0, Lz1f;->s:F

    .line 296
    .line 297
    :cond_11
    :goto_5
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 298
    .line 299
    if-eqz p1, :cond_12

    .line 300
    .line 301
    check-cast p1, Ljw0;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljw0;->n(F)V

    .line 304
    .line 305
    .line 306
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 307
    .line 308
    .line 309
    return v3

    .line 310
    :cond_13
    return v1
.end method

.method public abstract c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public final d(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x42380000    # 46.0f

    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    add-float/2addr v2, v1

    .line 16
    sub-float v3, v2, v1

    .line 17
    .line 18
    div-float/2addr v3, v0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v0, p2

    .line 22
    mul-float/2addr v0, v3

    .line 23
    add-float/2addr v1, v0

    .line 24
    sub-float/2addr v2, v0

    .line 25
    const/high16 v0, 0x42180000    # 38.0f

    .line 26
    .line 27
    mul-float/2addr v0, p2

    .line 28
    float-to-int v0, v0

    .line 29
    iget-object v3, p0, Lz1f;->o0:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr p2, v0

    .line 37
    float-to-int p2, p2

    .line 38
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lz1f;->h(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    invoke-static {p2}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-float v0, p1, v0

    .line 52
    .line 53
    invoke-static {p2}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, p1

    .line 58
    iget-object p0, p0, Lz1f;->g0:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    const v0, 0x3f28f5c3    # 0.66f

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgm;->O(F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    neg-float v4, v4

    .line 71
    invoke-static {v0}, Lgm;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    neg-float v0, v0

    .line 76
    invoke-virtual {p0, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v0}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    invoke-virtual {p3, p0, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lgm;->O(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-float v3, p1, v3

    .line 99
    .line 100
    invoke-static {p2}, Lgm;->O(F)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-float/2addr p2, p1

    .line 105
    invoke-virtual {p0, v3, v1, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    invoke-static {v0}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    invoke-virtual {p3, p0, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1f;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lz1f;->d:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lz1f;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lz1f;->e:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Lz1f;->s:F

    .line 16
    .line 17
    :goto_0
    iget-wide v1, p0, Lz1f;->a:J

    .line 18
    .line 19
    long-to-float p0, v1

    .line 20
    mul-float/2addr v0, p0

    .line 21
    float-to-long v0, v0

    .line 22
    return-wide v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz1f;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lz1f;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lz1f;->O:Lxbe;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lz1f;->d:F

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lxbe;->b(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lz1f;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lz1f;->e:F

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lxbe;->b(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lz1f;->r:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lz1f;->s:F

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lxbe;->b(F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final g()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lz1f;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget p0, p0, Lz1f;->f0:F

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    long-to-float v0, v0

    .line 14
    div-float/2addr v2, v0

    .line 15
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getLeftProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lz1f;->d:F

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
    iget-wide v2, p0, Lz1f;->a:J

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
    iget p0, p0, Lz1f;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getRightProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lz1f;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(F)F
    .locals 3

    .line 1
    invoke-static {}, Lz1f;->j()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lz1f;->k()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lz1f;->O:Lxbe;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxbe;->a()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    iget p1, p0, Lxbe;->f:F

    .line 17
    .line 18
    iget-object p0, p0, Lxbe;->c:Lln;

    .line 19
    .line 20
    iget p0, p0, Lln;->c:F

    .line 21
    .line 22
    invoke-static {p1, p0, v2, v1, v0}, Ltc1;->f(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final i(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz1f;->T:Landroid/media/MediaMetadataRetriever;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lz1f;->c0:I

    .line 16
    .line 17
    iget v1, p0, Lz1f;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lz1f;->c:I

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v2, v4

    .line 51
    int-to-float v2, v2

    .line 52
    iget v4, p0, Lz1f;->c0:I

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
    iput v1, p0, Lz1f;->d0:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    int-to-float v1, v1

    .line 79
    iget v2, p0, Lz1f;->d0:I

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
    iput v1, p0, Lz1f;->b0:I

    .line 90
    .line 91
    iget-wide v1, p0, Lz1f;->a:J

    .line 92
    .line 93
    iget v3, p0, Lz1f;->d0:I

    .line 94
    .line 95
    int-to-long v3, v3

    .line 96
    div-long/2addr v1, v3

    .line 97
    iput-wide v1, p0, Lz1f;->a0:J

    .line 98
    .line 99
    :cond_2
    new-instance v1, Lw1f;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lw1f;-><init>(Lz1f;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lz1f;->W:Lw1f;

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

.method public final k()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {}, Lz1f;->j()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    sub-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final l(F)I
    .locals 6

    .line 1
    iget v0, p0, Lz1f;->d:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lz1f;->h(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lz1f;->e:F

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lz1f;->h(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sub-float v2, v0, v1

    .line 21
    .line 22
    cmpg-float v2, v2, p1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    add-float v2, v0, v1

    .line 29
    .line 30
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v2, p1, v2

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    sub-float v5, p0, v1

    .line 42
    .line 43
    cmpg-float v5, v5, p1

    .line 44
    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    add-float/2addr v1, p0

    .line 48
    cmpg-float v1, p1, v1

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v3

    .line 55
    :goto_1
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sub-float v0, p1, v0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr p1, p0

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, v0, p0

    .line 71
    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    return v3

    .line 75
    :cond_2
    return v4

    .line 76
    :cond_3
    return v3

    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    return v4

    .line 80
    :cond_5
    const/4 p0, -0x1

    .line 81
    return p0
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1f;->O:Lxbe;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxbe;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz1f;->P:Ljhe;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lz1f;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljhe;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Lz1f;->h:Z

    .line 18
    .line 19
    const/high16 v3, 0x40a00000    # 5.0f

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lz1f;->d:F

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lz1f;->h(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v3}, Lgm;->O(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-float/2addr v2, v3

    .line 34
    :goto_0
    move v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean v1, p0, Lz1f;->n:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lz1f;->e:F

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lz1f;->h(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v3}, Lgm;->O(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean v1, p0, Lz1f;->r:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget v1, p0, Lz1f;->s:F

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lz1f;->h(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-boolean v0, v0, Lxbe;->d:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-boolean v0, p0, Lz1f;->r:Z

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lz1f;->e:F

    .line 72
    .line 73
    iget v2, p0, Lz1f;->d:F

    .line 74
    .line 75
    sub-float/2addr v0, v2

    .line 76
    iget-wide v4, p0, Lz1f;->a:J

    .line 77
    .line 78
    long-to-float v2, v4

    .line 79
    mul-float/2addr v0, v2

    .line 80
    float-to-long v4, v0

    .line 81
    :goto_2
    move-wide v7, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-wide/16 v4, -0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v0}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v4, v0

    .line 93
    iget-wide v5, p0, Lz1f;->a:J

    .line 94
    .line 95
    long-to-float v0, v5

    .line 96
    mul-float/2addr v1, v0

    .line 97
    float-to-long v5, v1

    .line 98
    iget-object v2, p0, Lz1f;->P:Ljhe;

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v8}, Ljhe;->i(FFJJ)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v2}, Ljhe;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz1f;->O:Lxbe;

    .line 6
    .line 7
    iget-object v3, v2, Lxbe;->c:Lln;

    .line 8
    .line 9
    iget-object v4, v2, Lxbe;->c:Lln;

    .line 10
    .line 11
    iget-boolean v5, v2, Lxbe;->d:Z

    .line 12
    .line 13
    invoke-virtual {v3, v5}, Lln;->e(Z)F

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->O(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    const/high16 v8, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float v6, v3, v8

    .line 30
    .line 31
    sub-float/2addr v5, v6

    .line 32
    iget v6, v0, Lz1f;->d:F

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lz1f;->h(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget v7, v0, Lz1f;->e:F

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lz1f;->h(F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/high16 v9, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-static {v9}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    int-to-float v10, v10

    .line 51
    const/high16 v11, 0x42180000    # 38.0f

    .line 52
    .line 53
    invoke-static {v11}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    int-to-float v11, v11

    .line 58
    add-float/2addr v11, v10

    .line 59
    iget-object v12, v0, Lz1f;->V:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const/4 v15, 0x0

    .line 66
    move/from16 v16, v8

    .line 67
    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    iget-object v13, v0, Lz1f;->W:Lw1f;

    .line 73
    .line 74
    if-nez v13, :cond_0

    .line 75
    .line 76
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 77
    .line 78
    add-float/2addr v5, v3

    .line 79
    invoke-virtual {v2, v3, v10, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-static {v9}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    invoke-static {v9}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v4, v5, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lz1f;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lz1f;->i(I)V

    .line 119
    .line 120
    .line 121
    move v8, v6

    .line 122
    move/from16 v17, v9

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move v9, v7

    .line 127
    goto/16 :goto_14

    .line 128
    .line 129
    :cond_0
    iget v5, v4, Lln;->c:F

    .line 130
    .line 131
    sub-float v5, v8, v5

    .line 132
    .line 133
    mul-float v13, v3, v5

    .line 134
    .line 135
    move/from16 v17, v9

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    sub-float/2addr v9, v13

    .line 143
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    mul-float v5, v5, v18

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    iget-object v14, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v14, v13, v10, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    iget-object v15, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 165
    .line 166
    move/from16 v19, v8

    .line 167
    .line 168
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 169
    .line 170
    invoke-virtual {v15, v14, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Lz1f;->t0:Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget v8, v0, Lz1f;->d0:I

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    if-ge v5, v8, :cond_1

    .line 186
    .line 187
    move v5, v14

    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const/4 v5, 0x0

    .line 190
    :goto_0
    iput-boolean v5, v0, Lz1f;->u0:Z

    .line 191
    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ge v5, v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lx1f;

    .line 206
    .line 207
    iget-object v8, v8, Lx1f;->a:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    if-nez v8, :cond_2

    .line 210
    .line 211
    iput-boolean v14, v0, Lz1f;->u0:Z

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    :goto_2
    iget-boolean v5, v0, Lz1f;->u0:Z

    .line 218
    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 222
    .line 223
    const/high16 v8, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static {v8}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    int-to-float v8, v8

    .line 230
    add-float/2addr v8, v9

    .line 231
    invoke-virtual {v5, v13, v10, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v5}, Lz1f;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v2}, Lxbe;->a()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget v8, v0, Lz1f;->b0:I

    .line 242
    .line 243
    int-to-float v8, v8

    .line 244
    mul-float/2addr v8, v5

    .line 245
    invoke-static {}, Lz1f;->j()F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-virtual {v0}, Lz1f;->k()F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    cmpl-float v20, v5, v19

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    if-lez v20, :cond_5

    .line 258
    .line 259
    invoke-direct {v0}, Lz1f;->getDetailFrames()Lwbe;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    move-object/from16 v22, v20

    .line 264
    .line 265
    move/from16 v20, v3

    .line 266
    .line 267
    move-object/from16 v3, v22

    .line 268
    .line 269
    :goto_3
    move/from16 v22, v5

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    move/from16 v20, v3

    .line 273
    .line 274
    move-object/from16 v3, v21

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    iget v5, v2, Lxbe;->e:F

    .line 278
    .line 279
    float-to-int v5, v5

    .line 280
    move/from16 v23, v6

    .line 281
    .line 282
    move/from16 v24, v7

    .line 283
    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    iget-wide v6, v0, Lz1f;->a0:J

    .line 287
    .line 288
    long-to-float v6, v6

    .line 289
    int-to-float v7, v5

    .line 290
    div-float/2addr v6, v7

    .line 291
    move/from16 v25, v8

    .line 292
    .line 293
    iget-wide v7, v3, Lwbe;->l:J

    .line 294
    .line 295
    move-wide/from16 v26, v7

    .line 296
    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    cmp-long v26, v26, v7

    .line 300
    .line 301
    if-nez v26, :cond_6

    .line 302
    .line 303
    iget v7, v3, Lwbe;->m:F

    .line 304
    .line 305
    cmpl-float v7, v7, v6

    .line 306
    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    :cond_6
    invoke-virtual {v3}, Lwbe;->a()V

    .line 310
    .line 311
    .line 312
    const-wide/16 v7, 0x0

    .line 313
    .line 314
    iput-wide v7, v3, Lwbe;->l:J

    .line 315
    .line 316
    iput v6, v3, Lwbe;->m:F

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move/from16 v25, v8

    .line 320
    .line 321
    :cond_8
    :goto_5
    const/4 v6, -0x1

    .line 322
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 323
    .line 324
    .line 325
    move/from16 v27, v5

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-ge v8, v5, :cond_17

    .line 335
    .line 336
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lx1f;

    .line 341
    .line 342
    move/from16 v28, v7

    .line 343
    .line 344
    iget-object v7, v5, Lx1f;->a:Landroid/graphics/Bitmap;

    .line 345
    .line 346
    move/from16 v29, v8

    .line 347
    .line 348
    if-nez v7, :cond_a

    .line 349
    .line 350
    move/from16 v30, v9

    .line 351
    .line 352
    move-object/from16 v31, v12

    .line 353
    .line 354
    :cond_9
    move/from16 v32, v13

    .line 355
    .line 356
    :goto_7
    move/from16 v35, v14

    .line 357
    .line 358
    move/from16 v33, v15

    .line 359
    .line 360
    goto/16 :goto_12

    .line 361
    .line 362
    :cond_a
    iget v8, v0, Lz1f;->b0:I

    .line 363
    .line 364
    mul-int v8, v8, v29

    .line 365
    .line 366
    int-to-float v8, v8

    .line 367
    add-float v8, v20, v8

    .line 368
    .line 369
    sub-float/2addr v8, v15

    .line 370
    div-float/2addr v8, v14

    .line 371
    invoke-virtual {v2}, Lxbe;->a()F

    .line 372
    .line 373
    .line 374
    move-result v30

    .line 375
    mul-float v8, v8, v30

    .line 376
    .line 377
    move/from16 v30, v9

    .line 378
    .line 379
    iget v9, v2, Lxbe;->f:F

    .line 380
    .line 381
    move-object/from16 v31, v12

    .line 382
    .line 383
    iget v12, v4, Lln;->c:F

    .line 384
    .line 385
    invoke-static {v9, v12, v8, v14, v15}, Ltc1;->f(FFFFF)F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    cmpl-float v9, v8, v30

    .line 390
    .line 391
    if-gez v9, :cond_9

    .line 392
    .line 393
    add-float v9, v8, v25

    .line 394
    .line 395
    cmpg-float v12, v9, v13

    .line 396
    .line 397
    if-lez v12, :cond_9

    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    int-to-float v12, v12

    .line 404
    move/from16 v32, v13

    .line 405
    .line 406
    iget v13, v5, Lx1f;->b:F

    .line 407
    .line 408
    cmpl-float v33, v13, v19

    .line 409
    .line 410
    const/high16 v34, 0x437f0000    # 255.0f

    .line 411
    .line 412
    if-eqz v33, :cond_c

    .line 413
    .line 414
    const v33, 0x3d3b3ee7

    .line 415
    .line 416
    .line 417
    add-float v13, v13, v33

    .line 418
    .line 419
    iput v13, v5, Lx1f;->b:F

    .line 420
    .line 421
    cmpl-float v13, v13, v19

    .line 422
    .line 423
    if-lez v13, :cond_b

    .line 424
    .line 425
    move/from16 v13, v19

    .line 426
    .line 427
    iput v13, v5, Lx1f;->b:F

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 431
    .line 432
    .line 433
    :goto_8
    sget-object v13, Lb03;->h:Lb03;

    .line 434
    .line 435
    iget v5, v5, Lx1f;->b:F

    .line 436
    .line 437
    invoke-virtual {v13, v5}, Lb03;->getInterpolation(F)F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    mul-float v5, v5, v34

    .line 442
    .line 443
    float-to-int v5, v5

    .line 444
    iget-object v13, v0, Lz1f;->j0:Landroid/graphics/Paint;

    .line 445
    .line 446
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    .line 448
    .line 449
    :goto_9
    const/high16 v19, 0x3f800000    # 1.0f

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_c
    move-object/from16 v13, v21

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_a
    cmpg-float v5, v22, v19

    .line 456
    .line 457
    if-gtz v5, :cond_d

    .line 458
    .line 459
    invoke-virtual {v1, v7, v8, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_d
    sub-float v5, v32, v8

    .line 464
    .line 465
    move/from16 v33, v5

    .line 466
    .line 467
    iget v5, v0, Lz1f;->b0:I

    .line 468
    .line 469
    int-to-float v5, v5

    .line 470
    div-float v5, v33, v5

    .line 471
    .line 472
    move/from16 v35, v14

    .line 473
    .line 474
    move/from16 v33, v15

    .line 475
    .line 476
    float-to-double v14, v5

    .line 477
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v14

    .line 481
    double-to-float v5, v14

    .line 482
    iget v14, v0, Lz1f;->b0:I

    .line 483
    .line 484
    int-to-float v14, v14

    .line 485
    mul-float/2addr v5, v14

    .line 486
    add-float/2addr v5, v8

    .line 487
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    :goto_b
    cmpg-float v14, v5, v9

    .line 492
    .line 493
    if-gez v14, :cond_16

    .line 494
    .line 495
    cmpg-float v14, v5, v30

    .line 496
    .line 497
    if-gez v14, :cond_16

    .line 498
    .line 499
    iget v14, v0, Lz1f;->b0:I

    .line 500
    .line 501
    int-to-float v14, v14

    .line 502
    add-float/2addr v14, v5

    .line 503
    cmpl-float v14, v14, v9

    .line 504
    .line 505
    if-lez v14, :cond_e

    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    goto :goto_c

    .line 509
    :cond_e
    const/4 v14, 0x0

    .line 510
    :goto_c
    if-eqz v14, :cond_f

    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v5, v10, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 516
    .line 517
    .line 518
    :cond_f
    mul-int v15, v29, v27

    .line 519
    .line 520
    move/from16 v36, v6

    .line 521
    .line 522
    add-int/lit8 v6, v27, -0x1

    .line 523
    .line 524
    sub-float v37, v5, v8

    .line 525
    .line 526
    move/from16 v38, v8

    .line 527
    .line 528
    iget v8, v0, Lz1f;->b0:I

    .line 529
    .line 530
    int-to-float v8, v8

    .line 531
    div-float v37, v37, v8

    .line 532
    .line 533
    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->round(F)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    mul-int v8, v8, v27

    .line 538
    .line 539
    int-to-float v8, v8

    .line 540
    div-float v8, v8, v22

    .line 541
    .line 542
    float-to-int v8, v8

    .line 543
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    add-int/2addr v6, v15

    .line 548
    add-int/lit8 v26, v26, 0x1

    .line 549
    .line 550
    if-nez v3, :cond_10

    .line 551
    .line 552
    move/from16 v8, v18

    .line 553
    .line 554
    :goto_d
    const/high16 v19, 0x3f800000    # 1.0f

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_10
    invoke-virtual {v3, v6}, Lwbe;->d(I)F

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    goto :goto_d

    .line 562
    :goto_e
    cmpg-float v15, v8, v19

    .line 563
    .line 564
    if-gez v15, :cond_11

    .line 565
    .line 566
    invoke-virtual {v1, v7, v5, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    :cond_11
    cmpl-float v15, v8, v18

    .line 570
    .line 571
    if-lez v15, :cond_13

    .line 572
    .line 573
    mul-float v8, v8, v34

    .line 574
    .line 575
    float-to-int v8, v8

    .line 576
    iget-object v15, v0, Lz1f;->N:Landroid/graphics/Paint;

    .line 577
    .line 578
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 579
    .line 580
    .line 581
    iget-object v8, v3, Lwbe;->g:Landroid/util/SparseArray;

    .line 582
    .line 583
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lvbe;

    .line 588
    .line 589
    if-nez v6, :cond_12

    .line 590
    .line 591
    move-object/from16 v6, v21

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_12
    iget-object v6, v6, Lvbe;->a:Landroid/graphics/Bitmap;

    .line 595
    .line 596
    :goto_f
    invoke-virtual {v1, v6, v5, v12, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_13
    if-eqz v3, :cond_14

    .line 601
    .line 602
    iget-boolean v8, v2, Lxbe;->d:Z

    .line 603
    .line 604
    if-eqz v8, :cond_14

    .line 605
    .line 606
    invoke-virtual {v3, v6}, Lwbe;->h(I)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_14

    .line 611
    .line 612
    iget v8, v0, Lz1f;->b0:I

    .line 613
    .line 614
    int-to-float v8, v8

    .line 615
    div-float v8, v8, v16

    .line 616
    .line 617
    add-float/2addr v8, v5

    .line 618
    iget v15, v0, Lz1f;->y:F

    .line 619
    .line 620
    sub-float/2addr v8, v15

    .line 621
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    cmpg-float v15, v8, v28

    .line 626
    .line 627
    if-gez v15, :cond_14

    .line 628
    .line 629
    move/from16 v28, v8

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_14
    :goto_10
    move/from16 v6, v36

    .line 633
    .line 634
    :goto_11
    if-eqz v14, :cond_15

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 637
    .line 638
    .line 639
    :cond_15
    iget v8, v0, Lz1f;->b0:I

    .line 640
    .line 641
    int-to-float v8, v8

    .line 642
    add-float/2addr v5, v8

    .line 643
    move/from16 v8, v38

    .line 644
    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_16
    move/from16 v36, v6

    .line 648
    .line 649
    move/from16 v6, v36

    .line 650
    .line 651
    :goto_12
    move/from16 v7, v28

    .line 652
    .line 653
    add-int/lit8 v8, v29, 0x1

    .line 654
    .line 655
    move/from16 v9, v30

    .line 656
    .line 657
    move-object/from16 v12, v31

    .line 658
    .line 659
    move/from16 v13, v32

    .line 660
    .line 661
    move/from16 v15, v33

    .line 662
    .line 663
    move/from16 v14, v35

    .line 664
    .line 665
    const/high16 v19, 0x3f800000    # 1.0f

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :cond_17
    move/from16 v30, v9

    .line 670
    .line 671
    move/from16 v32, v13

    .line 672
    .line 673
    if-eqz v3, :cond_18

    .line 674
    .line 675
    iget v2, v3, Lwbe;->i:I

    .line 676
    .line 677
    div-int/lit8 v5, v26, 0x2

    .line 678
    .line 679
    add-int v5, v5, v26

    .line 680
    .line 681
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iput v2, v3, Lwbe;->i:I

    .line 686
    .line 687
    if-ltz v6, :cond_18

    .line 688
    .line 689
    invoke-virtual {v3, v6}, Lwbe;->f(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_18
    iget-object v2, v0, Lz1f;->M:Lwbe;

    .line 694
    .line 695
    if-eqz v2, :cond_19

    .line 696
    .line 697
    iget v3, v4, Lln;->c:F

    .line 698
    .line 699
    cmpl-float v3, v3, v18

    .line 700
    .line 701
    if-gtz v3, :cond_19

    .line 702
    .line 703
    invoke-virtual {v2}, Lwbe;->g()V

    .line 704
    .line 705
    .line 706
    :cond_19
    :goto_13
    const/high16 v2, 0x42380000    # 46.0f

    .line 707
    .line 708
    invoke-static {v2}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    int-to-float v5, v2

    .line 713
    iget-object v6, v0, Lz1f;->p0:Landroid/graphics/Paint;

    .line 714
    .line 715
    move v3, v10

    .line 716
    move/from16 v4, v23

    .line 717
    .line 718
    move/from16 v2, v32

    .line 719
    .line 720
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 721
    .line 722
    .line 723
    move v8, v4

    .line 724
    move v5, v11

    .line 725
    move/from16 v2, v24

    .line 726
    .line 727
    move/from16 v4, v30

    .line 728
    .line 729
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 730
    .line 731
    .line 732
    move v9, v2

    .line 733
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    :goto_14
    iget-boolean v1, v0, Lz1f;->R:Z

    .line 737
    .line 738
    iget-object v12, v0, Lz1f;->m0:Landroid/graphics/Paint;

    .line 739
    .line 740
    if-nez v1, :cond_1a

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    int-to-float v4, v1

    .line 747
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    int-to-float v5, v1

    .line 752
    const/16 v6, 0xff

    .line 753
    .line 754
    const/16 v7, 0x1f

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    const/4 v3, 0x0

    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x41200000    # 10.0f

    .line 764
    .line 765
    invoke-static {v2}, Lgm;->O(F)F

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    sub-float v6, v8, v3

    .line 770
    .line 771
    invoke-static {v2}, Lgm;->O(F)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    add-float/2addr v3, v9

    .line 776
    iget-object v4, v0, Lz1f;->g0:Landroid/graphics/RectF;

    .line 777
    .line 778
    invoke-virtual {v4, v6, v10, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 779
    .line 780
    .line 781
    const/16 v3, 0xff

    .line 782
    .line 783
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-virtual {v1, v4, v3, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 795
    .line 796
    .line 797
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    add-float/2addr v3, v10

    .line 802
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    sub-float v5, v11, v5

    .line 807
    .line 808
    invoke-virtual {v4, v8, v3, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 809
    .line 810
    .line 811
    iget-object v3, v0, Lz1f;->q0:Landroid/graphics/Paint;

    .line 812
    .line 813
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 817
    .line 818
    .line 819
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    int-to-float v3, v3

    .line 824
    invoke-static {v2}, Lgm;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    int-to-float v5, v5

    .line 829
    invoke-static {v2}, Lgm;->O(F)F

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    sub-float/2addr v6, v3

    .line 834
    div-float v6, v6, v16

    .line 835
    .line 836
    sub-float v6, v8, v6

    .line 837
    .line 838
    sub-float/2addr v11, v10

    .line 839
    sub-float/2addr v11, v5

    .line 840
    div-float v11, v11, v16

    .line 841
    .line 842
    add-float/2addr v11, v10

    .line 843
    sub-float v7, v6, v3

    .line 844
    .line 845
    add-float/2addr v5, v11

    .line 846
    invoke-virtual {v4, v6, v11, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 847
    .line 848
    .line 849
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    iget-object v8, v0, Lz1f;->r0:Landroid/graphics/Paint;

    .line 858
    .line 859
    invoke-virtual {v1, v4, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Lgm;->O(F)F

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    sub-float/2addr v2, v3

    .line 867
    div-float v2, v2, v16

    .line 868
    .line 869
    add-float/2addr v2, v9

    .line 870
    add-float/2addr v3, v2

    .line 871
    invoke-virtual {v4, v2, v11, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 872
    .line 873
    .line 874
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    invoke-virtual {v1, v4, v2, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 883
    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_1a
    move-object/from16 v1, p1

    .line 887
    .line 888
    :goto_15
    iget-object v2, v0, Lz1f;->s0:Lln;

    .line 889
    .line 890
    move/from16 v3, v18

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-virtual {v2, v4, v3}, Lln;->f(ZF)F

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    cmpl-float v3, v2, v3

    .line 898
    .line 899
    if-lez v3, :cond_1b

    .line 900
    .line 901
    iget v3, v0, Lz1f;->e:F

    .line 902
    .line 903
    invoke-virtual {v0, v3, v2, v1, v12}, Lz1f;->d(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    :cond_1b
    iget v3, v0, Lz1f;->s:F

    .line 907
    .line 908
    const/high16 v13, 0x3f800000    # 1.0f

    .line 909
    .line 910
    sub-float v8, v13, v2

    .line 911
    .line 912
    invoke-virtual {v0, v3, v8, v1, v12}, Lz1f;->d(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 913
    .line 914
    .line 915
    iget-boolean v2, v0, Lz1f;->R:Z

    .line 916
    .line 917
    if-eqz v2, :cond_1c

    .line 918
    .line 919
    iget v2, v0, Lz1f;->f:F

    .line 920
    .line 921
    iget-object v3, v0, Lz1f;->n0:Landroid/graphics/Paint;

    .line 922
    .line 923
    invoke-virtual {v0, v2, v13, v1, v3}, Lz1f;->d(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 924
    .line 925
    .line 926
    :cond_1c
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
    iget-object p5, p0, Lz1f;->l0:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p5, p2, p1, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lz1f;->k0:Ljava/util/ArrayList;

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
    .locals 3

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
    iget p2, p0, Lz1f;->h0:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_4

    .line 11
    .line 12
    iget-object p2, p0, Lz1f;->M:Lwbe;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lwbe;->g()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz1f;->M:Lwbe;

    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lz1f;->V:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge p2, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lx1f;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lx1f;->a:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lz1f;->W:Lw1f;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lz1f;->W:Lw1f;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    iput p1, p0, Lz1f;->h0:I

    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lz1f;->Q:Laoe;

    .line 17
    .line 18
    iget-object v5, p0, Lz1f;->P:Ljhe;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    iget-object v7, p0, Lz1f;->O:Lxbe;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v3, :cond_f

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lz1f;->T:Landroid/media/MediaMetadataRetriever;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    iput-boolean v0, v7, Lxbe;->d:Z

    .line 39
    .line 40
    iget-boolean p1, v7, Lxbe;->j:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-boolean v0, v7, Lxbe;->j:Z

    .line 45
    .line 46
    iget-object p1, v7, Lxbe;->a:Landroid/view/View;

    .line 47
    .line 48
    iget-object v3, v7, Lxbe;->r:Lf1a;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, v7, Lxbe;->c:Lln;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v8, v3}, Lln;->f(ZF)F

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lz1f;->d:F

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lz1f;->h(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v9, p0, Lz1f;->s:F

    .line 66
    .line 67
    invoke-virtual {p0, v9}, Lz1f;->h(F)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget v10, p0, Lz1f;->e:F

    .line 72
    .line 73
    invoke-virtual {p0, v10}, Lz1f;->h(F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/high16 v11, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-static {v11}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/high16 v12, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v12}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    cmpl-float v13, v2, v3

    .line 90
    .line 91
    if-ltz v13, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    int-to-float v13, v13

    .line 98
    cmpg-float v2, v2, v13

    .line 99
    .line 100
    if-gtz v2, :cond_3

    .line 101
    .line 102
    move v2, v8

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v2, v0

    .line 105
    :goto_0
    cmpl-float v13, v10, p1

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    int-to-float v12, v12

    .line 110
    sub-float v13, v9, v12

    .line 111
    .line 112
    cmpg-float v13, v13, v1

    .line 113
    .line 114
    if-gtz v13, :cond_5

    .line 115
    .line 116
    add-float/2addr v12, v9

    .line 117
    cmpg-float v12, v1, v12

    .line 118
    .line 119
    if-gtz v12, :cond_5

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    check-cast p1, Ljw0;

    .line 128
    .line 129
    invoke-virtual {p1, v6}, Ljw0;->c(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iput-boolean v8, p0, Lz1f;->r:Z

    .line 133
    .line 134
    sub-float p1, v1, v9

    .line 135
    .line 136
    iput p1, p0, Lz1f;->w:F

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_5
    int-to-float v9, v11

    .line 141
    sub-float v11, p1, v9

    .line 142
    .line 143
    cmpg-float v11, v11, v1

    .line 144
    .line 145
    if-gtz v11, :cond_7

    .line 146
    .line 147
    add-float v11, p1, v9

    .line 148
    .line 149
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    cmpg-float v11, v1, v11

    .line 154
    .line 155
    if-gtz v11, :cond_7

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v2, p0, Lz1f;->U:Ly1f;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    check-cast v2, Ljw0;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljw0;->c(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iput-boolean v8, p0, Lz1f;->h:Z

    .line 169
    .line 170
    sub-float p1, v1, p1

    .line 171
    .line 172
    iput p1, p0, Lz1f;->w:F

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    sub-float v11, v10, v9

    .line 176
    .line 177
    cmpg-float v11, v11, v1

    .line 178
    .line 179
    if-gtz v11, :cond_9

    .line 180
    .line 181
    add-float/2addr v9, v10

    .line 182
    cmpg-float v9, v1, v9

    .line 183
    .line 184
    if-gtz v9, :cond_9

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    check-cast p1, Ljw0;

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Ljw0;->c(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iput-boolean v8, p0, Lz1f;->n:Z

    .line 198
    .line 199
    sub-float p1, v1, v10

    .line 200
    .line 201
    iput p1, p0, Lz1f;->w:F

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    cmpg-float p1, p1, v1

    .line 205
    .line 206
    if-gtz p1, :cond_1e

    .line 207
    .line 208
    cmpg-float p1, v1, v10

    .line 209
    .line 210
    if-gtz p1, :cond_1e

    .line 211
    .line 212
    if-eqz v2, :cond_1e

    .line 213
    .line 214
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    check-cast p1, Ljw0;

    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljw0;->c(I)V

    .line 221
    .line 222
    .line 223
    :cond_a
    iput-boolean v8, p0, Lz1f;->r:Z

    .line 224
    .line 225
    invoke-virtual {p0}, Lz1f;->k()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    cmpg-float v2, p1, v3

    .line 230
    .line 231
    if-gtz v2, :cond_b

    .line 232
    .line 233
    move v2, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_b
    invoke-static {}, Lz1f;->j()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sub-float v2, v1, v2

    .line 240
    .line 241
    div-float/2addr v2, p1

    .line 242
    iget p1, v7, Lxbe;->f:F

    .line 243
    .line 244
    iget-object v6, v7, Lxbe;->c:Lln;

    .line 245
    .line 246
    iget v6, v6, Lln;->c:F

    .line 247
    .line 248
    mul-float/2addr p1, v6

    .line 249
    sub-float/2addr v2, p1

    .line 250
    invoke-virtual {v7}, Lxbe;->a()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    div-float/2addr v2, p1

    .line 255
    :goto_1
    iput v2, p0, Lz1f;->s:F

    .line 256
    .line 257
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    check-cast p1, Ljw0;

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Ljw0;->m(F)V

    .line 264
    .line 265
    .line 266
    :cond_c
    iput v3, p0, Lz1f;->w:F

    .line 267
    .line 268
    :goto_2
    iput v1, p0, Lz1f;->y:F

    .line 269
    .line 270
    iput v1, p0, Lz1f;->x:F

    .line 271
    .line 272
    iget p1, p0, Lz1f;->s:F

    .line 273
    .line 274
    iput p1, p0, Lz1f;->H:F

    .line 275
    .line 276
    invoke-virtual {v5}, Ljhe;->c()V

    .line 277
    .line 278
    .line 279
    iput-boolean v0, p0, Lz1f;->J:Z

    .line 280
    .line 281
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    iget-boolean p1, p0, Lz1f;->r:Z

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lz1f;->l(F)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/4 v0, -0x1

    .line 293
    if-eq p1, v0, :cond_e

    .line 294
    .line 295
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-long v0, p1

    .line 300
    invoke-static {v4, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 301
    .line 302
    .line 303
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    return v8

    .line 307
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eq v2, v8, :cond_13

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/4 v3, 0x3

    .line 318
    if-eq v2, v3, :cond_13

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-ne p1, v6, :cond_1e

    .line 325
    .line 326
    iget p1, p0, Lz1f;->y:F

    .line 327
    .line 328
    cmpl-float p1, v1, p1

    .line 329
    .line 330
    if-eqz p1, :cond_10

    .line 331
    .line 332
    move v0, v8

    .line 333
    :cond_10
    iput v1, p0, Lz1f;->y:F

    .line 334
    .line 335
    iget-boolean p1, v7, Lxbe;->d:Z

    .line 336
    .line 337
    if-nez p1, :cond_11

    .line 338
    .line 339
    iget p1, p0, Lz1f;->x:F

    .line 340
    .line 341
    sub-float p1, v1, p1

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    sget v2, Lgm;->e:F

    .line 348
    .line 349
    cmpl-float p1, p1, v2

    .line 350
    .line 351
    if-lez p1, :cond_11

    .line 352
    .line 353
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v8, p0, Lz1f;->J:Z

    .line 357
    .line 358
    :cond_11
    iget-boolean p1, v7, Lxbe;->d:Z

    .line 359
    .line 360
    if-eqz p1, :cond_12

    .line 361
    .line 362
    invoke-static {}, Lz1f;->j()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {p0}, Lz1f;->k()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v7, v1, p1, v2}, Lxbe;->f(FFF)V

    .line 371
    .line 372
    .line 373
    :cond_12
    invoke-virtual {p0, v1}, Lz1f;->b(F)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_1e

    .line 378
    .line 379
    invoke-virtual {p0}, Lz1f;->f()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lz1f;->e()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    invoke-virtual {v7, v1, v2, v0}, Lxbe;->d(JZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lz1f;->m()V

    .line 390
    .line 391
    .line 392
    return v8

    .line 393
    :cond_13
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    iget-boolean p1, v7, Lxbe;->d:Z

    .line 397
    .line 398
    if-nez p1, :cond_16

    .line 399
    .line 400
    iget-boolean p1, p0, Lz1f;->J:Z

    .line 401
    .line 402
    if-eqz p1, :cond_16

    .line 403
    .line 404
    iget-boolean p1, p0, Lz1f;->h:Z

    .line 405
    .line 406
    if-nez p1, :cond_14

    .line 407
    .line 408
    iget-boolean p1, p0, Lz1f;->n:Z

    .line 409
    .line 410
    if-eqz p1, :cond_16

    .line 411
    .line 412
    :cond_14
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string v1, "timelinePrecisionTipShown"

    .line 417
    .line 418
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_16

    .line 423
    .line 424
    invoke-static {}, Lxbe;->c()V

    .line 425
    .line 426
    .line 427
    iget-boolean p1, p0, Lz1f;->h:Z

    .line 428
    .line 429
    if-eqz p1, :cond_15

    .line 430
    .line 431
    iget p1, p0, Lz1f;->d:F

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_15
    iget p1, p0, Lz1f;->e:F

    .line 435
    .line 436
    :goto_3
    invoke-virtual {p0, p1}, Lz1f;->h(F)F

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    const/high16 v1, 0x40000000    # 2.0f

    .line 441
    .line 442
    invoke-static {v1}, Lgm;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    int-to-float v1, v1

    .line 447
    const v2, 0x7f0fd31e

    .line 448
    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v5, p1, v1, v2}, Ljhe;->j(FFLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    iget-object p1, v7, Lxbe;->a:Landroid/view/View;

    .line 459
    .line 460
    iget-boolean v1, v7, Lxbe;->d:Z

    .line 461
    .line 462
    if-eqz v1, :cond_18

    .line 463
    .line 464
    iput-boolean v0, v7, Lxbe;->d:Z

    .line 465
    .line 466
    iget-boolean v1, v7, Lxbe;->j:Z

    .line 467
    .line 468
    if-eqz v1, :cond_17

    .line 469
    .line 470
    iput-boolean v0, v7, Lxbe;->j:Z

    .line 471
    .line 472
    iget-object v1, v7, Lxbe;->r:Lf1a;

    .line 473
    .line 474
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 475
    .line 476
    .line 477
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 478
    .line 479
    .line 480
    :cond_18
    invoke-virtual {v5}, Ljhe;->b()V

    .line 481
    .line 482
    .line 483
    iput-boolean v0, p0, Lz1f;->J:Z

    .line 484
    .line 485
    iget-boolean p1, p0, Lz1f;->h:Z

    .line 486
    .line 487
    if-eqz p1, :cond_1a

    .line 488
    .line 489
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 490
    .line 491
    if-eqz p1, :cond_19

    .line 492
    .line 493
    check-cast p1, Ljw0;

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Ljw0;->d(I)V

    .line 496
    .line 497
    .line 498
    :cond_19
    iput-boolean v0, p0, Lz1f;->h:Z

    .line 499
    .line 500
    return v8

    .line 501
    :cond_1a
    iget-boolean p1, p0, Lz1f;->n:Z

    .line 502
    .line 503
    if-eqz p1, :cond_1c

    .line 504
    .line 505
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 506
    .line 507
    if-eqz p1, :cond_1b

    .line 508
    .line 509
    check-cast p1, Ljw0;

    .line 510
    .line 511
    invoke-virtual {p1, v8}, Ljw0;->d(I)V

    .line 512
    .line 513
    .line 514
    :cond_1b
    iput-boolean v0, p0, Lz1f;->n:Z

    .line 515
    .line 516
    return v8

    .line 517
    :cond_1c
    iget-boolean p1, p0, Lz1f;->r:Z

    .line 518
    .line 519
    if-eqz p1, :cond_1e

    .line 520
    .line 521
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 522
    .line 523
    if-eqz p1, :cond_1d

    .line 524
    .line 525
    check-cast p1, Ljw0;

    .line 526
    .line 527
    invoke-virtual {p1, v6}, Ljw0;->d(I)V

    .line 528
    .line 529
    .line 530
    :cond_1d
    iput-boolean v0, p0, Lz1f;->r:Z

    .line 531
    .line 532
    :cond_1e
    return v8
.end method

.method public setDelegate(Ly1f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1f;->U:Ly1f;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxProgressDiff(F)V
    .locals 2

    .line 1
    iput p1, p0, Lz1f;->e0:F

    .line 2
    .line 3
    iget v0, p0, Lz1f;->e:F

    .line 4
    .line 5
    iget v1, p0, Lz1f;->d:F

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
    iput v1, p0, Lz1f;->e:F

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
    iput p1, p0, Lz1f;->f0:F

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz1f;->i0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lz1f;->i0:I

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
    iget-boolean v0, p0, Lz1f;->R:Z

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
    iget p1, p0, Lz1f;->f:F

    .line 17
    .line 18
    :cond_1
    iget-wide v3, p0, Lz1f;->a:J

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
    iget v0, p0, Lz1f;->s:F

    .line 32
    .line 33
    cmpg-float v3, p1, v0

    .line 34
    .line 35
    if-gez v3, :cond_3

    .line 36
    .line 37
    iget v3, p0, Lz1f;->d:F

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
    iget v2, p0, Lz1f;->e:F

    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lz1f;->s0:Lln;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2, v1}, Lln;->f(ZF)F

    .line 55
    .line 56
    .line 57
    :cond_3
    iput p1, p0, Lz1f;->s:F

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
    iput p1, p0, Lz1f;->e:F

    .line 2
    .line 3
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljw0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljw0;->c(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lz1f;->e:F

    .line 18
    .line 19
    check-cast p1, Ljw0;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljw0;->n(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lz1f;->U:Ly1f;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljw0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljw0;->d(I)V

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

.method public setTimeHintContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz1f;->P:Ljhe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljhe;->h(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
