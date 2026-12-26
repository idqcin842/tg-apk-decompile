.class public final Landroid/support/v4/media/session/d;
.super Landroid/os/Binder;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lbh5;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lbt6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C(Lxg5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbt6;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbt6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final F(Lxg5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbt6;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lqu6;

    .line 21
    .line 22
    const-string v3, "android.media.session.MediaController"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0, v1}, Lqu6;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbt6;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbt6;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v1, v0, Lbt6;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    iget-object v0, v0, Lbt6;->h:Landroid/support/v4/media/MediaMetadataCompat;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget v2, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 20
    .line 21
    iget-wide v3, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->n:J

    .line 22
    .line 23
    iget v5, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 24
    .line 25
    iget-wide v6, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 26
    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v10, v6, v8

    .line 30
    .line 31
    if-eqz v10, :cond_5

    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    if-eq v5, v10, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    if-eq v5, v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    if-ne v5, v10, :cond_5

    .line 41
    .line 42
    :cond_0
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    cmp-long v5, v3, v10

    .line 45
    .line 46
    if-lez v5, :cond_5

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v23

    .line 52
    sub-long v3, v23, v3

    .line 53
    .line 54
    long-to-float v3, v3

    .line 55
    mul-float/2addr v2, v3

    .line 56
    float-to-long v2, v2

    .line 57
    add-long/2addr v2, v6

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string v4, "android.media.metadata.DURATION"

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v4, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    :cond_1
    cmp-long v0, v8, v10

    .line 75
    .line 76
    if-ltz v0, :cond_2

    .line 77
    .line 78
    cmp-long v0, v2, v8

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    move-wide v14, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    cmp-long v0, v2, v10

    .line 85
    .line 86
    if-gez v0, :cond_3

    .line 87
    .line 88
    move-wide v14, v10

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-wide v14, v2

    .line 91
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-wide v2, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 97
    .line 98
    iget-wide v4, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 99
    .line 100
    iget v6, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:I

    .line 101
    .line 102
    iget-object v7, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iget-object v8, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->r:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-wide v8, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:J

    .line 112
    .line 113
    iget-object v10, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/os/Bundle;

    .line 114
    .line 115
    iget v13, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 116
    .line 117
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 118
    .line 119
    new-instance v12, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 120
    .line 121
    move-object/from16 v25, v0

    .line 122
    .line 123
    move/from16 v18, v1

    .line 124
    .line 125
    move-wide/from16 v16, v2

    .line 126
    .line 127
    move-wide/from16 v19, v4

    .line 128
    .line 129
    move/from16 v21, v6

    .line 130
    .line 131
    move-object/from16 v22, v7

    .line 132
    .line 133
    move-wide/from16 v26, v8

    .line 134
    .line 135
    move-object/from16 v28, v10

    .line 136
    .line 137
    invoke-direct/range {v12 .. v28}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    return-object v12

    .line 141
    :cond_5
    return-object v1

    .line 142
    :cond_6
    const/4 v0, 0x0

    .line 143
    return-object v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    iget-object v5, p0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_0
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    .line 40
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 45
    .line 46
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-static {}, Lim4;->i()V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :pswitch_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbt6;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lim4;->i()V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lim4;->i()V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :pswitch_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbt6;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    iget v4, p0, Lbt6;->j:I

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lim4;->i()V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :pswitch_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbt6;

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lim4;->i()V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :pswitch_8
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 139
    .line 140
    invoke-static {}, Lim4;->i()V

    .line 141
    .line 142
    .line 143
    return v3

    .line 144
    :pswitch_9
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lim4;->i()V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :pswitch_a
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 166
    .line 167
    invoke-static {}, Lim4;->i()V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lim4;->i()V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :pswitch_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    return v1

    .line 192
    :pswitch_e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lbt6;

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    iget-byte v4, p0, Lbt6;->i:B

    .line 201
    .line 202
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    return v1

    .line 209
    :pswitch_f
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    .line 211
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Landroid/net/Uri;

    .line 216
    .line 217
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-static {}, Lim4;->i()V

    .line 226
    .line 227
    .line 228
    return v3

    .line 229
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-static {}, Lim4;->i()V

    .line 241
    .line 242
    .line 243
    return v3

    .line 244
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    .line 249
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-static {}, Lim4;->i()V

    .line 256
    .line 257
    .line 258
    return v3

    .line 259
    :pswitch_12
    invoke-static {}, Lim4;->i()V

    .line 260
    .line 261
    .line 262
    return v3

    .line 263
    :pswitch_13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lbt6;

    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :pswitch_14
    invoke-static {}, Lim4;->i()V

    .line 277
    .line 278
    .line 279
    return v3

    .line 280
    :pswitch_15
    invoke-static {}, Lim4;->i()V

    .line 281
    .line 282
    .line 283
    return v3

    .line 284
    :pswitch_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    return v1

    .line 291
    :pswitch_17
    invoke-virtual {p0}, Landroid/support/v4/media/session/d;->h()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    .line 297
    .line 298
    if-eqz p0, :cond_4

    .line 299
    .line 300
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 304
    .line 305
    .line 306
    return v1

    .line 307
    :cond_4
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    .line 309
    .line 310
    return v1

    .line 311
    :pswitch_18
    invoke-static {}, Lim4;->i()V

    .line 312
    .line 313
    .line 314
    return v3

    .line 315
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    .line 320
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-static {}, Lim4;->i()V

    .line 327
    .line 328
    .line 329
    return v3

    .line 330
    :pswitch_1a
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 337
    .line 338
    invoke-static {}, Lim4;->i()V

    .line 339
    .line 340
    .line 341
    return v3

    .line 342
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lim4;->i()V

    .line 346
    .line 347
    .line 348
    return v3

    .line 349
    :pswitch_1c
    invoke-static {}, Lim4;->i()V

    .line 350
    .line 351
    .line 352
    return v3

    .line 353
    :pswitch_1d
    invoke-static {}, Lim4;->i()V

    .line 354
    .line 355
    .line 356
    return v3

    .line 357
    :pswitch_1e
    invoke-static {}, Lim4;->i()V

    .line 358
    .line 359
    .line 360
    return v3

    .line 361
    :pswitch_1f
    invoke-static {}, Lim4;->i()V

    .line 362
    .line 363
    .line 364
    return v3

    .line 365
    :pswitch_20
    invoke-static {}, Lim4;->i()V

    .line 366
    .line 367
    .line 368
    return v3

    .line 369
    :pswitch_21
    invoke-static {}, Lim4;->i()V

    .line 370
    .line 371
    .line 372
    return v3

    .line 373
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lim4;->i()V

    .line 377
    .line 378
    .line 379
    return v3

    .line 380
    :pswitch_23
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    .line 382
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Landroid/net/Uri;

    .line 387
    .line 388
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-static {}, Lim4;->i()V

    .line 397
    .line 398
    .line 399
    return v3

    .line 400
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Landroid/os/Bundle;

    .line 410
    .line 411
    invoke-static {}, Lim4;->i()V

    .line 412
    .line 413
    .line 414
    return v3

    .line 415
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    .line 420
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-static {}, Lim4;->i()V

    .line 427
    .line 428
    .line 429
    return v3

    .line 430
    :pswitch_26
    invoke-static {}, Lim4;->i()V

    .line 431
    .line 432
    .line 433
    return v3

    .line 434
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lim4;->i()V

    .line 444
    .line 445
    .line 446
    return v3

    .line 447
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lim4;->i()V

    .line 457
    .line 458
    .line 459
    return v3

    .line 460
    :pswitch_29
    invoke-static {}, Lim4;->i()V

    .line 461
    .line 462
    .line 463
    return v3

    .line 464
    :pswitch_2a
    invoke-static {}, Lim4;->i()V

    .line 465
    .line 466
    .line 467
    return v3

    .line 468
    :pswitch_2b
    invoke-static {}, Lim4;->i()V

    .line 469
    .line 470
    .line 471
    return v3

    .line 472
    :pswitch_2c
    invoke-static {}, Lim4;->i()V

    .line 473
    .line 474
    .line 475
    return v3

    .line 476
    :pswitch_2d
    invoke-static {}, Lim4;->i()V

    .line 477
    .line 478
    .line 479
    return v3

    .line 480
    :pswitch_2e
    invoke-static {}, Lim4;->i()V

    .line 481
    .line 482
    .line 483
    return v3

    .line 484
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-eqz p1, :cond_6

    .line 489
    .line 490
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    if-eqz p2, :cond_5

    .line 495
    .line 496
    instance-of p4, p2, Lxg5;

    .line 497
    .line 498
    if-eqz p4, :cond_5

    .line 499
    .line 500
    move-object v2, p2

    .line 501
    check-cast v2, Lxg5;

    .line 502
    .line 503
    goto :goto_0

    .line 504
    :cond_5
    new-instance v2, Lvg5;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object p1, v2, Lvg5;->a:Landroid/os/IBinder;

    .line 510
    .line 511
    :cond_6
    :goto_0
    invoke-virtual {p0, v2}, Landroid/support/v4/media/session/d;->C(Lxg5;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 515
    .line 516
    .line 517
    return v1

    .line 518
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eqz p1, :cond_8

    .line 523
    .line 524
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    if-eqz p2, :cond_7

    .line 529
    .line 530
    instance-of p4, p2, Lxg5;

    .line 531
    .line 532
    if-eqz p4, :cond_7

    .line 533
    .line 534
    move-object v2, p2

    .line 535
    check-cast v2, Lxg5;

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_7
    new-instance v2, Lvg5;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object p1, v2, Lvg5;->a:Landroid/os/IBinder;

    .line 544
    .line 545
    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Landroid/support/v4/media/session/d;->F(Lxg5;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 549
    .line 550
    .line 551
    return v1

    .line 552
    :pswitch_31
    sget-object p0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 553
    .line 554
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Landroid/view/KeyEvent;

    .line 559
    .line 560
    invoke-static {}, Lim4;->i()V

    .line 561
    .line 562
    .line 563
    return v3

    .line 564
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    check-cast p0, Landroid/os/Bundle;

    .line 574
    .line 575
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 576
    .line 577
    invoke-static {p2, p0}, Lqje;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 582
    .line 583
    invoke-static {}, Lim4;->i()V

    .line 584
    .line 585
    .line 586
    return v3

    .line 587
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
