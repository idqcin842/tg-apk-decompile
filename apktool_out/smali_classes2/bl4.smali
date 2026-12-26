.class public final Lbl4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final synthetic b:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbl4;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbl4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Lsn;

    .line 9
    .line 10
    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-ne v3, v4, :cond_5

    .line 14
    .line 15
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-virtual {v2}, Lsn;->c()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-double v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-int v3, v3

    .line 29
    const/high16 v4, 0x41c00000    # 24.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v3

    .line 36
    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->f0:I

    .line 37
    .line 38
    if-eq v4, v3, :cond_0

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    int-to-float v8, v4

    .line 43
    const v3, -0x9a7002

    .line 44
    .line 45
    .line 46
    const v6, -0x6a9003

    .line 47
    .line 48
    .line 49
    filled-new-array {v3, v6}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v11, v3, [F

    .line 55
    .line 56
    fill-array-data v11, :array_0

    .line 57
    .line 58
    .line 59
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d0:Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->f0:I

    .line 75
    .line 76
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 77
    .line 78
    invoke-interface {v3}, Lew1;->getGroupCall()Lfa2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lfa2;->k()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 94
    .line 95
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 96
    .line 97
    int-to-long v6, v3

    .line 98
    const-wide/16 v8, 0x3e8

    .line 99
    .line 100
    mul-long/2addr v6, v8

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    sub-long/2addr v6, v8

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    cmp-long v1, v6, v8

    .line 113
    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-ltz v1, :cond_2

    .line 117
    .line 118
    const-wide/16 v8, 0x1388

    .line 119
    .line 120
    cmp-long v1, v6, v8

    .line 121
    .line 122
    if-gez v1, :cond_1

    .line 123
    .line 124
    long-to-float v1, v6

    .line 125
    const v8, 0x459c4000    # 5000.0f

    .line 126
    .line 127
    .line 128
    div-float/2addr v1, v8

    .line 129
    sub-float/2addr v3, v1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v3, v5

    .line 132
    :cond_2
    :goto_0
    const-wide/16 v8, 0x1770

    .line 133
    .line 134
    cmp-long v1, v6, v8

    .line 135
    .line 136
    if-gez v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lbl4;->invalidate()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v3, v5

    .line 143
    :cond_4
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    iget v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->f0:I

    .line 151
    .line 152
    neg-int v6, v6

    .line 153
    int-to-float v6, v6

    .line 154
    const v7, 0x3f333333    # 0.7f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v6, v7

    .line 158
    mul-float/2addr v6, v3

    .line 159
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d0:Landroid/graphics/LinearGradient;

    .line 163
    .line 164
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sub-int/2addr v1, v4

    .line 174
    const/high16 v3, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-static {v3}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sub-int/2addr v1, v6

    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v6, v1

    .line 186
    int-to-float v7, v3

    .line 187
    add-int/2addr v1, v4

    .line 188
    int-to-float v1, v1

    .line 189
    const/high16 v8, 0x41e00000    # 28.0f

    .line 190
    .line 191
    invoke-static {v8}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    add-int/2addr v9, v3

    .line 196
    int-to-float v3, v9

    .line 197
    iget-object p0, p0, Lbl4;->a:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {p0, v6, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 206
    .line 207
    const v3, 0x3dcccccd    # 0.1f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lt11;->a(F)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p1, v1, v1, v3, p0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lnl;->P:Landroid/graphics/RectF;

    .line 229
    .line 230
    int-to-float v1, v4

    .line 231
    invoke-static {v8}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    invoke-virtual {p0, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v1, 0x41800000    # 16.0f

    .line 240
    .line 241
    invoke-static {v1}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    invoke-static {v1}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {p1, p0, v3, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    const/high16 p0, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-static {p0}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    int-to-float p0, p0

    .line 263
    const/high16 v0, 0x40c00000    # 6.0f

    .line 264
    .line 265
    invoke-static {v0}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 274
    .line 275
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 276
    .line 277
    invoke-static {v1}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-virtual {v2, v1, v1, p0, v0}, Lsn;->setBounds(IIII)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbl4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_7

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v5, p0, Lbl4;->a:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v5, 0x2

    .line 50
    if-ne v2, v5, :cond_1

    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v3, :cond_6

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 70
    .line 71
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Lew1;->getGroupCall()Lfa2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget-object v6, v5, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iget v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->S0:I

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->S0:I

    .line 98
    .line 99
    invoke-virtual {v6, v7, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 100
    .line 101
    .line 102
    iput v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->S0:I

    .line 103
    .line 104
    :cond_2
    new-instance v6, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;

    .line 105
    .line 106
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-boolean v7, v5, Lfa2;->a:Z

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 116
    .line 117
    iget-object v5, v5, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 118
    .line 119
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->i0:Z

    .line 120
    .line 121
    xor-int/2addr v7, v3

    .line 122
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->i0:Z

    .line 123
    .line 124
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 125
    .line 126
    iput-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->subscribed:Z

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-virtual {v5, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->S0:I

    .line 138
    .line 139
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v1}, Lal4;->run()V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->i0:Z

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    const v2, 0x7f0e00ff

    .line 160
    .line 161
    .line 162
    const v5, 0x7f0fe6ac

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const v2, 0x7f0e00fe

    .line 167
    .line 168
    .line 169
    const v5, 0x7f0fe6ad

    .line 170
    .line 171
    .line 172
    :goto_0
    const/16 v6, 0x24

    .line 173
    .line 174
    invoke-static {v7, v5, v1, v2, v6}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x3

    .line 188
    if-ne v1, v2, :cond_8

    .line 189
    .line 190
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_1
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-boolean v0, v0, Lt11;->i:Z

    .line 208
    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_b

    .line 216
    .line 217
    :cond_a
    return v3

    .line 218
    :cond_b
    return v4
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbl4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbl4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Lsn;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
