.class public final Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Lsm;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public d:Lsi2;

.field public e:Landroid/view/TextureView;

.field public f:Z

.field public volatile g:J

.field public h:Lji2;

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public l:F

.field public m:Z

.field public n:Lo4b;

.field public o:Landroid/animation/ValueAnimator;

.field public final synthetic p:Lui2;


# direct methods
.method public constructor <init>(Lui2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti2;->p:Lui2;

    .line 5
    .line 6
    new-instance v0, Lsm;

    .line 7
    .line 8
    const-wide/16 v4, 0x4b0

    .line 9
    .line 10
    sget-object v6, Ld03;->g:Ld03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lti2;->b:Lsm;

    .line 19
    .line 20
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Lti2;->g:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lti2;->i:Z

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lti2;->j:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lti2;->k:Landroid/graphics/RectF;

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput p1, p0, Lti2;->l:F

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lo4b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lti2;->d:Lsi2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lti2;->d:Lsi2;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lti2;->d:Lsi2;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lti2;->e:Landroid/view/TextureView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lti2;->e:Landroid/view/TextureView;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lti2;->f:Z

    .line 27
    .line 28
    iput-object p1, p0, Lti2;->n:Lo4b;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    sget v4, Lnl;->p:F

    .line 41
    .line 42
    div-float/2addr v3, v4

    .line 43
    float-to-double v3, v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    double-to-int v3, v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "_"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    sget v3, Lnl;->p:F

    .line 61
    .line 62
    div-float/2addr v2, v3

    .line 63
    float-to-double v2, v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-int v2, v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-boolean p1, p1, Lo4b;->K:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const-string p1, "_g"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p1, ""

    .line 82
    .line 83
    :goto_0
    const-string v2, "_exif"

    .line 84
    .line 85
    invoke-static {v1, p1, v2}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object p1, p0, Lti2;->n:Lo4b;

    .line 90
    .line 91
    iget-object v1, p0, Lti2;->p:Lui2;

    .line 92
    .line 93
    iget-object v3, p0, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    iget-boolean v2, p1, Lo4b;->K:Z

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v2, p1, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v2, p1, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v4, p1, Lo4b;->N:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 135
    .line 136
    .line 137
    :goto_1
    new-instance p1, Landroid/view/TextureView;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {p1, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lti2;->e:Landroid/view/TextureView;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lsi2;

    .line 152
    .line 153
    invoke-direct {p1, p0, v0}, Lsi2;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lti2;->d:Lsi2;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->allowMultipleInstances(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lti2;->d:Lsi2;

    .line 163
    .line 164
    iget-object v2, p0, Lti2;->e:Landroid/view/TextureView;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lti2;->d:Lsi2;

    .line 170
    .line 171
    iget-object v2, p0, Lti2;->n:Lo4b;

    .line 172
    .line 173
    iget-object v2, v2, Lo4b;->L:Ljava/io/File;

    .line 174
    .line 175
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/high16 v3, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {p1, v2, v0, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lti2;->d:Lsi2;

    .line 185
    .line 186
    iget-boolean v0, v1, Lui2;->w0:Z

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, Lti2;->n:Lo4b;

    .line 191
    .line 192
    iget-boolean v2, v0, Lo4b;->Y:Z

    .line 193
    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    iget-boolean v2, v1, Lui2;->o0:Z

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    iget v0, v0, Lo4b;->P:F

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const/4 v0, 0x0

    .line 204
    :goto_2
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 205
    .line 206
    .line 207
    iget-boolean p1, v1, Lui2;->o0:Z

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    iget-boolean p1, v1, Lui2;->r0:Z

    .line 212
    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    iget-object p0, p0, Lti2;->d:Lsi2;

    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget-object p0, p0, Lti2;->d:Lsi2;

    .line 222
    .line 223
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    iget-object p0, p1, Lo4b;->L:Ljava/io/File;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v7, 0x0

    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final b(Lji2;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lti2;->h:Lji2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lti2;->h:Lji2;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    iget-object v2, p0, Lti2;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v3, p0, Lti2;->p:Lui2;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-boolean p2, p0, Lti2;->i:Z

    .line 25
    .line 26
    iget-object v4, p0, Lti2;->j:Landroid/graphics/RectF;

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v4, p1}, Lui2;->k(Landroid/graphics/RectF;Lji2;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget p2, p0, Lti2;->l:F

    .line 35
    .line 36
    invoke-static {p2, v4, v2, v4}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v2, v0}, Lui2;->k(Landroid/graphics/RectF;Lji2;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v3, v2, p1}, Lui2;->j(Landroid/graphics/RectF;Lji2;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lti2;->l:F

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [F

    .line 53
    .line 54
    fill-array-data p1, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance p2, Lpb0;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p2, p0, v0}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance p2, Lzd2;

    .line 75
    .line 76
    invoke-direct {p2, p0, v1}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    sget-object p2, Ld03;->h:Ld03;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 v4, 0x168

    .line 92
    .line 93
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lti2;->o:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3, v2, p1}, Lui2;->j(Landroid/graphics/RectF;Lji2;)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    iput p1, p0, Lti2;->l:F

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lti2;->i:Z

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
