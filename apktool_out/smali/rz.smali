.class public abstract Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:F = -1.0f

.field public static b:Landroid/graphics/RenderEffect;


# direct methods
.method public static A(Ljq;Lwf8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwf8;->a()Landroid/media/metrics/LogSessionId;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Ldu7;->g()Landroid/media/metrics/LogSessionId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljq;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/media/MediaFormat;

    .line 18
    .line 19
    const-string v0, "log-session-id"

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static B(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    invoke-static {}, Ldu7;->g()Landroid/media/metrics/LogSessionId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "log-session-id"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static C(Lhv6;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxu6;

    .line 4
    .line 5
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMediaButtonBroadcastReceiver(Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "motorola"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "MediaSessionLegacyStub"

    .line 26
    .line 27
    const-string v0, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    throw p0
.end method

.method public static D(I)Landroid/graphics/ColorFilter;
    .locals 2

    .line 1
    invoke-static {}, Lrr1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr8;->h()Landroid/graphics/BlendMode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    return-object v1
.end method

.method public static a(Lorg/telegram/utils/twidget/y;Lcla;Lzlf;ILmj2;Landroid/graphics/RectF;[FLwmf;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    invoke-static {v1, v5, v2}, Lrz;->k(Lmj2;FLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    iget-object v3, v7, Lcla;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v3, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Lorg/telegram/utils/twidget/y;->k(Lmj2;Landroid/graphics/RectF;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v7, v3, v1}, Lorg/telegram/utils/twidget/y;->q(Lcla;Landroid/graphics/RectF;F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    mul-float/2addr v1, v5

    .line 65
    float-to-double v11, v1

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    double-to-int v1, v11

    .line 71
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    mul-float/2addr v4, v5

    .line 74
    float-to-double v11, v4

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    double-to-int v4, v11

    .line 80
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    mul-float/2addr v6, v5

    .line 83
    float-to-double v11, v6

    .line 84
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    double-to-int v6, v11

    .line 89
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    mul-float/2addr v3, v5

    .line 92
    float-to-double v11, v3

    .line 93
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    double-to-int v3, v11

    .line 98
    int-to-long v11, v6

    .line 99
    int-to-long v13, v1

    .line 100
    sub-long/2addr v11, v13

    .line 101
    int-to-long v13, v3

    .line 102
    move-wide v15, v11

    .line 103
    int-to-long v11, v4

    .line 104
    sub-long/2addr v13, v11

    .line 105
    mul-long/2addr v13, v15

    .line 106
    invoke-virtual {v0, v13, v14}, Lorg/telegram/utils/twidget/y;->p(J)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    iget v11, v0, Lorg/telegram/utils/twidget/y;->w:I

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    iput v11, v0, Lorg/telegram/utils/twidget/y;->w:I

    .line 117
    .line 118
    new-instance v11, Landroid/graphics/RenderNode;

    .line 119
    .line 120
    const-string v12, "widget-backdrop"

    .line 121
    .line 122
    invoke-direct {v11, v12}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v1, v4, v6, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    neg-int v1, v1

    .line 133
    int-to-float v1, v1

    .line 134
    neg-int v4, v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    move-object/from16 v4, p7

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    move/from16 v3, p3

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/utils/twidget/y;->f(Landroid/graphics/Canvas;Lzlf;ILwmf;FZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->endRecording()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, v7, Lcla;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/graphics/Canvas;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 167
    .line 168
    .line 169
    invoke-static/range {p0 .. p0}, Lorg/telegram/utils/twidget/y;->a(Lorg/telegram/utils/twidget/y;)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 174
    .line 175
    .line 176
    if-nez v9, :cond_0

    .line 177
    .line 178
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 179
    .line 180
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 185
    .line 186
    invoke-virtual {v1, v8, v9, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    .line 200
    div-float v1, v1, p8

    .line 201
    .line 202
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 209
    .line 210
    .line 211
    :cond_1
    return-void
.end method

.method public static b(Lorg/telegram/utils/twidget/y;Lvmf;Landroid/graphics/RectF;Lmj2;F)Landroid/graphics/Canvas;
    .locals 9

    .line 1
    invoke-static {}, Ltk0;->i()Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4, v0}, Lrz;->k(Lmj2;FLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    mul-float/2addr v0, p4

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    mul-float/2addr v1, p4

    .line 25
    float-to-double v1, v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-int v1, v1

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    mul-float/2addr v2, p4

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-int v2, v2

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    mul-float/2addr p2, p4

    .line 47
    float-to-double v3, p2

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    double-to-int p2, v3

    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    int-to-long v3, v2

    .line 56
    int-to-long v5, v0

    .line 57
    sub-long/2addr v3, v5

    .line 58
    int-to-long v5, p2

    .line 59
    int-to-long v7, v1

    .line 60
    sub-long/2addr v5, v7

    .line 61
    mul-long/2addr v5, v3

    .line 62
    invoke-virtual {p0, v5, v6}, Lorg/telegram/utils/twidget/y;->p(J)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance p0, Landroid/graphics/RenderNode;

    .line 71
    .line 72
    const-string v3, "widget-filter"

    .line 73
    .line 74
    invoke-direct {p0, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v0, p1, Lvmf;->d:I

    .line 78
    .line 79
    iput v1, p1, Lvmf;->e:I

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 85
    .line 86
    .line 87
    iput-object p0, p1, Lvmf;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget p2, p1, Lvmf;->d:I

    .line 94
    .line 95
    neg-int p2, p2

    .line 96
    int-to-float p2, p2

    .line 97
    iget p1, p1, Lvmf;->e:I

    .line 98
    .line 99
    neg-int p1, p1

    .line 100
    int-to-float p1, p1

    .line 101
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Landroid/graphics/Canvas;

    .line 108
    .line 109
    return-object p0
.end method

.method public static c(IILjava/lang/Object;)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    invoke-static {p2}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0, v0, p0, p1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/Canvas;

    .line 14
    .line 15
    return-object p0
.end method

.method public static d(Landroid/view/WindowInsets;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static e(Landroid/view/WindowInsets;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static g()Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f900000    # 1.125f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static h([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 14
    .line 15
    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19
    .line 20
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21
    .line 22
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 29
    .line 30
    :goto_0
    if-le v0, p3, :cond_1

    .line 31
    .line 32
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 33
    .line 34
    shl-int/2addr v3, v2

    .line 35
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    :cond_2
    if-eqz v3, :cond_4

    .line 49
    .line 50
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance p0, Li24;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Li24;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Li24;->c()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    packed-switch p0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_0
    const/16 v1, 0x5a

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_1
    const/16 v1, 0x10e

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/16 v1, 0xb4

    .line 78
    .line 79
    :goto_1
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v8, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    int-to-float p0, v1

    .line 87
    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    return-object v3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    throw p0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p1, "Could not decode image data"

    .line 125
    .line 126
    invoke-static {p1, p0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static i(Landroid/content/Context;Ljt2;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcj7;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcj7;-><init>(Ljt2;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ljt2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    const/4 p0, 0x5

    .line 29
    invoke-virtual {p1, p0}, Ljt2;->i(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static k(Lmj2;FLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lmj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [I

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_9

    .line 9
    .line 10
    iget-object v3, p0, Lmj2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [F

    .line 13
    .line 14
    aget v3, v3, v1

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    const v4, 0x3f13cd36

    .line 19
    .line 20
    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v2, v7, :cond_3

    .line 28
    .line 29
    const/16 v7, 0x9

    .line 30
    .line 31
    if-ne v2, v7, :cond_8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v6, v6}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    iget-object v7, p0, Lmj2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, [I

    .line 44
    .line 45
    aget v7, v7, v1

    .line 46
    .line 47
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v2, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v7, p0, Lmj2;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, [F

    .line 59
    .line 60
    aget v7, v7, v1

    .line 61
    .line 62
    mul-float/2addr v7, p1

    .line 63
    iget-object v8, p0, Lmj2;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, [F

    .line 66
    .line 67
    aget v8, v8, v1

    .line 68
    .line 69
    mul-float/2addr v8, p1

    .line 70
    invoke-static {v7, v8, v2}, Landroid/graphics/RenderEffect;->createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/high16 v7, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v3, v7

    .line 77
    mul-float/2addr v3, p1

    .line 78
    cmpl-float v7, v3, v5

    .line 79
    .line 80
    if-lez v7, :cond_1

    .line 81
    .line 82
    sub-float/2addr v3, v5

    .line 83
    div-float/2addr v3, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v3, v6

    .line 86
    :goto_1
    cmpl-float v4, v3, v6

    .line 87
    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    invoke-static {}, Ltk0;->i()Landroid/graphics/Shader$TileMode;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v3, v2, v4}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    invoke-static {}, Lvpa;->b()Landroid/graphics/BlendMode;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v0, v3}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    new-instance v4, Landroid/graphics/ColorMatrix;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3, v3, v3, v2}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 138
    .line 139
    invoke-direct {v2, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    mul-float/2addr v3, p1

    .line 148
    cmpl-float v2, v3, v5

    .line 149
    .line 150
    if-lez v2, :cond_6

    .line 151
    .line 152
    sub-float/2addr v3, v5

    .line 153
    div-float/2addr v3, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move v3, v6

    .line 156
    :goto_2
    cmpg-float v2, v3, v6

    .line 157
    .line 158
    if-lez v2, :cond_8

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    invoke-static {v3, v3, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v3, v3, v0, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_9
    return-object v0
.end method

.method public static l(Lvmf;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvmf;->a:Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvmf;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    div-float/2addr v2, p1

    .line 20
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvmf;->a:Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lvmf;->a:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Ljava/util/List;)Lkn5;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    new-instance v1, Ls10;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ls10;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Le00;->b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    array-length v3, v1

    .line 58
    const/4 v5, 0x3

    .line 59
    if-eq v3, v5, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Invalid SAD length: "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    array-length v1, v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "AudioDescriptorUtil"

    .line 77
    .line 78
    invoke-static {v3, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    aget-byte v1, v1, v2

    .line 83
    .line 84
    and-int/lit8 v3, v1, 0x7

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    shr-int/2addr v1, v5

    .line 88
    and-int/lit8 v1, v1, 0xf

    .line 89
    .line 90
    if-ne v1, v4, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Ljwe;->v(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    sget-object p0, Lkn5;->b:Lhk4;

    .line 110
    .line 111
    sget-object p0, Ls79;->e:Ls79;

    .line 112
    .line 113
    return-object p0
.end method

.method public static o()Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    sget-object v0, Lrz;->b:Landroid/graphics/RenderEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lrz;->b:Landroid/graphics/RenderEffect;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static q()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->asShared()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static s(Landroid/media/MediaDrm;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->requiresSecureDecoder(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static t(Landroid/view/View;)F
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/high16 p0, -0x40800000    # -1.0f

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p0, v2

    .line 35
    :goto_1
    cmpl-float v0, p0, v2

    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    const-string p0, "android"

    .line 41
    .line 42
    const-string v0, "dimen"

    .line 43
    .line 44
    sget v1, Lrz;->a:F

    .line 45
    .line 46
    cmpg-float v3, v1, v2

    .line 47
    .line 48
    if-gez v3, :cond_6

    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "rounded_corner_radius_top"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v3, v2

    .line 69
    :goto_2
    cmpg-float v4, v3, v2

    .line 70
    .line 71
    if-gtz v4, :cond_5

    .line 72
    .line 73
    const-string v4, "rounded_corner_radius"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    int-to-float v3, p0

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move v3, v2

    .line 88
    :cond_5
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sput p0, Lrz;->a:F

    .line 93
    .line 94
    return p0

    .line 95
    :cond_6
    return v1
.end method

.method public static u(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static v(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static w(ILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    invoke-static {}, Lvr8;->j()Landroid/graphics/BlendMode;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-static {}, Ldu7;->e()Landroid/graphics/BlendMode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    invoke-static {}, Lvr8;->k()Landroid/graphics/BlendMode;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    invoke-static {}, Lvr8;->l()Landroid/graphics/BlendMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    invoke-static {}, Lvr8;->n()Landroid/graphics/BlendMode;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    invoke-static {}, Ltk0;->c()Landroid/graphics/BlendMode;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, p1, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static y(Ljava/lang/Object;F[F)V
    .locals 1

    .line 1
    invoke-static {p0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 11
    .line 12
    invoke-static {p1, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static z(Landroid/media/MediaDrm;[BLwf8;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lwf8;->a()Landroid/media/metrics/LogSessionId;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Ldu7;->g()Landroid/media/metrics/LogSessionId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPlaybackComponent([B)Landroid/media/MediaDrm$PlaybackComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/media/MediaDrm$PlaybackComponent;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
