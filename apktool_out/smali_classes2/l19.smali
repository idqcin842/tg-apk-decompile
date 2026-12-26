.class public final Ll19;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:Z

.field public G:Lfwa;

.field public final H:Lh19;

.field public I:Z

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public final L:Lh19;

.field public M:F

.field public N:F

.field public O:Z

.field public P:Z

.field public final synthetic Q:Ln19;

.field public final a:Lk19;

.field public final b:Lk19;

.field public final c:Lk19;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Lb29;

.field public f:Lvi8;

.field public h:F

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Ln19;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ll19;->Q:Ln19;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll19;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Ll19;->h:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Ll19;->y:Z

    .line 20
    .line 21
    new-instance v2, Lh19;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, v3}, Lh19;-><init>(Ll19;B)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ll19;->H:Lh19;

    .line 28
    .line 29
    iput v0, p0, Ll19;->J:F

    .line 30
    .line 31
    new-instance v0, Lh19;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lh19;-><init>(Ll19;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ll19;->L:Lh19;

    .line 37
    .line 38
    iput-boolean v1, p0, Ll19;->P:Z

    .line 39
    .line 40
    new-instance v0, Lk19;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2, v3}, Lk19;-><init>(Ll19;Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ll19;->a:Lk19;

    .line 46
    .line 47
    new-instance v2, Lk19;

    .line 48
    .line 49
    invoke-direct {v2, p0, p2, v1}, Lk19;-><init>(Ll19;Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Ll19;->b:Lk19;

    .line 53
    .line 54
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 66
    .line 67
    new-instance v1, Lk19;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-direct {v1, p0, p2, v4}, Lk19;-><init>(Ll19;Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ll19;->c:Lk19;

    .line 74
    .line 75
    const/16 p2, 0x22

    .line 76
    .line 77
    const/16 v4, 0x11

    .line 78
    .line 79
    invoke-static {p2, p2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-byte p1, p1, Ln19;->N0:B

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    if-ne p1, p2, :cond_0

    .line 104
    .line 105
    new-instance p1, Landroid/animation/LayoutTransition;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/animation/LayoutTransition;-><init>()V

    .line 108
    .line 109
    .line 110
    const-wide/16 v4, 0x64

    .line 111
    .line 112
    invoke-virtual {p1, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const p0, 0x7fffffff

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lqb0;->setLayerNum(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0}, Lqb0;->setLayerNum(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v2, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v2, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 136
    .line 137
    iput-boolean v3, p1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 138
    .line 139
    iput-boolean v3, p1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Lqb0;->setLayerNum(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll19;->b:Lk19;

    .line 2
    .line 3
    iget-object v1, v0, Lqb0;->e:Lcm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcm;->k:Ltl;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Ll19;->Q:Ln19;

    .line 21
    .line 22
    iget-object v2, v1, Ln19;->y0:Lx03;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean p0, p0, Ll19;->O:Z

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    iget-boolean p0, v1, Ln19;->H0:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p0, p0, Lhz8;->b0:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-gt p0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lhz8;->start()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll19;->Q:Ln19;

    .line 2
    .line 3
    iget-boolean v0, v0, Ln19;->k0:Z

    .line 4
    .line 5
    const v1, 0x3f428f5c    # 0.76f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ll19;->c()V

    .line 15
    .line 16
    .line 17
    iput-boolean v3, p0, Ll19;->n:Z

    .line 18
    .line 19
    iget-boolean p1, p0, Ll19;->r:Z

    .line 20
    .line 21
    if-nez p1, :cond_9

    .line 22
    .line 23
    iget-object p1, p0, Ll19;->b:Lk19;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ll19;->b:Lk19;

    .line 29
    .line 30
    iget v0, p0, Ll19;->J:F

    .line 31
    .line 32
    iget-boolean v3, p0, Ll19;->x:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    mul-float/2addr v0, v3

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ll19;->b:Lk19;

    .line 44
    .line 45
    iget v0, p0, Ll19;->J:F

    .line 46
    .line 47
    iget-boolean p0, p0, Ll19;->x:Z

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    mul-float/2addr v0, v1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Ll19;->H:Lh19;

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Ll19;->r:Z

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 67
    .line 68
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lhz8;->u()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-boolean v0, p0, Ll19;->n:Z

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iput-boolean v3, p0, Ll19;->n:Z

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iput-boolean v4, p0, Ll19;->F:Z

    .line 103
    .line 104
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 105
    .line 106
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lhz8;->stop()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 118
    .line 119
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v4, v4, v4}, Lhz8;->J(IZZ)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Ll19;->H:Lh19;

    .line 131
    .line 132
    invoke-virtual {p0}, Lh19;->run()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iput-boolean v3, p0, Ll19;->F:Z

    .line 137
    .line 138
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 139
    .line 140
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 152
    .line 153
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v4, v4, v4}, Lhz8;->J(IZZ)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ll19;->H:Lh19;

    .line 165
    .line 166
    int-to-long v0, p1

    .line 167
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 172
    .line 173
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    iget-boolean p1, p0, Ll19;->n:Z

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 188
    .line 189
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-boolean p1, p1, Lhz8;->l0:Z

    .line 198
    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 202
    .line 203
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lhz8;->u()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Ll19;->a:Lk19;

    .line 218
    .line 219
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 228
    .line 229
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lhz8;->e:[I

    .line 238
    .line 239
    aget v0, v0, v4

    .line 240
    .line 241
    sub-int/2addr v0, v3

    .line 242
    invoke-virtual {p1, v0, v4, v4}, Lhz8;->J(IZZ)V

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object p1, p0, Ll19;->b:Lk19;

    .line 246
    .line 247
    iget v0, p0, Ll19;->J:F

    .line 248
    .line 249
    iget-boolean v3, p0, Ll19;->x:Z

    .line 250
    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    move v3, v1

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    move v3, v2

    .line 256
    :goto_1
    mul-float/2addr v0, v3

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Ll19;->b:Lk19;

    .line 261
    .line 262
    iget v0, p0, Ll19;->J:F

    .line 263
    .line 264
    iget-boolean p0, p0, Ll19;->x:Z

    .line 265
    .line 266
    if-nez p0, :cond_7

    .line 267
    .line 268
    move v1, v2

    .line 269
    :cond_7
    mul-float/2addr v0, v1

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    iget-boolean v0, p0, Ll19;->n:Z

    .line 275
    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    iput v0, p0, Ll19;->J:F

    .line 280
    .line 281
    iget-object v1, p0, Ll19;->b:Lk19;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Ll19;->b:Lk19;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x2

    .line 292
    new-array v0, v0, [F

    .line 293
    .line 294
    fill-array-data v0, :array_0

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Ll19;->K:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    new-instance v1, Lzu8;

    .line 304
    .line 305
    const/16 v2, 0x8

    .line 306
    .line 307
    invoke-direct {v1, p0, v2}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Ll19;->K:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    const-wide/16 v1, 0x96

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Ll19;->K:Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    sget-object v1, Ld03;->h:Ld03;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Ll19;->K:Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    int-to-float p1, p1

    .line 330
    iget-object v1, p0, Ll19;->Q:Ln19;

    .line 331
    .line 332
    iget v1, v1, Ln19;->c:F

    .line 333
    .line 334
    mul-float/2addr p1, v1

    .line 335
    float-to-long v1, p1

    .line 336
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Ll19;->K:Landroid/animation/ValueAnimator;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 342
    .line 343
    .line 344
    iput-boolean v3, p0, Ll19;->n:Z

    .line 345
    .line 346
    :cond_9
    return-void

    .line 347
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll19;->r:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll19;->Q:Ln19;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3f428f5c    # 0.76f

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Ll19;->b:Lk19;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Ll19;->H:Lh19;

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lhz8;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lhz8;->stop()V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v1, Ln19;->k0:Z

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v5, v5, v6}, Lhz8;->J(IZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v7, v7, Lhz8;->e:[I

    .line 91
    .line 92
    aget v7, v7, v5

    .line 93
    .line 94
    sub-int/2addr v7, v6

    .line 95
    invoke-virtual {v1, v7, v5, v6}, Lhz8;->J(IZZ)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 99
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v5, p0, Ll19;->w:Z

    .line 106
    .line 107
    iget v0, p0, Ll19;->J:F

    .line 108
    .line 109
    iget-boolean v1, p0, Ll19;->x:Z

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v1, v2

    .line 116
    :goto_1
    mul-float/2addr v0, v1

    .line 117
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Ll19;->J:F

    .line 121
    .line 122
    iget-boolean v1, p0, Ll19;->x:Z

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    move v2, v3

    .line 127
    :cond_3
    mul-float/2addr v0, v2

    .line 128
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, v1, Ln19;->O0:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget v0, p0, Ll19;->J:F

    .line 144
    .line 145
    iget-boolean v1, p0, Ll19;->x:Z

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    move v1, v3

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move v1, v2

    .line 152
    :goto_2
    mul-float/2addr v0, v1

    .line 153
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Ll19;->J:F

    .line 157
    .line 158
    iget-boolean v1, p0, Ll19;->x:Z

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move v2, v3

    .line 163
    :cond_6
    mul-float/2addr v0, v2

    .line 164
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/4 v0, 0x0

    .line 169
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iput-boolean v5, p0, Ll19;->n:Z

    .line 176
    .line 177
    return-void
.end method

.method public final d(ILb29;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ll19;->Q:Ln19;

    .line 6
    .line 7
    iget-object v3, v2, Ln19;->l0:Lckb;

    .line 8
    .line 9
    iget-byte v4, v2, Ln19;->N0:B

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v0, v1, v5}, Ll19;->f(Lb29;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v6, v0, Ll19;->e:Lb29;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move/from16 v6, p1

    .line 26
    .line 27
    iput v6, v0, Ll19;->E:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ll19;->e(Lb29;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v6, v2, Ln19;->K:I

    .line 34
    .line 35
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Le7c;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v9, 0x5

    .line 50
    if-ne v4, v9, :cond_3

    .line 51
    .line 52
    iget-boolean v9, v1, Lb29;->d:Z

    .line 53
    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    :cond_2
    move v6, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v6, v5

    .line 61
    :goto_0
    iput-boolean v6, v0, Ll19;->I:Z

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    iget-object v10, v0, Ll19;->b:Lk19;

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    iget-object v6, v0, Ll19;->f:Lvi8;

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    new-instance v6, Lvi8;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-direct {v6, v8, v9, v11}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v0, Ll19;->f:Lvi8;

    .line 82
    .line 83
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Ll19;->f:Lvi8;

    .line 89
    .line 90
    invoke-virtual {v10}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v6, v11}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Ll19;->f:Lvi8;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v11, 0x12

    .line 104
    .line 105
    const/high16 v12, 0x41900000    # 18.0f

    .line 106
    .line 107
    const/16 v13, 0x11

    .line 108
    .line 109
    const/high16 v14, 0x41000000    # 8.0f

    .line 110
    .line 111
    const/high16 v15, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v0, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v6, v0, Ll19;->f:Lvi8;

    .line 121
    .line 122
    const/16 v11, 0x8

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-boolean v12, v0, Ll19;->I:Z

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    move v12, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move v12, v11

    .line 133
    :goto_1
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Ll19;->c()V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Ll19;->e:Lb29;

    .line 140
    .line 141
    iget-boolean v6, v1, Lb29;->a:Z

    .line 142
    .line 143
    if-nez v6, :cond_9

    .line 144
    .line 145
    iget-object v6, v1, Lb29;->f:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v2}, Ln19;->n()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_7

    .line 154
    .line 155
    iget-boolean v6, v2, Ln19;->H0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    :cond_7
    const/16 v6, 0x2008

    .line 160
    .line 161
    invoke-static {v6}, Ll46;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    :cond_8
    move v6, v5

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move v6, v8

    .line 170
    :goto_2
    iput-boolean v6, v0, Ll19;->r:Z

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    if-eq v4, v6, :cond_a

    .line 174
    .line 175
    iget-object v12, v0, Ll19;->e:Lb29;

    .line 176
    .line 177
    iget-boolean v12, v12, Lb29;->b:Z

    .line 178
    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    :cond_a
    iput-boolean v5, v0, Ll19;->r:Z

    .line 182
    .line 183
    :cond_b
    iget-object v12, v0, Ll19;->e:Lb29;

    .line 184
    .line 185
    iget-boolean v13, v12, Lb29;->a:Z

    .line 186
    .line 187
    iget-object v14, v0, Ll19;->c:Lk19;

    .line 188
    .line 189
    iget-object v15, v0, Ll19;->a:Lk19;

    .line 190
    .line 191
    if-nez v13, :cond_d

    .line 192
    .line 193
    iget-object v12, v12, Lb29;->f:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v12, :cond_d

    .line 196
    .line 197
    invoke-virtual {v14}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcm;

    .line 212
    .line 213
    iget v9, v2, Ln19;->K:I

    .line 214
    .line 215
    iget-object v12, v0, Ll19;->e:Lb29;

    .line 216
    .line 217
    iget-wide v12, v12, Lb29;->g:J

    .line 218
    .line 219
    invoke-direct {v1, v6, v9, v12, v13}, Lcm;-><init>(IIJ)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Lcm;

    .line 223
    .line 224
    iget v2, v2, Ln19;->K:I

    .line 225
    .line 226
    iget-object v12, v0, Ll19;->e:Lb29;

    .line 227
    .line 228
    iget-wide v12, v12, Lb29;->g:J

    .line 229
    .line 230
    invoke-direct {v9, v7, v2, v12, v13}, Lcm;-><init>(IIJ)V

    .line 231
    .line 232
    .line 233
    if-eq v4, v8, :cond_c

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    if-eq v4, v2, :cond_c

    .line 237
    .line 238
    if-eq v4, v6, :cond_c

    .line 239
    .line 240
    sget v2, Lgkb;->v6:I

    .line 241
    .line 242
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v3, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v9, v2, v3, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 252
    .line 253
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    const/4 v4, -0x1

    .line 256
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 263
    .line 264
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v2}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v14, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v9}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Ll19;->f:Lvi8;

    .line 277
    .line 278
    if-eqz v1, :cond_f

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Lvi8;->setAnimatedEmojiDrawable(Lcm;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    invoke-virtual {v0, v1}, Ll19;->e(Lb29;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v9}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v5, v5, v5}, Lhz8;->J(IZZ)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget-object v1, v0, Ll19;->f:Lvi8;

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    invoke-virtual {v1, v9}, Lvi8;->setAnimatedEmojiDrawable(Lcm;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 319
    .line 320
    .line 321
    iget-boolean v1, v0, Ll19;->r:Z

    .line 322
    .line 323
    iput-boolean v1, v0, Ll19;->s:Z

    .line 324
    .line 325
    if-nez v1, :cond_10

    .line 326
    .line 327
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iput-boolean v8, v0, Ll19;->w:Z

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_10
    iput-boolean v5, v0, Ll19;->w:Z

    .line 337
    .line 338
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/high16 v2, 0x42080000    # 34.0f

    .line 353
    .line 354
    invoke-static {v2}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 359
    .line 360
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 361
    .line 362
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v2}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 375
    .line 376
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 377
    .line 378
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll19;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ll19;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v3, p0, Ll19;->e:Lb29;

    .line 38
    .line 39
    iget-object v4, p0, Ll19;->Q:Ln19;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-boolean v3, v3, Lb29;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v4, Ln19;->J0:Landroid/graphics/Paint;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v4, Ln19;->I0:Landroid/graphics/Paint;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ll19;->b:Lk19;

    .line 56
    .line 57
    iget-object v0, v0, Lqb0;->e:Lcm;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v1, p0, Ll19;->E:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/high16 v3, 0x40c00000    # 6.0f

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v0, v1, v2, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-boolean v1, p0, Ll19;->x:Z

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :cond_3
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    iget-object v0, p0, Ll19;->e:Lb29;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-boolean v0, v0, Lb29;->a:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Ll19;->G:Lfwa;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v0, 0x2008

    .line 108
    .line 109
    invoke-static {v0}, Ll46;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const/high16 v0, 0x20000

    .line 116
    .line 117
    invoke-static {v0}, Ll46;->e(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    const v1, 0x3f333333    # 0.7f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v0, v1

    .line 132
    float-to-int v0, v0

    .line 133
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    const/high16 v3, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v2, v3

    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v0, v3

    .line 145
    sub-float/2addr v2, v0

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-float v4, v4

    .line 151
    div-float/2addr v4, v3

    .line 152
    sub-float/2addr v4, v0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    div-float/2addr v5, v3

    .line 159
    add-float/2addr v5, v0

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-float v6, v6

    .line 165
    div-float/2addr v6, v3

    .line 166
    add-float/2addr v6, v0

    .line 167
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ll19;->a:Lk19;

    .line 171
    .line 172
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p0, Ll19;->G:Lfwa;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget v0, v0, Lhz8;->b0:I

    .line 185
    .line 186
    const/16 v3, 0x1e

    .line 187
    .line 188
    if-le v0, v3, :cond_5

    .line 189
    .line 190
    sub-int/2addr v0, v3

    .line 191
    int-to-float v0, v0

    .line 192
    const/high16 v3, 0x41f00000    # 30.0f

    .line 193
    .line 194
    div-float/2addr v0, v3

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const/4 v0, 0x0

    .line 201
    :goto_2
    iget-object v3, v2, Lfwa;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    mul-float/2addr v3, v0

    .line 209
    float-to-int v0, v3

    .line 210
    iput v0, v2, Lfwa;->j:I

    .line 211
    .line 212
    iget-object v0, p0, Ll19;->G:Lfwa;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Ll19;->G:Lfwa;

    .line 218
    .line 219
    invoke-virtual {v0}, Lfwa;->d()Z

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Ll19;->G:Lfwa;

    .line 223
    .line 224
    const v1, -0xa46f2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1, v1}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final e(Lb29;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iget-object v12, v0, Ll19;->Q:Ln19;

    .line 6
    .line 7
    iget-byte v1, v12, Ln19;->N0:B

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    iget-object v14, v0, Ll19;->a:Lk19;

    .line 11
    .line 12
    iget-object v15, v0, Ll19;->b:Lk19;

    .line 13
    .line 14
    if-eqz v10, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v10, Lb29;->a:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lhz8;

    .line 25
    .line 26
    const/high16 v3, 0x41f00000    # 30.0f

    .line 27
    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v5, 0x7f0e0116

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v5, v4, v3}, Lhz8;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f080814

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ll19;->G:Lfwa;

    .line 68
    .line 69
    if-nez v1, :cond_e

    .line 70
    .line 71
    new-instance v1, Lfwa;

    .line 72
    .line 73
    invoke-static {}, Lgba;->o()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x2

    .line 78
    if-ne v2, v3, :cond_0

    .line 79
    .line 80
    const/16 v2, 0x2d

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 v2, 0x12

    .line 84
    .line 85
    :goto_0
    invoke-direct {v1, v13, v2}, Lfwa;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Ll19;->G:Lfwa;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v2, 0x4

    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    iget-object v3, v10, Lb29;->f:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v14}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v10, Lb29;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v10, Lb29;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v3, v0, Ll19;->e:Lb29;

    .line 128
    .line 129
    iget-boolean v4, v3, Lb29;->b:Z

    .line 130
    .line 131
    const v5, 0x3e4ccccd    # 0.2f

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    iget v1, v12, Ln19;->K:I

    .line 139
    .line 140
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v0, Ll19;->e:Lb29;

    .line 145
    .line 146
    iget-wide v2, v2, Lb29;->g:J

    .line 147
    .line 148
    iget-object v4, v1, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    :goto_1
    iget-object v4, v1, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 153
    .line 154
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ge v6, v4, :cond_4

    .line 161
    .line 162
    iget-object v4, v1, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 163
    .line 164
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    .line 172
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 173
    .line 174
    cmp-long v4, v8, v2

    .line 175
    .line 176
    if-nez v4, :cond_3

    .line 177
    .line 178
    iget-object v1, v1, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 179
    .line 180
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object v1, v7

    .line 193
    :goto_2
    sget v2, Lgkb;->m6:I

    .line 194
    .line 195
    invoke-static {v1, v2, v5, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    iget-boolean v1, v0, Ll19;->r:Z

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move-object/from16 v21, v2

    .line 215
    .line 216
    :goto_3
    iget-object v0, v0, Ll19;->e:Lb29;

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const-string v18, "60_60_firstframe"

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    const-string v24, "tgs"

    .line 229
    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    iget-object v3, v3, Lb29;->f:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget v3, v12, Ln19;->K:I

    .line 241
    .line 242
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 247
    .line 248
    iget-object v4, v0, Ll19;->e:Lb29;

    .line 249
    .line 250
    iget-object v4, v4, Lb29;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 257
    .line 258
    if-eqz v3, :cond_d

    .line 259
    .line 260
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    sget v8, Lgkb;->m6:I

    .line 263
    .line 264
    invoke-static {v4, v8, v5, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v5, 0x2008

    .line 269
    .line 270
    invoke-static {v5}, Ll46;->e(I)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    if-eq v1, v2, :cond_8

    .line 277
    .line 278
    invoke-virtual {v14}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 283
    .line 284
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v9, "tgs"

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v5, v3

    .line 292
    const-string v3, "30_30_nolimit"

    .line 293
    .line 294
    move v8, v6

    .line 295
    move-object v6, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    move-object/from16 v16, v5

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v18, v7

    .line 301
    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    move/from16 v13, v17

    .line 307
    .line 308
    move-object/from16 v17, v14

    .line 309
    .line 310
    move v14, v13

    .line 311
    move-object/from16 v13, v16

    .line 312
    .line 313
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 321
    .line 322
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    iget-boolean v1, v0, Ll19;->r:Z

    .line 327
    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    move-object/from16 v24, v18

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    move-object/from16 v24, v6

    .line 334
    .line 335
    :goto_4
    iget-object v1, v0, Ll19;->e:Lb29;

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const-string v21, "60_60_pcache"

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const-wide/16 v25, 0x0

    .line 346
    .line 347
    const-string v27, "tgs"

    .line 348
    .line 349
    move-object/from16 v28, v1

    .line 350
    .line 351
    invoke-virtual/range {v19 .. v29}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_8
    move-object v13, v3

    .line 357
    move-object/from16 v18, v7

    .line 358
    .line 359
    move-object/from16 v17, v14

    .line 360
    .line 361
    move v14, v6

    .line 362
    move-object v6, v4

    .line 363
    invoke-static {}, Lgba;->o()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-lez v3, :cond_a

    .line 368
    .line 369
    if-eq v1, v2, :cond_a

    .line 370
    .line 371
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 376
    .line 377
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v9, "tgs"

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const-string v3, "30_30_nolimit"

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    move-object/from16 v10, p1

    .line 391
    .line 392
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 396
    .line 397
    .line 398
    move-result-object v19

    .line 399
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 400
    .line 401
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    iget-boolean v1, v0, Ll19;->r:Z

    .line 406
    .line 407
    if-eqz v1, :cond_9

    .line 408
    .line 409
    move-object/from16 v24, v18

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    move-object/from16 v24, v6

    .line 413
    .line 414
    :goto_5
    iget-object v1, v0, Ll19;->e:Lb29;

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const-string v21, "60_60_firstframe"

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const-wide/16 v25, 0x0

    .line 425
    .line 426
    const-string v27, "tgs"

    .line 427
    .line 428
    move-object/from16 v28, v1

    .line 429
    .line 430
    invoke-virtual/range {v19 .. v29}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_a
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 435
    .line 436
    .line 437
    move-result-object v30

    .line 438
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 439
    .line 440
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 441
    .line 442
    .line 443
    move-result-object v31

    .line 444
    iget-boolean v1, v0, Ll19;->r:Z

    .line 445
    .line 446
    if-eqz v1, :cond_b

    .line 447
    .line 448
    move-object/from16 v35, v18

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_b
    move-object/from16 v35, v6

    .line 452
    .line 453
    :goto_6
    iget-object v1, v0, Ll19;->e:Lb29;

    .line 454
    .line 455
    const/16 v40, 0x0

    .line 456
    .line 457
    const-string v32, "60_60_firstframe"

    .line 458
    .line 459
    const/16 v33, 0x0

    .line 460
    .line 461
    const/16 v34, 0x0

    .line 462
    .line 463
    const-wide/16 v36, 0x0

    .line 464
    .line 465
    const-string v38, "tgs"

    .line 466
    .line 467
    move-object/from16 v39, v1

    .line 468
    .line 469
    invoke-virtual/range {v30 .. v40}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_c

    .line 481
    .line 482
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const/4 v2, 0x1

    .line 491
    invoke-virtual {v1, v14, v14, v2}, Lhz8;->J(IZZ)V

    .line 492
    .line 493
    .line 494
    :cond_c
    iget-object v1, v0, Ll19;->c:Lk19;

    .line 495
    .line 496
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 501
    .line 502
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v9, "tgs"

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    const-string v3, "60_60_pcache"

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const-wide/16 v7, 0x0

    .line 514
    .line 515
    move-object/from16 v10, p1

    .line 516
    .line 517
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Ll19;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 521
    .line 522
    iput-boolean v14, v1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 523
    .line 524
    iget v2, v12, Ln19;->K:I

    .line 525
    .line 526
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 527
    .line 528
    .line 529
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 530
    .line 531
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {}, Lx19;->a()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v1, v2, v3}, Lho6;->o1(Lorg/telegram/messenger/ImageReceiver;Lvj5;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    iget-object v0, v0, Ll19;->f:Lvi8;

    .line 543
    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    invoke-virtual {v15}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    return-void
.end method

.method public final f(Lb29;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll19;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll19;->Q:Ln19;

    .line 4
    .line 5
    iget-object v1, v1, Ln19;->e0:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Ll19;->x:Z

    .line 12
    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Ll19;->b:Lk19;

    .line 16
    .line 17
    iget-object v1, p0, Ll19;->a:Lk19;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v3, 0x3f428f5c    # 0.76f

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_4

    .line 25
    .line 26
    iget p2, p0, Ll19;->J:F

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    mul-float/2addr p2, p1

    .line 34
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Ll19;->J:F

    .line 38
    .line 39
    iget-boolean p2, p0, Ll19;->x:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    move p2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p2, v2

    .line 46
    :goto_1
    mul-float/2addr p1, p2

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Ll19;->J:F

    .line 51
    .line 52
    iget-boolean p2, p0, Ll19;->x:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    move p2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move p2, v2

    .line 59
    :goto_2
    mul-float/2addr p1, p2

    .line 60
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Ll19;->J:F

    .line 64
    .line 65
    iget-boolean p2, p0, Ll19;->x:Z

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_3
    mul-float/2addr p1, v2

    .line 71
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p2, p0, Ll19;->J:F

    .line 80
    .line 81
    iget-boolean v0, p0, Ll19;->x:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v0, v2

    .line 88
    :goto_3
    mul-float/2addr p2, v0

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p2, p0, Ll19;->J:F

    .line 94
    .line 95
    iget-boolean v0, p0, Ll19;->x:Z

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v0, v2

    .line 102
    :goto_4
    mul-float/2addr p2, v0

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-wide/16 v4, 0xf0

    .line 108
    .line 109
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Ld03;->h:Ld03;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget v0, p0, Ll19;->J:F

    .line 127
    .line 128
    iget-boolean v1, p0, Ll19;->x:Z

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    move v1, v3

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v1, v2

    .line 135
    :goto_5
    mul-float/2addr v0, v1

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget v0, p0, Ll19;->J:F

    .line 141
    .line 142
    iget-boolean v1, p0, Ll19;->x:Z

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    move v2, v3

    .line 147
    :cond_8
    mul-float/2addr v0, v2

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll19;->c()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ll19;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll19;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll19;->e:Lb29;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lb29;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const p0, 0x7f0fff86

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ll19;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Ll19;->Q:Ln19;

    .line 7
    .line 8
    iget-object v2, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-nez v2, :cond_8

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Ll19;->L:Lh19;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-boolean v5, p0, Ll19;->O:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, p0, Ll19;->M:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Ll19;->N:F

    .line 35
    .line 36
    iget v2, p0, Ll19;->h:F

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v2, v2, v6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-boolean v2, p0, Ll19;->I:Z

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-byte v2, v0, Ln19;->N0:B

    .line 49
    .line 50
    if-eq v2, v4, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v2, v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    if-eq v2, v6, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Ln19;->h0:Lm19;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Lm19;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v6, v2

    .line 73
    invoke-static {v3, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    const/high16 v6, 0x40000000    # 2.0f

    .line 90
    .line 91
    mul-float/2addr v2, v6

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x2

    .line 97
    if-ne v6, v7, :cond_2

    .line 98
    .line 99
    iget v6, p0, Ll19;->M:F

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    sub-float/2addr v6, v8

    .line 106
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    cmpl-float v6, v6, v2

    .line 111
    .line 112
    if-gtz v6, :cond_3

    .line 113
    .line 114
    iget v6, p0, Ll19;->N:F

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    sub-float/2addr v6, v8

    .line 121
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    cmpl-float v2, v6, v2

    .line 126
    .line 127
    if-gtz v2, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eq v2, v4, :cond_3

    .line 140
    .line 141
    return v5

    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v5, :cond_6

    .line 147
    .line 148
    iget-boolean p1, p0, Ll19;->O:Z

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Ln19;->m0:Lb29;

    .line 153
    .line 154
    const v2, 0x3f4ccccd    # 0.8f

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget p1, v0, Ln19;->o0:F

    .line 160
    .line 161
    cmpl-float p1, p1, v2

    .line 162
    .line 163
    if-lez p1, :cond_6

    .line 164
    .line 165
    :cond_4
    iget-object p1, v0, Ln19;->h0:Lm19;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iput-boolean v5, v0, Ln19;->s0:Z

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iget-wide v10, v0, Ln19;->t0:J

    .line 176
    .line 177
    sub-long/2addr v8, v10

    .line 178
    const-wide/16 v10, 0x12c

    .line 179
    .line 180
    cmp-long p1, v8, v10

    .line 181
    .line 182
    if-lez p1, :cond_6

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iput-wide v8, v0, Ln19;->t0:J

    .line 189
    .line 190
    iget-object p1, v0, Ln19;->h0:Lm19;

    .line 191
    .line 192
    iget-object v4, p0, Ll19;->e:Lb29;

    .line 193
    .line 194
    iget v6, v0, Ln19;->o0:F

    .line 195
    .line 196
    cmpl-float v2, v6, v2

    .line 197
    .line 198
    if-lez v2, :cond_5

    .line 199
    .line 200
    move v2, v5

    .line 201
    goto :goto_0

    .line 202
    :cond_5
    move v2, v1

    .line 203
    :goto_0
    invoke-interface {p1, p0, v4, v2, v1}, Lm19;->B(Landroid/view/View;Lb29;ZZ)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-boolean p1, v0, Ln19;->s0:Z

    .line 207
    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    iget-object p1, v0, Ln19;->m0:Lb29;

    .line 211
    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    iput p1, v0, Ln19;->p0:F

    .line 216
    .line 217
    iget p1, v0, Ln19;->o0:F

    .line 218
    .line 219
    new-array v2, v7, [F

    .line 220
    .line 221
    fill-array-data v2, :array_0

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    new-instance v4, Lb19;

    .line 231
    .line 232
    invoke-direct {v4, v0, p1}, Lb19;-><init>(Ln19;F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    new-instance v2, Lcu7;

    .line 241
    .line 242
    invoke-direct {v2, v0, v7}, Lcu7;-><init>(Ln19;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    const-wide/16 v6, 0x96

    .line 251
    .line 252
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    .line 255
    iget-object p1, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 256
    .line 257
    sget-object v2, Ld03;->f:Ld03;

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    iput-boolean v1, p0, Ll19;->O:Z

    .line 271
    .line 272
    return v5

    .line 273
    :cond_8
    return v1

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
