.class public final Lvvf;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public volatile b:I

.field public final synthetic c:Lorg/telegram/messenger/WearAuthListenerService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/WearAuthListenerService;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lvvf;->b:I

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
    iget-object v0, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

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
    iget p3, p0, Lvvf;->b:I

    .line 45
    .line 46
    if-eq p2, p3, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 49
    .line 50
    invoke-static {p3}, Ljbh;->a(Landroid/content/Context;)Ljbh;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ljbh;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget-object p3, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 61
    .line 62
    const-string v0, "com.google.android.wearable.app.cn"

    .line 63
    .line 64
    invoke-static {p2, p3, v0}, Linh;->b(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    iput p2, p0, Lvvf;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p3, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 74
    .line 75
    invoke-static {p3, p2}, Linh;->a(Landroid/content/Context;I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iput p2, p0, Lvvf;->b:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p2, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 84
    .line 85
    iget-object p3, p2, Lorg/telegram/messenger/WearAuthListenerService;->f:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p3

    .line 88
    :try_start_0
    iget-object p0, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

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
    iget-object p0, p0, Lorg/telegram/messenger/WearAuthListenerService;->b:Lesh;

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
    const/16 v0, 0x17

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
    const/16 p3, 0x15

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :pswitch_0
    sget-object p1, Lj7h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj7h;

    .line 25
    .line 26
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lww;

    .line 30
    .line 31
    const/16 p3, 0x16

    .line 32
    .line 33
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-string p3, "onEntityUpdate"

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_1
    sget-object p1, Lbzf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbzf;

    .line 50
    .line 51
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lww;

    .line 55
    .line 56
    const/16 p3, 0x14

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-string p3, "onConnectedCapabilityChanged"

    .line 62
    .line 63
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_2
    sget-object p1, Lb3g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lb3g;

    .line 75
    .line 76
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lrbg;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1, v1, v0}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 82
    .line 83
    .line 84
    const-string p3, "onChannelEvent"

    .line 85
    .line 86
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    sget-object p1, Lxlh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    .line 93
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lxlh;

    .line 98
    .line 99
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lww;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string p3, "onNotificationReceived"

    .line 108
    .line 109
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    sget-object p1, Lryg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lww;

    .line 124
    .line 125
    const/16 p3, 0x13

    .line 126
    .line 127
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const-string p3, "onConnectedNodes"

    .line 131
    .line 132
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    sget-object p1, Lryg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lryg;

    .line 144
    .line 145
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lww;

    .line 149
    .line 150
    const/16 p3, 0x12

    .line 151
    .line 152
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const-string p3, "onPeerDisconnected"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_6
    sget-object p1, Lryg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lryg;

    .line 169
    .line 170
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lww;

    .line 174
    .line 175
    const/16 p3, 0x11

    .line 176
    .line 177
    invoke-direct {p2, p0, p1, p3}, Lww;-><init>(Landroid/os/Binder;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const-string p3, "onPeerConnected"

    .line 181
    .line 182
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_7
    sget-object p1, Lbvg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lbvg;

    .line 194
    .line 195
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lrbg;

    .line 199
    .line 200
    invoke-direct {p2, p0, p1, v1, p3}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 201
    .line 202
    .line 203
    const-string p3, "onMessageReceived"

    .line 204
    .line 205
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    .line 212
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 217
    .line 218
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Lauf;

    .line 222
    .line 223
    invoke-direct {p2, p0, p1}, Lauf;-><init>(Lvvf;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    iget v0, p1, Lcom/google/android/gms/common/data/DataHolder;->n:I

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p3, ", rows="

    .line 241
    .line 242
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p3, "onDataItemChanged"

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, p2, p3, v0}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    if-nez p0, :cond_4

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_0
    sget-object p0, Lw8g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {p2, p0}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lw8g;

    .line 276
    .line 277
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_1
    sget-object p1, Lbvg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    invoke-static {p2, p1}, Lg7g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lbvg;

    .line 288
    .line 289
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    if-nez p3, :cond_2

    .line 294
    .line 295
    const/4 p3, 0x0

    .line 296
    goto :goto_0

    .line 297
    :cond_2
    const-string v1, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 298
    .line 299
    invoke-interface {p3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    instance-of v3, v2, Lmng;

    .line 304
    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    move-object p3, v2

    .line 308
    check-cast p3, Lmng;

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_3
    new-instance v2, Lmng;

    .line 312
    .line 313
    const/16 v3, 0x9

    .line 314
    .line 315
    invoke-direct {v2, p3, v1, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 316
    .line 317
    .line 318
    move-object p3, v2

    .line 319
    :goto_0
    invoke-static {p2}, Lg7g;->b(Landroid/os/Parcel;)V

    .line 320
    .line 321
    .line 322
    new-instance p2, Lkq4;

    .line 323
    .line 324
    invoke-direct {p2, p0, p1, p3, v0}, Lkq4;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    const-string p3, "onRequestReceived"

    .line 328
    .line 329
    invoke-virtual {p0, p2, p3, p1}, Lvvf;->T(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 333
    return p0

    .line 334
    nop

    .line 335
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
