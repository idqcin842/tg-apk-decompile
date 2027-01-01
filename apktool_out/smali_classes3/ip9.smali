.class public final Lip9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object v0, p0, Lip9;->a:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lkjb;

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
    new-instance v3, Lca0;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lca0;-><init>(Ls7e;)V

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
    invoke-virtual {v3, v5}, Lca0;->o(Lkjb;)V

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
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lt99;

    .line 50
    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    invoke-direct {v2, p0, v4}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1, v5}, Lfm5;->a(ILkjb;)Lfm5;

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
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lip9;->a()V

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
    iget-object v5, v0, Lip9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lorg/webrtc/VideoFrame;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    mul-int v2, v7, v11

    .line 47
    .line 48
    new-array v5, v2, [I

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move v10, v7

    .line 54
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v11}, Lorg/webrtc/JavaI420Buffer;->allocate(II)Lorg/webrtc/JavaI420Buffer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideY()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideU()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v2}, Lorg/webrtc/JavaI420Buffer;->getStrideV()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v14, 0x0

    .line 86
    :goto_0
    if-ge v14, v11, :cond_2

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_1
    if-ge v15, v7, :cond_1

    .line 90
    .line 91
    mul-int v16, v14, v7

    .line 92
    .line 93
    add-int v16, v16, v15

    .line 94
    .line 95
    aget v13, v5, v16

    .line 96
    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    shr-int/lit8 v4, v13, 0x10

    .line 100
    .line 101
    and-int/lit16 v4, v4, 0xff

    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    shr-int/lit8 v4, v13, 0x8

    .line 106
    .line 107
    and-int/lit16 v4, v4, 0xff

    .line 108
    .line 109
    and-int/lit16 v13, v13, 0xff

    .line 110
    .line 111
    mul-int v18, v14, v9

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    add-int v5, v18, v15

    .line 116
    .line 117
    mul-int/lit8 v18, v17, 0x42

    .line 118
    .line 119
    move/from16 v20, v7

    .line 120
    .line 121
    mul-int/lit16 v7, v4, 0x81

    .line 122
    .line 123
    add-int v7, v7, v18

    .line 124
    .line 125
    mul-int/lit8 v18, v13, 0x19

    .line 126
    .line 127
    add-int v7, v18, v7

    .line 128
    .line 129
    add-int/lit16 v7, v7, 0x80

    .line 130
    .line 131
    shr-int/lit8 v7, v7, 0x8

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x10

    .line 134
    .line 135
    int-to-byte v7, v7

    .line 136
    invoke-virtual {v3, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    and-int/lit8 v5, v14, 0x1

    .line 140
    .line 141
    if-nez v5, :cond_0

    .line 142
    .line 143
    and-int/lit8 v5, v15, 0x1

    .line 144
    .line 145
    if-nez v5, :cond_0

    .line 146
    .line 147
    shr-int/lit8 v5, v14, 0x1

    .line 148
    .line 149
    mul-int v7, v5, v10

    .line 150
    .line 151
    shr-int/lit8 v18, v15, 0x1

    .line 152
    .line 153
    add-int v7, v7, v18

    .line 154
    .line 155
    mul-int/lit8 v21, v17, -0x26

    .line 156
    .line 157
    mul-int/lit8 v22, v4, 0x4a

    .line 158
    .line 159
    sub-int v21, v21, v22

    .line 160
    .line 161
    mul-int/lit8 v22, v13, 0x70

    .line 162
    .line 163
    move-object/from16 v23, v3

    .line 164
    .line 165
    add-int v3, v22, v21

    .line 166
    .line 167
    add-int/lit16 v3, v3, 0x80

    .line 168
    .line 169
    shr-int/lit8 v3, v3, 0x8

    .line 170
    .line 171
    add-int/lit16 v3, v3, 0x80

    .line 172
    .line 173
    int-to-byte v3, v3

    .line 174
    invoke-virtual {v6, v7, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    mul-int/2addr v5, v12

    .line 178
    add-int v5, v5, v18

    .line 179
    .line 180
    mul-int/lit8 v3, v17, 0x70

    .line 181
    .line 182
    mul-int/lit8 v4, v4, 0x5e

    .line 183
    .line 184
    sub-int/2addr v3, v4

    .line 185
    mul-int/lit8 v13, v13, 0x12

    .line 186
    .line 187
    sub-int/2addr v3, v13

    .line 188
    add-int/lit16 v3, v3, 0x80

    .line 189
    .line 190
    shr-int/lit8 v3, v3, 0x8

    .line 191
    .line 192
    add-int/lit16 v3, v3, 0x80

    .line 193
    .line 194
    int-to-byte v3, v3

    .line 195
    invoke-virtual {v8, v5, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_0
    move-object/from16 v23, v3

    .line 200
    .line 201
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    move-object/from16 v4, v16

    .line 204
    .line 205
    move-object/from16 v5, v19

    .line 206
    .line 207
    move/from16 v7, v20

    .line 208
    .line 209
    move-object/from16 v3, v23

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    move-object/from16 v16, v4

    .line 216
    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-direct {v1, v2, v5, v3, v4}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lip9;->b:Lorg/webrtc/VideoFrame;

    .line 227
    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 231
    .line 232
    .line 233
    :cond_3
    iput-object v1, v0, Lip9;->b:Lorg/webrtc/VideoFrame;

    .line 234
    .line 235
    return-void
.end method
