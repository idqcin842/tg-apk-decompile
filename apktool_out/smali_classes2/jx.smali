.class public final Ljx;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[I

.field public final b:Ljava/util/List;

.field public final synthetic c:Lorg/telegram/ui/l;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/l;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx;->c:Lorg/telegram/ui/l;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Ljx;->a:[I

    .line 10
    .line 11
    iput-object p2, p0, Ljx;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljx;->c:Lorg/telegram/ui/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/l;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ljx;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p3, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Ljx;->c:Lorg/telegram/ui/l;

    .line 12
    .line 13
    iget-object p4, p2, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    aget-object p4, p4, p5

    .line 17
    .line 18
    iget-object p4, p4, Lorg/telegram/ui/k;->b:Lmx;

    .line 19
    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    iget-object p3, p0, Ljx;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0, p4, p1, p3}, Ljx;->e0(Landroid/view/ViewGroup;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    new-instance p1, Lqc8;

    .line 35
    .line 36
    invoke-direct {p1}, Lqc8;-><init>()V

    .line 37
    .line 38
    .line 39
    aget p4, p3, p5

    .line 40
    .line 41
    iput p4, p1, Lqc8;->b:I

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    aget p3, p3, p4

    .line 45
    .line 46
    iput p3, p1, Lqc8;->c:I

    .line 47
    .line 48
    iget-object p3, p2, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 49
    .line 50
    aget-object p3, p3, p5

    .line 51
    .line 52
    iget-object p3, p3, Lorg/telegram/ui/k;->b:Lmx;

    .line 53
    .line 54
    iput-object p3, p1, Lqc8;->d:Landroid/view/View;

    .line 55
    .line 56
    iput-object p0, p1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p1, Lqc8;->e:Lhm5;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lqc8;->h:[I

    .line 69
    .line 70
    iget p0, p2, Lorg/telegram/ui/l;->N0:I

    .line 71
    .line 72
    iput p0, p1, Lqc8;->j:I

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final Z(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Ljx;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 37
    .line 38
    iget-object p0, p0, Ljx;->c:Lorg/telegram/ui/l;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 41
    .line 42
    iget-object v5, p0, Lsh5;->H:Ljg6;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aget-object v4, v4, v6

    .line 46
    .line 47
    iget-object v4, v4, Lorg/telegram/ui/k;->b:Lmx;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_1
    if-ge v6, v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    instance-of v9, v8, Lbx;

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    check-cast v8, Lbx;

    .line 64
    .line 65
    iget-object v9, v8, Lbx;->P:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 66
    .line 67
    if-ne v9, p1, :cond_1

    .line 68
    .line 69
    move-object v0, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 75
    const/16 v4, 0x18

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-object v6, v0, Lbx;->P:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 84
    .line 85
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 86
    .line 87
    new-instance v8, Lcx;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ls0f;->S()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    iput-wide v9, v8, Lcx;->a:J

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    if-lt v9, v4, :cond_3

    .line 107
    .line 108
    new-instance v9, Landroid/view/Surface;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-direct {v9, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    invoke-static {v10, v2, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v9, v2}, Lgm;->z0(Landroid/view/Surface;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/view/Surface;->release()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v8, Lcx;->b:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v8, Lcx;->b:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    :cond_4
    :goto_3
    invoke-virtual {v0, v8}, Lbx;->c(Lcx;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6, v7, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lbx;->n:Landroid/view/TextureView;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lbx;->Q:Lcx;

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, v2, Lcx;->b:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    iget-object v6, v0, Lbx;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    invoke-virtual {v6, v2}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    if-eqz v0, :cond_7

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    iget-object v2, v0, Lbx;->P:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 177
    .line 178
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 179
    .line 180
    new-instance v2, Lcx;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ls0f;->S()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    iput-wide v8, v2, Lcx;->a:J

    .line 190
    .line 191
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    if-lt v1, v4, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    invoke-static {v1, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v3, v1}, Lgm;->A0(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v2, Lcx;->b:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v0, v2}, Lbx;->c(Lcx;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6, v7, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lbx;->n:Landroid/view/TextureView;

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v0, Lbx;->Q:Lcx;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    iget-object p1, p1, Lcx;->b:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    iget-object v0, v0, Lbx;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/l;->k()V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final e0(Landroid/view/ViewGroup;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2, p2, p3}, Ljx;->f0(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f0(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;
    .locals 4

    .line 1
    instance-of v0, p1, Lgw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lgw;

    .line 7
    .line 8
    iget-object v0, p0, Lgw;->R:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 9
    .line 10
    if-ne v0, p2, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p1, Lbx;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lbx;

    .line 24
    .line 25
    iget-object v1, v0, Lbx;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    iget-object v2, v0, Lbx;->n:Landroid/view/TextureView;

    .line 28
    .line 29
    iget-object v3, v0, Lbx;->P:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 30
    .line 31
    if-ne v3, p2, :cond_7

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljx;->c:Lorg/telegram/ui/l;

    .line 37
    .line 38
    iget-object p1, p0, Lsh5;->y:Lbx;

    .line 39
    .line 40
    if-ne v0, p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lsh5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-boolean p0, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 p1, 0x18

    .line 59
    .line 60
    if-lt p0, p1, :cond_1

    .line 61
    .line 62
    new-instance p0, Landroid/view/Surface;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lgm;->z0(Landroid/view/Surface;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-object v1

    .line 107
    :cond_3
    instance-of v0, p1, Lqv;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast p1, Lqv;

    .line 112
    .line 113
    iget-object p1, p1, Lqv;->a:Ljv;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, p3}, Ljx;->e0(Landroid/view/ViewGroup;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    instance-of v0, p1, Ltw;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast p1, Ltw;

    .line 127
    .line 128
    iget-object p1, p1, Ltw;->b:Lorg/telegram/ui/i;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, p3}, Ljx;->e0(Landroid/view/ViewGroup;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    instance-of v0, p1, Lbw;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    check-cast p1, Lbw;

    .line 142
    .line 143
    iget-object p1, p1, Lbw;->d:Ly49;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, p3}, Ljx;->f0(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    instance-of v0, p1, Lew;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    check-cast p1, Lew;

    .line 161
    .line 162
    iget-object p1, p1, Lew;->d:Ly49;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, p3}, Ljx;->f0(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_7
    const/4 p0, 0x0

    .line 176
    return-object p0
.end method
