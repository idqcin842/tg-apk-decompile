.class public final Lorg/telegram/utils/twidget/n;
.super Landroid/os/Binder;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxh5;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/WidgetEngineService;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/twidget/WidgetEngineService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/twidget/n;->a:Lorg/telegram/utils/twidget/WidgetEngineService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "org.telegram.utils.twidget.IWidgetEngine"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->visible(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(JF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->width(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G([B[BFFI[B[B[B[BZLzh5;)J
    .locals 13

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lorg/telegram/utils/twidget/WidgetEngineService;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/utils/twidget/n;->a:Lorg/telegram/utils/twidget/WidgetEngineService;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lo3c;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetEngineService;->g(Lo3c;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v12, Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    move-object/from16 p0, p11

    .line 47
    .line 48
    invoke-direct {v12, p0, v5}, Lorg/telegram/utils/twidget/WidgetEngineBackend;-><init>(Lzh5;F)V

    .line 49
    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move/from16 v4, p3

    .line 54
    .line 55
    move/from16 v6, p5

    .line 56
    .line 57
    move-object/from16 v7, p6

    .line 58
    .line 59
    move-object/from16 v8, p7

    .line 60
    .line 61
    move-object/from16 v9, p8

    .line 62
    .line 63
    move-object/from16 v10, p9

    .line 64
    .line 65
    move/from16 v11, p10

    .line 66
    .line 67
    invoke-static/range {v1 .. v12}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->create([B[B[BFFI[B[B[B[BZLjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    sget-object v3, Lied;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v3

    .line 74
    :try_start_0
    sget v0, Lied;->b:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    sput v0, Lied;->b:I

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 81
    .line 82
    .line 83
    monitor-exit v3

    .line 84
    return-wide p0

    .line 85
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "Widget engine: no seccomp filter on this device"

    .line 91
    .line 92
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-wide v1

    .line 96
    :cond_1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetEngineService;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-wide v1
.end method

.method public final H(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->repaint(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(JIFFI)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->hover(JIFFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/utils/twidget/WidgetEngineService;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->available()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/n;->a:Lorg/telegram/utils/twidget/WidgetEngineService;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lo3c;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lorg/telegram/utils/twidget/WidgetEngineService;->g(Lo3c;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/utils/twidget/n;->a:Lorg/telegram/utils/twidget/WidgetEngineService;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    invoke-static {p0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->warmFonts(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->prepare([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string v0, "WidgetEngine"

    .line 64
    .line 65
    const-string v1, "warmup failed"

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final M(J[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->safeArea(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k(JFZZZ)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->tick(JFZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(JJI[B)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->answerRequest(JJI[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const-string v2, "org.telegram.utils.twidget.IWidgetEngine"

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    if-lt v1, v13, :cond_0

    .line 11
    .line 12
    const v3, 0xffffff

    .line 13
    .line 14
    .line 15
    if-gt v1, v3, :cond_0

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v3, p2

    .line 24
    .line 25
    :goto_0
    const v4, 0x5f4e5446

    .line 26
    .line 27
    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v13

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :pswitch_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/os/Parcel;->createByteArray()[B

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :pswitch_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/utils/twidget/n;->v(Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/n;->L()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static/range {v2 .. v7}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->hover(JIFFI)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    move/from16 v20, v13

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move/from16 v20, v2

    .line 129
    .line 130
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    move/from16 v21, v13

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move/from16 v21, v2

    .line 140
    .line 141
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v22

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v23

    .line 149
    invoke-static/range {v14 .. v23}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->touch(JIFFIZZII)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    move v3, v2

    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    move v4, v3

    .line 170
    move v3, v13

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v4, v3

    .line 173
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    move v5, v4

    .line 180
    move v4, v13

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v5, v4

    .line 183
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    move v5, v13

    .line 190
    :cond_6
    invoke-static/range {v0 .. v5}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->tick(JFZZZ)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->repaint(J)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static/range {v2 .. v7}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->answerRequest(JJI[B)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->safeArea(J[B)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->data(J[B)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->width(JF)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->theme(J[B)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :pswitch_c
    move v5, v2

    .line 278
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    move v2, v13

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    move v2, v5

    .line 291
    :goto_5
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->visible(JZ)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-virtual {v0, v1, v2}, Lorg/telegram/utils/twidget/n;->r(J)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :pswitch_e
    move v5, v2

    .line 305
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move v6, v5

    .line 322
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    move v7, v6

    .line 327
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move v8, v7

    .line 332
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move v9, v8

    .line 337
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    move v10, v9

    .line 342
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_8

    .line 351
    .line 352
    move v10, v13

    .line 353
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v11, :cond_9

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    goto :goto_6

    .line 361
    :cond_9
    const-string v14, "org.telegram.utils.twidget.IWidgetEngineCallback"

    .line 362
    .line 363
    invoke-interface {v11, v14}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    if-eqz v14, :cond_a

    .line 368
    .line 369
    instance-of v15, v14, Lzh5;

    .line 370
    .line 371
    if-eqz v15, :cond_a

    .line 372
    .line 373
    move-object v11, v14

    .line 374
    check-cast v11, Lzh5;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    new-instance v14, Lyh5;

    .line 378
    .line 379
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v11, v14, Lyh5;->a:Landroid/os/IBinder;

    .line 383
    .line 384
    move-object v11, v14

    .line 385
    :goto_6
    invoke-virtual/range {v0 .. v11}, Lorg/telegram/utils/twidget/n;->G([B[BFFI[B[B[B[BZLzh5;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 393
    .line 394
    .line 395
    :goto_7
    return v13

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(J)V
    .locals 1

    .line 1
    sget-object p0, Lorg/telegram/utils/twidget/WidgetEngineService;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v0, Lorg/telegram/utils/twidget/m;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lorg/telegram/utils/twidget/m;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(J[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->data(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(J[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->theme(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->available()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-boolean p0, Lorg/telegram/utils/twidget/WidgetEngineService;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetEngineService;->b(Landroid/os/IBinder;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetEngineService;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(JIFFIZZII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p10}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->touch(JIFFIZZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
