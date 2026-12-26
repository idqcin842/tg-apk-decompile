.class public final Ls6d;
.super Lr0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public volatile b:I

.field public final synthetic c:Lorg/telegram/messenger/WearAuthListenerService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/WearAuthListenerService;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lr0d;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Ls6d;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const-string v0, "WearableLS"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/telegram/messenger/WearAuthListenerService;->a:Landroid/content/ComponentName;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p2, v1, v3

    .line 23
    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p3, v1, p2

    .line 28
    .line 29
    const-string p2, "WearableLS"

    .line 30
    .line 31
    const-string p3, "%s: %s %s"

    .line 32
    .line 33
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget p3, p0, Ls6d;->b:I

    .line 45
    .line 46
    if-eq p2, p3, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 49
    .line 50
    invoke-static {p3}, Lhme;->a(Landroid/content/Context;)Lhme;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lhme;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget-object p3, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 61
    .line 62
    const-string v0, "com.google.android.wearable.app.cn"

    .line 63
    .line 64
    invoke-static {p2, p3, v0}, Lwve;->b(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    iput p2, p0, Ls6d;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p3, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 74
    .line 75
    invoke-static {p3, p2}, Lwve;->a(Landroid/content/Context;I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iput p2, p0, Ls6d;->b:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p2, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 84
    .line 85
    iget-object p3, p2, Lorg/telegram/messenger/WearAuthListenerService;->f:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p3

    .line 88
    :try_start_0
    iget-object p0, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 89
    .line 90
    iget-boolean p2, p0, Lorg/telegram/messenger/WearAuthListenerService;->h:Z

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    monitor-exit p3

    .line 95
    return v3

    .line 96
    :cond_3
    iget-object p0, p0, Lorg/telegram/messenger/WearAuthListenerService;->b:Ld3f;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    monitor-exit p3

    .line 102
    return v2

    .line 103
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p1, "Caller is not GooglePlayServices; caller UID: "

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, "WearableLS"

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return v3
.end method

.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/16 p3, 0xd

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-eq p1, p3, :cond_1

    .line 6
    .line 7
    const/16 p3, 0xe

    .line 8
    .line 9
    if-eq p1, p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :pswitch_0
    sget-object p1, Lhie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lhie;

    .line 23
    .line 24
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lfw;

    .line 28
    .line 29
    const/16 p3, 0x16

    .line 30
    .line 31
    invoke-direct {p2, p0, p1, p3}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-string p3, "onEntityUpdate"

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_1
    sget-object p1, Ly9d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ly9d;

    .line 48
    .line 49
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lfw;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v0}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const-string p3, "onConnectedCapabilityChanged"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_2
    sget-object p1, Ludd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ludd;

    .line 71
    .line 72
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lio4;

    .line 76
    .line 77
    const/16 v0, 0x19

    .line 78
    .line 79
    invoke-direct {p2, p0, p1, p3, v0}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 80
    .line 81
    .line 82
    const-string p3, "onChannelEvent"

    .line 83
    .line 84
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_3
    sget-object p1, Lwwe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lwwe;

    .line 96
    .line 97
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lfw;

    .line 101
    .line 102
    const/16 p3, 0x15

    .line 103
    .line 104
    invoke-direct {p2, p0, p1, p3}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string p3, "onNotificationReceived"

    .line 108
    .line 109
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    sget-object p1, Ln9e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lfw;

    .line 124
    .line 125
    const/16 p3, 0x13

    .line 126
    .line 127
    invoke-direct {p2, p0, p1, p3}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const-string p3, "onConnectedNodes"

    .line 131
    .line 132
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    sget-object p1, Ln9e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ln9e;

    .line 144
    .line 145
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lfw;

    .line 149
    .line 150
    const/16 p3, 0x12

    .line 151
    .line 152
    invoke-direct {p2, p0, p1, p3}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const-string p3, "onPeerDisconnected"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_6
    sget-object p1, Ln9e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ln9e;

    .line 169
    .line 170
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lfw;

    .line 174
    .line 175
    const/16 p3, 0x11

    .line 176
    .line 177
    invoke-direct {p2, p0, p1, p3}, Lfw;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const-string p3, "onPeerConnected"

    .line 181
    .line 182
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_7
    sget-object p1, Ls5e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ls5e;

    .line 194
    .line 195
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lio4;

    .line 199
    .line 200
    const/16 v0, 0x17

    .line 201
    .line 202
    invoke-direct {p2, p0, p1, p3, v0}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 203
    .line 204
    .line 205
    const-string p3, "onMessageReceived"

    .line 206
    .line 207
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 219
    .line 220
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Lzce;

    .line 224
    .line 225
    invoke-direct {p2, p0, p1}, Lzce;-><init>(Ls6d;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 226
    .line 227
    .line 228
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    iget v0, p1, Lcom/google/android/gms/common/data/DataHolder;->n:I

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p3, ", rows="

    .line 243
    .line 244
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p3, "onDataItemChanged"

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, p2, p3, v0}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    if-nez p0, :cond_4

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_0
    sget-object p0, Lnjd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 272
    .line 273
    invoke-static {p2, p0}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lnjd;

    .line 278
    .line 279
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    sget-object p1, Ls5e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 284
    .line 285
    invoke-static {p2, p1}, Lyhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ls5e;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    if-nez p3, :cond_2

    .line 296
    .line 297
    const/4 p3, 0x0

    .line 298
    goto :goto_0

    .line 299
    :cond_2
    const-string v1, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 300
    .line 301
    invoke-interface {p3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    instance-of v3, v2, Lyxd;

    .line 306
    .line 307
    if-eqz v3, :cond_3

    .line 308
    .line 309
    move-object p3, v2

    .line 310
    check-cast p3, Lyxd;

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_3
    new-instance v2, Lyxd;

    .line 314
    .line 315
    const/16 v3, 0x9

    .line 316
    .line 317
    invoke-direct {v2, p3, v1, v3}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 318
    .line 319
    .line 320
    move-object p3, v2

    .line 321
    :goto_0
    invoke-static {p2}, Lyhd;->b(Landroid/os/Parcel;)V

    .line 322
    .line 323
    .line 324
    new-instance p2, Ldmd;

    .line 325
    .line 326
    invoke-direct {p2, p0, p1, p3, v0}, Ldmd;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    const-string p3, "onRequestReceived"

    .line 330
    .line 331
    invoke-virtual {p0, p2, p3, p1}, Ls6d;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 335
    return p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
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
