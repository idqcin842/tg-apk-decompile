.class public final Leo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lorg/webrtc/VideoFrame;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leo9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v5, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v1

    .line 25
    :goto_0
    new-instance v3, Le90;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Le90;-><init>(Lckb;)V

    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 43
    .line 44
    :cond_1
    const/16 v2, 0x3c

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lme9;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-direct {v2, p0, v4}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1, v5}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const-string v2, "100_100"

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Leo9;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x168

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/16 v3, 0x280

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v1, Landroid/graphics/Canvas;

    .line 14
    .line 15
    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    const v2, -0xe4e0dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x43820000    # 260.0f

    .line 25
    .line 26
    const/high16 v3, 0x42f00000    # 120.0f

    .line 27
    .line 28
    iget-object v5, v0, Leo9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v5, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/webrtc/VideoFrame;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    mul-int v2, v7, v11

    .line 48
    .line 49
    new-array v5, v2, [I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move v10, v7

    .line 55
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v11}, Lorg/webrtc/JavaI420Buffer;->allocate(II)Lorg/webrtc/JavaI420Buffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideY()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideU()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideV()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_0
    if-ge v14, v11, :cond_2

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    :goto_1
    if-ge v15, v7, :cond_1

    .line 91
    .line 92
    mul-int v16, v14, v7

    .line 93
    .line 94
    add-int v16, v16, v15

    .line 95
    .line 96
    aget v13, v5, v16

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    shr-int/lit8 v4, v13, 0x10

    .line 101
    .line 102
    and-int/lit16 v4, v4, 0xff

    .line 103
    .line 104
    move/from16 v17, v4

    .line 105
    .line 106
    shr-int/lit8 v4, v13, 0x8

    .line 107
    .line 108
    and-int/lit16 v4, v4, 0xff

    .line 109
    .line 110
    and-int/lit16 v13, v13, 0xff

    .line 111
    .line 112
    mul-int v18, v14, v9

    .line 113
    .line 114
    move-object/from16 v19, v5

    .line 115
    .line 116
    add-int v5, v18, v15

    .line 117
    .line 118
    mul-int/lit8 v18, v17, 0x42

    .line 119
    .line 120
    move/from16 v20, v7

    .line 121
    .line 122
    mul-int/lit16 v7, v4, 0x81

    .line 123
    .line 124
    add-int v7, v7, v18

    .line 125
    .line 126
    mul-int/lit8 v18, v13, 0x19

    .line 127
    .line 128
    add-int v7, v18, v7

    .line 129
    .line 130
    add-int/lit16 v7, v7, 0x80

    .line 131
    .line 132
    shr-int/lit8 v7, v7, 0x8

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x10

    .line 135
    .line 136
    int-to-byte v7, v7

    .line 137
    invoke-virtual {v3, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v5, v14, 0x1

    .line 141
    .line 142
    if-nez v5, :cond_0

    .line 143
    .line 144
    and-int/lit8 v5, v15, 0x1

    .line 145
    .line 146
    if-nez v5, :cond_0

    .line 147
    .line 148
    shr-int/lit8 v5, v14, 0x1

    .line 149
    .line 150
    mul-int v7, v5, v10

    .line 151
    .line 152
    shr-int/lit8 v18, v15, 0x1

    .line 153
    .line 154
    add-int v7, v7, v18

    .line 155
    .line 156
    mul-int/lit8 v21, v17, -0x26

    .line 157
    .line 158
    mul-int/lit8 v22, v4, 0x4a

    .line 159
    .line 160
    sub-int v21, v21, v22

    .line 161
    .line 162
    mul-int/lit8 v22, v13, 0x70

    .line 163
    .line 164
    move-object/from16 v23, v3

    .line 165
    .line 166
    add-int v3, v22, v21

    .line 167
    .line 168
    add-int/lit16 v3, v3, 0x80

    .line 169
    .line 170
    shr-int/lit8 v3, v3, 0x8

    .line 171
    .line 172
    add-int/lit16 v3, v3, 0x80

    .line 173
    .line 174
    int-to-byte v3, v3

    .line 175
    invoke-virtual {v6, v7, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    mul-int/2addr v5, v12

    .line 179
    add-int v5, v5, v18

    .line 180
    .line 181
    mul-int/lit8 v3, v17, 0x70

    .line 182
    .line 183
    mul-int/lit8 v4, v4, 0x5e

    .line 184
    .line 185
    sub-int/2addr v3, v4

    .line 186
    mul-int/lit8 v13, v13, 0x12

    .line 187
    .line 188
    sub-int/2addr v3, v13

    .line 189
    add-int/lit16 v3, v3, 0x80

    .line 190
    .line 191
    shr-int/lit8 v3, v3, 0x8

    .line 192
    .line 193
    add-int/lit16 v3, v3, 0x80

    .line 194
    .line 195
    int-to-byte v3, v3

    .line 196
    invoke-virtual {v8, v5, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_0
    move-object/from16 v23, v3

    .line 201
    .line 202
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    move-object/from16 v4, v16

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    move/from16 v7, v20

    .line 209
    .line 210
    move-object/from16 v3, v23

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    move-object/from16 v16, v4

    .line 217
    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct {v1, v2, v5, v3, v4}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Leo9;->b:Lorg/webrtc/VideoFrame;

    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 232
    .line 233
    .line 234
    :cond_3
    iput-object v1, v0, Leo9;->b:Lorg/webrtc/VideoFrame;

    .line 235
    .line 236
    return-void
.end method
