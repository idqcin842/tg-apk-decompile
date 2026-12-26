.class public final Lp61;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lnic;

.field public final b:Lk61;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Ln61;

.field public h:Lorg/telegram/tgnet/TLRPC$User;

.field public n:Z

.field public r:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lp61;->n:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lp61;->r:J

    .line 14
    .line 15
    const v1, -0xe4e0dd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lnic;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lp61;->a:Lnic;

    .line 33
    .line 34
    sget-object v3, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 35
    .line 36
    iget-object v4, v1, Lnic;->d:Lmic;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v4, v3}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 46
    .line 47
    .line 48
    iput-byte v3, v1, Lnic;->b0:B

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v5, v6}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    iget-object v5, v1, Lnic;->h:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lk61;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lk61;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lp61;->b:Lk61;

    .line 87
    .line 88
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lp61;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v7, 0x41500000    # 13.0f

    .line 106
    .line 107
    invoke-virtual {v1, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 111
    .line 112
    .line 113
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-static {v7}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    const/4 v9, 0x0

    .line 129
    const/high16 v10, -0x80000000

    .line 130
    .line 131
    invoke-virtual {v1, v8, v9, v9, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 132
    .line 133
    .line 134
    const/high16 v16, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v17, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/4 v11, -0x1

    .line 139
    const/high16 v12, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/16 v13, 0x51

    .line 142
    .line 143
    const/high16 v14, 0x41400000    # 12.0f

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lp61;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    const v8, -0x4c000001

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v8, 0x41300000    # 11.0f

    .line 167
    .line 168
    invoke-virtual {v1, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    invoke-virtual {v1, v3, v9, v9, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x42000000    # 32.0f

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v13, 0x31

    .line 193
    .line 194
    const/high16 v14, 0x42000000    # 32.0f

    .line 195
    .line 196
    const/high16 v15, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ln61;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Ln61;-><init>(Lorg/telegram/ui/LaunchActivity;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lp61;->f:Ln61;

    .line 211
    .line 212
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ln61;->a()V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lp61;->e:Landroid/widget/ImageView;

    .line 228
    .line 229
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x41e00000    # 28.0f

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/high16 v3, 0x66000000

    .line 244
    .line 245
    invoke-static {v2, v3}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/16 v3, 0x1c

    .line 254
    .line 255
    const/high16 v4, 0x41e00000    # 28.0f

    .line 256
    .line 257
    const/16 v5, 0x33

    .line 258
    .line 259
    const/high16 v6, 0x40c00000    # 6.0f

    .line 260
    .line 261
    const/high16 v7, 0x40c00000    # 6.0f

    .line 262
    .line 263
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static a(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lp61;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v3, p0, Lp61;->b:Lk61;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lp61;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lp61;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lk61;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Lp61;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x1

    .line 42
    iget-object v5, p0, Lp61;->a:Lnic;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v7, v5, Lnic;->d:Lmic;

    .line 48
    .line 49
    iget-object v7, v7, Ljjb;->c:Lijb;

    .line 50
    .line 51
    iget-boolean v7, v7, Lijb;->P:Z

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iget-wide v9, p0, Lp61;->r:J

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    const-wide/16 v9, 0x4b0

    .line 63
    .line 64
    cmp-long v7, v7, v9

    .line 65
    .line 66
    if-gez v7, :cond_2

    .line 67
    .line 68
    move v7, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v7, v6

    .line 71
    :goto_0
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v5, Lnic;->d:Lmic;

    .line 74
    .line 75
    iget-object v1, v1, Ljjb;->c:Lijb;

    .line 76
    .line 77
    iget-boolean v1, v1, Lijb;->P:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    :cond_3
    move v4, v6

    .line 84
    :cond_4
    iget-boolean v1, p0, Lp61;->n:Z

    .line 85
    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    if-eq v1, v4, :cond_7

    .line 89
    .line 90
    iput-boolean v4, p0, Lp61;->n:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    move v1, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v1, v6

    .line 97
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    move v1, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move v1, v6

    .line 105
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    const v1, 0x7f0806b8

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const v1, 0x7f0806bc

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v2, p0, Lp61;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lp61;->f:Ln61;

    .line 127
    .line 128
    invoke-virtual {v1}, Ln61;->c()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x5

    .line 136
    const/4 v2, 0x0

    .line 137
    iget-object p0, p0, Lp61;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    if-ne v0, v1, :cond_9

    .line 140
    .line 141
    const v0, 0x7f0fd03c

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    const/4 v1, 0x3

    .line 156
    if-eq v0, v1, :cond_a

    .line 157
    .line 158
    const v0, 0x7f0fd0e2

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
