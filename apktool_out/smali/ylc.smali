.class public final Lylc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lbbb;
.implements Ls34;
.implements Lw69;
.implements Llad;
.implements Lvy3;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lzjd;
.implements Lm6d;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lylc;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lrv7;

    .line 10
    .line 11
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lgwc;

    .line 17
    .line 18
    invoke-direct {p1}, Lgwc;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lylc;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lylc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lylc;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 96
    iput-byte p1, p0, Lylc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljf0;Lylc;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lylc;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lylc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lylc;->c:Ljava/lang/Object;

    new-instance p1, Lhk;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhk;-><init>(Lylc;Z)V

    new-instance p1, Lhk;

    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p0, p2}, Lhk;-><init>(Lylc;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzle;)V
    .locals 5

    const/16 v0, 0xc

    iput-byte v0, p0, Lylc;->a:B

    .line 74
    new-instance v0, Lk01;

    const/16 v1, 0xa

    .line 75
    invoke-direct {v0, v1}, Lk01;-><init>(B)V

    :try_start_0
    invoke-static {p1}, Lk1c;->b(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Lk1c;->a()Lk1c;

    move-result-object p1

    sget-object v1, Lo21;->e:Lo21;

    .line 77
    invoke-virtual {p1, v1}, Lk1c;->c(Lo21;)Li1c;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 78
    new-instance v3, Lwy3;

    invoke-direct {v3, v2}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v2, Lsze;

    const/16 v4, 0x1d

    .line 80
    invoke-direct {v2, v4}, Lsze;-><init>(B)V

    .line 81
    invoke-virtual {p1, v1, v3, v2}, Li1c;->a(Ljava/lang/String;Lwy3;Lbzb;)Lj1c;

    move-result-object p1

    iput-object p1, v0, Lk01;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lk01;->b:Z

    .line 82
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lylc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lylc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Lylc;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 84
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 85
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lylc;->b:Ljava/lang/Object;

    iput-object v2, p0, Lylc;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 86
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 87
    new-instance v0, Lsnd;

    .line 88
    invoke-direct {v0, p1}, Lsnd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lylc;->c:Ljava/lang/Object;

    iput-object v2, p0, Lylc;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 89
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 69
    iput-byte p3, p0, Lylc;->a:B

    iput-object p1, p0, Lylc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lylc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 70
    iput-byte p4, p0, Lylc;->a:B

    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lylc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lylc;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lylc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lylc;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 95
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lylc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnfe;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lylc;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbte;

    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object v0, p0, Lylc;->c:Ljava/lang/Object;

    iput-object p1, p0, Lylc;->b:Ljava/lang/Object;

    invoke-static {}, Lr2f;->j()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lylc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfy;

    .line 6
    .line 7
    iget-object v0, v0, Lylc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lbod;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lfy;->j()Ld46;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Ld46;->b:Lb46;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v6, v2, Ltd0;->B:Lkne;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    move-object v6, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v6, v6, Lkne;->b:[La44;

    .line 39
    .line 40
    :goto_0
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    array-length v10, v6

    .line 45
    move v11, v9

    .line 46
    :goto_1
    if-ge v11, v10, :cond_1

    .line 47
    .line 48
    aget-object v12, v6, v11

    .line 49
    .line 50
    const-string v13, "location_updates_with_callback"

    .line 51
    .line 52
    iget-object v14, v12, La44;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v12, v7

    .line 64
    :cond_2
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12}, La44;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/16 v12, 0x1

    .line 71
    .line 72
    cmp-long v6, v10, v12

    .line 73
    .line 74
    if-ltz v6, :cond_3

    .line 75
    .line 76
    move v6, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v6, v9

    .line 79
    :goto_2
    iget-object v10, v2, Lbod;->G:Lfia;

    .line 80
    .line 81
    monitor-enter v10

    .line 82
    :try_start_0
    iget-object v11, v2, Lbod;->G:Lfia;

    .line 83
    .line 84
    invoke-virtual {v11, v5}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lomd;

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v11, v4}, Lomd;->U(Ld46;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    move-object v11, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v4, Lomd;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Lomd;-><init>(Lfy;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v2, Lbod;->G:Lfia;

    .line 106
    .line 107
    invoke-virtual {v1, v5, v4}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v1, v5, Lb46;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v5, v5, Lb46;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    add-int/2addr v12, v8

    .line 133
    add-int/2addr v12, v13

    .line 134
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, "@"

    .line 141
    .line 142
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v5, 0x6

    .line 153
    const/4 v12, 0x4

    .line 154
    const/16 v13, 0x4f45

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Ltd0;->k()Landroid/os/IInterface;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Li3f;

    .line 164
    .line 165
    if-nez v11, :cond_5

    .line 166
    .line 167
    move-object v11, v7

    .line 168
    :cond_5
    new-instance v6, Lokd;

    .line 169
    .line 170
    invoke-direct {v6, v7, v3}, Lokd;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ls0d;->R()Landroid/os/Parcel;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget v7, Lohd;->a:I

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v13}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v3, v8, v12}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v14, v11}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x3

    .line 196
    invoke-static {v3, v11, v4}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5, v1}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v9}, Lcom/google/android/gms/location/LocationRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v6}, Lohd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x58

    .line 215
    .line 216
    invoke-virtual {v2, v3, v0}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    move-object v11, v10

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :goto_4
    move-object v11, v10

    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v2}, Ltd0;->k()Landroid/os/IInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Li3f;

    .line 230
    .line 231
    iget v6, v0, Lcom/google/android/gms/location/LocationRequest;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    move-object v11, v10

    .line 234
    :try_start_1
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 235
    .line 236
    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 237
    .line 238
    iget-wide v12, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 239
    .line 240
    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 241
    .line 242
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 243
    .line 244
    move/from16 v27, v5

    .line 245
    .line 246
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 247
    .line 248
    move/from16 v28, v5

    .line 249
    .line 250
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 251
    .line 252
    move-wide/from16 v25, v7

    .line 253
    .line 254
    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 255
    .line 256
    move/from16 v29, v5

    .line 257
    .line 258
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 259
    .line 260
    move/from16 v32, v5

    .line 261
    .line 262
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 263
    .line 264
    move/from16 v33, v5

    .line 265
    .line 266
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v17, v5

    .line 269
    .line 270
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 271
    .line 272
    move/from16 v35, v5

    .line 273
    .line 274
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->E:Landroid/os/WorkSource;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->F:Lmnd;

    .line 277
    .line 278
    move-object/from16 v37, v0

    .line 279
    .line 280
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    move-wide/from16 v18, v7

    .line 283
    .line 284
    const/16 v7, 0x1e

    .line 285
    .line 286
    if-ge v0, v7, :cond_7

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    move-object/from16 v34, v17

    .line 292
    .line 293
    :goto_5
    new-instance v39, Lcom/google/android/gms/location/LocationRequest;

    .line 294
    .line 295
    const-wide/16 v7, -0x1

    .line 296
    .line 297
    cmp-long v0, v14, v7

    .line 298
    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    move-wide v14, v9

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    const/16 v0, 0x69

    .line 304
    .line 305
    if-eq v6, v0, :cond_9

    .line 306
    .line 307
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    :cond_9
    :goto_6
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v21

    .line 315
    cmp-long v0, v18, v7

    .line 316
    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    move-wide/from16 v30, v9

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move-wide/from16 v30, v18

    .line 323
    .line 324
    :goto_7
    new-instance v0, Landroid/os/WorkSource;

    .line 325
    .line 326
    invoke-direct {v0, v5}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 327
    .line 328
    .line 329
    const-wide v23, 0x7fffffffffffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    move-object/from16 v36, v0

    .line 335
    .line 336
    move/from16 v16, v6

    .line 337
    .line 338
    move-wide/from16 v17, v9

    .line 339
    .line 340
    move-wide/from16 v19, v14

    .line 341
    .line 342
    move-object/from16 v15, v39

    .line 343
    .line 344
    invoke-direct/range {v15 .. v37}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lmnd;)V

    .line 345
    .line 346
    .line 347
    new-instance v38, Lsod;

    .line 348
    .line 349
    const/16 v46, 0x0

    .line 350
    .line 351
    const-wide v47, 0x7fffffffffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const/16 v40, 0x0

    .line 357
    .line 358
    const/16 v41, 0x0

    .line 359
    .line 360
    const/16 v42, 0x0

    .line 361
    .line 362
    const/16 v43, 0x0

    .line 363
    .line 364
    const/16 v44, 0x0

    .line 365
    .line 366
    const/16 v45, 0x0

    .line 367
    .line 368
    move-object/from16 v39, v15

    .line 369
    .line 370
    invoke-direct/range {v38 .. v48}, Lsod;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v38

    .line 374
    .line 375
    new-instance v5, Ljld;

    .line 376
    .line 377
    invoke-direct {v5, v3, v4}, Ljld;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lomd;)V

    .line 378
    .line 379
    .line 380
    const-string v3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 381
    .line 382
    sget v6, Lomd;->c:I

    .line 383
    .line 384
    const-string v6, "com.google.android.gms.location.ILocationCallback"

    .line 385
    .line 386
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    instance-of v8, v7, Libf;

    .line 391
    .line 392
    const/4 v9, 0x5

    .line 393
    if-eqz v8, :cond_b

    .line 394
    .line 395
    check-cast v7, Libf;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_b
    new-instance v7, Ls7f;

    .line 399
    .line 400
    invoke-direct {v7, v4, v6, v9}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    instance-of v6, v4, Lsse;

    .line 408
    .line 409
    if-eqz v6, :cond_c

    .line 410
    .line 411
    check-cast v4, Lsse;

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    new-instance v4, Lkie;

    .line 415
    .line 416
    invoke-direct {v4, v5, v3, v9}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual {v2}, Ls0d;->R()Landroid/os/Parcel;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget v5, Lohd;->a:I

    .line 424
    .line 425
    const/4 v5, 0x1

    .line 426
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 427
    .line 428
    .line 429
    const/16 v6, 0x4f45

    .line 430
    .line 431
    invoke-static {v3, v6}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const/4 v8, 0x4

    .line 436
    invoke-static {v3, v5, v8}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static {v3, v5, v0, v8}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v3, v9, v0}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v4, 0x6

    .line 459
    invoke-static {v3, v4, v0}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 460
    .line 461
    .line 462
    const/16 v0, 0x8

    .line 463
    .line 464
    invoke-static {v3, v0, v1}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v6}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0x3b

    .line 471
    .line 472
    invoke-virtual {v2, v3, v0}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    :goto_a
    monitor-exit v11

    .line 476
    return-void

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :goto_b
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    throw v0

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_b
.end method

.method public static h(Lylc;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lylc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    const-string v2, "com.google.android.gms.cast.CATEGORY_CAST"

    .line 8
    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "/"

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "[A-F0-9]+"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "Invalid application ID: "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    :goto_0
    if-eqz v1, :cond_b

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_a

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v4, 0x1

    .line 73
    move v5, v4

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_b

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v6}, Lpa1;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    const-string v5, ","

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v5, Lpa1;->a:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v7, 0x0

    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move v8, v7

    .line 119
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-ge v8, v9, :cond_8

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/16 v10, 0x41

    .line 130
    .line 131
    if-lt v9, v10, :cond_4

    .line 132
    .line 133
    const/16 v10, 0x5a

    .line 134
    .line 135
    if-le v9, v10, :cond_7

    .line 136
    .line 137
    :cond_4
    const/16 v10, 0x61

    .line 138
    .line 139
    if-lt v9, v10, :cond_5

    .line 140
    .line 141
    const/16 v10, 0x7a

    .line 142
    .line 143
    if-le v9, v10, :cond_7

    .line 144
    .line 145
    :cond_5
    const/16 v10, 0x30

    .line 146
    .line 147
    if-lt v9, v10, :cond_6

    .line 148
    .line 149
    const/16 v10, 0x39

    .line 150
    .line 151
    if-le v9, v10, :cond_7

    .line 152
    .line 153
    :cond_6
    const/16 v10, 0x5f

    .line 154
    .line 155
    if-eq v9, v10, :cond_7

    .line 156
    .line 157
    const/16 v10, 0x2d

    .line 158
    .line 159
    if-eq v9, v10, :cond_7

    .line 160
    .line 161
    const/16 v10, 0x2e

    .line 162
    .line 163
    if-eq v9, v10, :cond_7

    .line 164
    .line 165
    const/16 v10, 0x3a

    .line 166
    .line 167
    if-eq v9, v10, :cond_7

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-array v10, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v9, v10, v7

    .line 176
    .line 177
    const-string v9, "%%%04x"

    .line 178
    .line 179
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_9
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move v5, v7

    .line 201
    goto :goto_1

    .line 202
    :cond_a
    const-string p0, "Must specify at least one namespace"

    .line 203
    .line 204
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_b
    if-nez p0, :cond_c

    .line 209
    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_c
    if-nez v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_d
    const-string p0, "//ALLOW_IPV6"

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method


# virtual methods
.method public final G([BIILabb;Lyq2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lylc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrv7;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lrv7;->L(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lrv7;->N(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lpwc;->d(Lrv7;)V
    :try_end_0
    .catch Lvv7; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v2, Lrv7;->b:I

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lrv7;->N(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_31

    .line 91
    .line 92
    if-ne v6, v9, :cond_6

    .line 93
    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_2d

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2c

    .line 115
    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lylc;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lgwc;

    .line 124
    .line 125
    iget-object v11, v6, Lgwc;->a:Lrv7;

    .line 126
    .line 127
    iget-object v6, v6, Lgwc;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Lrv7;->b:I

    .line 133
    .line 134
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    iget-object v13, v2, Lrv7;->a:[B

    .line 147
    .line 148
    iget v14, v2, Lrv7;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Lrv7;->L(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lrv7;->N(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-static {v11}, Lgwc;->c(Lrv7;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lrv7;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 169
    .line 170
    const-string v15, "{"

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-lt v13, v8, :cond_c

    .line 174
    .line 175
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-virtual {v11, v8, v13}, Lrv7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string v13, "::cue"

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_c

    .line 188
    .line 189
    iget v8, v11, Lrv7;->b:I

    .line 190
    .line 191
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_8

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Lrv7;->N(I)V

    .line 204
    .line 205
    .line 206
    move-object v8, v14

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const-string v8, "("

    .line 209
    .line 210
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    iget v8, v11, Lrv7;->b:I

    .line 217
    .line 218
    iget v13, v11, Lrv7;->c:I

    .line 219
    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    :goto_5
    if-ge v8, v13, :cond_a

    .line 223
    .line 224
    if-nez v16, :cond_a

    .line 225
    .line 226
    iget-object v10, v11, Lrv7;->a:[B

    .line 227
    .line 228
    add-int/lit8 v16, v8, 0x1

    .line 229
    .line 230
    aget-byte v8, v10, v8

    .line 231
    .line 232
    int-to-char v8, v8

    .line 233
    const/16 v10, 0x29

    .line 234
    .line 235
    if-ne v8, v10, :cond_9

    .line 236
    .line 237
    move v8, v9

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v8, v4

    .line 240
    :goto_6
    move/from16 v10, v16

    .line 241
    .line 242
    move/from16 v16, v8

    .line 243
    .line 244
    move v8, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 247
    .line 248
    iget v10, v11, Lrv7;->b:I

    .line 249
    .line 250
    sub-int/2addr v8, v10

    .line 251
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-virtual {v11, v8, v10}, Lrv7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move-object v8, v7

    .line 263
    :goto_7
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v13, ")"

    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    :cond_c
    move-object v8, v7

    .line 276
    :cond_d
    :goto_8
    if-eqz v8, :cond_2a

    .line 277
    .line 278
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_2a

    .line 287
    .line 288
    new-instance v10, Lhwc;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v14, v10, Lhwc;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v14, v10, Lhwc;->b:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 298
    .line 299
    iput-object v13, v10, Lhwc;->c:Ljava/util/Set;

    .line 300
    .line 301
    iput-object v14, v10, Lhwc;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v7, v10, Lhwc;->e:Ljava/lang/String;

    .line 304
    .line 305
    iput-boolean v4, v10, Lhwc;->g:Z

    .line 306
    .line 307
    iput-boolean v4, v10, Lhwc;->i:Z

    .line 308
    .line 309
    iput v5, v10, Lhwc;->j:I

    .line 310
    .line 311
    iput v5, v10, Lhwc;->k:I

    .line 312
    .line 313
    iput v5, v10, Lhwc;->l:I

    .line 314
    .line 315
    iput v5, v10, Lhwc;->m:I

    .line 316
    .line 317
    iput v5, v10, Lhwc;->n:I

    .line 318
    .line 319
    iput v5, v10, Lhwc;->p:I

    .line 320
    .line 321
    iput-boolean v4, v10, Lhwc;->q:Z

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    const/16 v13, 0x5b

    .line 330
    .line 331
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eq v13, v5, :cond_f

    .line 336
    .line 337
    sget-object v14, Lgwc;->c:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_e

    .line 352
    .line 353
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v14, v10, Lhwc;->d:Ljava/lang/String;

    .line 361
    .line 362
    :cond_e
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :cond_f
    sget-object v13, Lm8c;->a:Ljava/lang/String;

    .line 367
    .line 368
    const-string v13, "\\."

    .line 369
    .line 370
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    aget-object v13, v8, v4

    .line 375
    .line 376
    const/16 v14, 0x23

    .line 377
    .line 378
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eq v14, v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    iput-object v15, v10, Lhwc;->b:Ljava/lang/String;

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iput-object v13, v10, Lhwc;->a:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    iput-object v13, v10, Lhwc;->b:Ljava/lang/String;

    .line 400
    .line 401
    :goto_9
    array-length v13, v8

    .line 402
    if-le v13, v9, :cond_12

    .line 403
    .line 404
    array-length v13, v8

    .line 405
    array-length v14, v8

    .line 406
    if-gt v13, v14, :cond_11

    .line 407
    .line 408
    move v14, v9

    .line 409
    goto :goto_a

    .line 410
    :cond_11
    move v14, v4

    .line 411
    :goto_a
    invoke-static {v14}, Lyqe;->f(Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, [Ljava/lang/String;

    .line 419
    .line 420
    new-instance v13, Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    iput-object v13, v10, Lhwc;->c:Ljava/util/Set;

    .line 430
    .line 431
    :cond_12
    move v8, v4

    .line 432
    move-object v13, v7

    .line 433
    :goto_b
    const-string v14, "}"

    .line 434
    .line 435
    if-nez v8, :cond_28

    .line 436
    .line 437
    iget v8, v11, Lrv7;->b:I

    .line 438
    .line 439
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-eqz v13, :cond_13

    .line 444
    .line 445
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-nez v15, :cond_13

    .line 450
    .line 451
    move v15, v4

    .line 452
    goto :goto_c

    .line 453
    :cond_13
    move v15, v9

    .line 454
    :goto_c
    if-nez v15, :cond_27

    .line 455
    .line 456
    invoke-virtual {v11, v8}, Lrv7;->N(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, Lgwc;->c(Lrv7;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v6}, Lgwc;->a(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    if-nez v16, :cond_27

    .line 471
    .line 472
    const-string v4, ":"

    .line 473
    .line 474
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_27

    .line 483
    .line 484
    invoke-static {v11}, Lgwc;->c(Lrv7;)V

    .line 485
    .line 486
    .line 487
    new-instance v4, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_d
    const-string v7, ";"

    .line 494
    .line 495
    if-nez v5, :cond_16

    .line 496
    .line 497
    iget v9, v11, Lrv7;->b:I

    .line 498
    .line 499
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_14

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    if-nez v17, :cond_15

    .line 512
    .line 513
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_15

    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_15
    invoke-virtual {v11, v9}, Lrv7;->N(I)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_e
    if-eqz v0, :cond_26

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_26

    .line 539
    .line 540
    iget v4, v11, Lrv7;->b:I

    .line 541
    .line 542
    invoke-static {v11, v6}, Lgwc;->b(Lrv7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-nez v7, :cond_17

    .line 551
    .line 552
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_26

    .line 557
    .line 558
    invoke-virtual {v11, v4}, Lrv7;->N(I)V

    .line 559
    .line 560
    .line 561
    :cond_17
    const-string v4, "color"

    .line 562
    .line 563
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_18

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    invoke-static {v0, v4}, Lmj2;->a(Ljava/lang/String;Z)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput v0, v10, Lhwc;->f:I

    .line 575
    .line 576
    iput-boolean v4, v10, Lhwc;->g:Z

    .line 577
    .line 578
    goto/16 :goto_10

    .line 579
    .line 580
    :cond_18
    const/4 v4, 0x1

    .line 581
    const-string v5, "background-color"

    .line 582
    .line 583
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_19

    .line 588
    .line 589
    invoke-static {v0, v4}, Lmj2;->a(Ljava/lang/String;Z)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iput v0, v10, Lhwc;->h:I

    .line 594
    .line 595
    iput-boolean v4, v10, Lhwc;->i:Z

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_19
    const-string v5, "ruby-position"

    .line 600
    .line 601
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1b

    .line 606
    .line 607
    const-string v5, "over"

    .line 608
    .line 609
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1a

    .line 614
    .line 615
    iput v4, v10, Lhwc;->p:I

    .line 616
    .line 617
    goto/16 :goto_10

    .line 618
    .line 619
    :cond_1a
    const-string v4, "under"

    .line 620
    .line 621
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_26

    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    iput v0, v10, Lhwc;->p:I

    .line 629
    .line 630
    goto/16 :goto_14

    .line 631
    .line 632
    :cond_1b
    const-string v4, "text-combine-upright"

    .line 633
    .line 634
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_1d

    .line 639
    .line 640
    const-string v4, "all"

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_1c

    .line 647
    .line 648
    const-string v4, "digits"

    .line 649
    .line 650
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_1c

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    const/4 v0, 0x1

    .line 659
    :goto_f
    iput-boolean v0, v10, Lhwc;->q:Z

    .line 660
    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_1d
    const-string v4, "text-decoration"

    .line 664
    .line 665
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_1e

    .line 670
    .line 671
    const-string v4, "underline"

    .line 672
    .line 673
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_26

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    iput v4, v10, Lhwc;->k:I

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_1e
    const-string v4, "font-family"

    .line 684
    .line 685
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1f

    .line 690
    .line 691
    invoke-static {v0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v10, Lhwc;->e:Ljava/lang/String;

    .line 696
    .line 697
    goto/16 :goto_14

    .line 698
    .line 699
    :cond_1f
    const-string v4, "font-weight"

    .line 700
    .line 701
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_20

    .line 706
    .line 707
    const-string v4, "bold"

    .line 708
    .line 709
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_26

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    iput v4, v10, Lhwc;->l:I

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_20
    const/4 v4, 0x1

    .line 720
    const-string v5, "font-style"

    .line 721
    .line 722
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_22

    .line 727
    .line 728
    const-string v5, "italic"

    .line 729
    .line 730
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_21

    .line 735
    .line 736
    iput v4, v10, Lhwc;->m:I

    .line 737
    .line 738
    :cond_21
    :goto_10
    move v0, v4

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_22
    const-string v4, "font-size"

    .line 742
    .line 743
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_26

    .line 748
    .line 749
    sget-object v4, Lgwc;->d:Ljava/util/regex/Pattern;

    .line 750
    .line 751
    invoke-static {v0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-nez v5, :cond_23

    .line 764
    .line 765
    new-instance v4, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v5, "Invalid font-size: \'"

    .line 768
    .line 769
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, "\'."

    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v4, "WebvttCssParser"

    .line 785
    .line 786
    invoke-static {v4, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_23
    const/4 v0, 0x2

    .line 791
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    sparse-switch v0, :sswitch_data_0

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :sswitch_0
    const-string v0, "px"

    .line 807
    .line 808
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_24

    .line 813
    .line 814
    const/4 v0, 0x2

    .line 815
    goto :goto_12

    .line 816
    :sswitch_1
    const-string v0, "em"

    .line 817
    .line 818
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_24

    .line 823
    .line 824
    const/4 v0, 0x1

    .line 825
    goto :goto_12

    .line 826
    :sswitch_2
    const-string v0, "%"

    .line 827
    .line 828
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_25

    .line 833
    .line 834
    :cond_24
    :goto_11
    const/4 v0, -0x1

    .line 835
    goto :goto_12

    .line 836
    :cond_25
    const/4 v0, 0x0

    .line 837
    :goto_12
    packed-switch v0, :pswitch_data_0

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lwdb;->a()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_0
    const/4 v0, 0x1

    .line 845
    iput v0, v10, Lhwc;->n:I

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :pswitch_1
    const/4 v0, 0x1

    .line 849
    const/4 v5, 0x2

    .line 850
    iput v5, v10, Lhwc;->n:I

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :pswitch_2
    const/4 v0, 0x1

    .line 854
    const/4 v7, 0x3

    .line 855
    iput v7, v10, Lhwc;->n:I

    .line 856
    .line 857
    :goto_13
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    iput v4, v10, Lhwc;->o:F

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_26
    :goto_14
    const/4 v0, 0x1

    .line 872
    goto :goto_15

    .line 873
    :cond_27
    move v0, v9

    .line 874
    :goto_15
    move v9, v0

    .line 875
    move v8, v15

    .line 876
    const/4 v4, 0x0

    .line 877
    goto/16 :goto_b

    .line 878
    .line 879
    :cond_28
    move v0, v9

    .line 880
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_29

    .line 885
    .line 886
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_29
    move v9, v0

    .line 890
    const/4 v4, 0x0

    .line 891
    const/4 v5, -0x1

    .line 892
    const/4 v7, 0x0

    .line 893
    goto/16 :goto_4

    .line 894
    .line 895
    :cond_2a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 896
    .line 897
    .line 898
    :cond_2b
    :goto_16
    move-object/from16 v0, p0

    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_2c
    const-string v0, "A style block was found after the first cue."

    .line 903
    .line 904
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_2d
    const/4 v7, 0x3

    .line 909
    if-ne v6, v7, :cond_2b

    .line 910
    .line 911
    sget-object v0, Lnwc;->a:Ljava/util/regex/Pattern;

    .line 912
    .line 913
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-nez v4, :cond_2e

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    goto :goto_17

    .line 923
    :cond_2e
    sget-object v5, Lnwc;->a:Ljava/util/regex/Pattern;

    .line 924
    .line 925
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_2f

    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    invoke-static {v7, v6, v2, v1}, Lnwc;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lrv7;Ljava/util/ArrayList;)Liwc;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    goto :goto_17

    .line 941
    :cond_2f
    const/4 v7, 0x0

    .line 942
    invoke-virtual {v2, v0}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-eqz v0, :cond_30

    .line 947
    .line 948
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_30

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v4, v0, v2, v1}, Lnwc;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lrv7;Ljava/util/ArrayList;)Liwc;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    :cond_30
    :goto_17
    if-eqz v7, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_31
    new-instance v0, Lefb;

    .line 973
    .line 974
    invoke-direct {v0, v3}, Lefb;-><init>(Ljava/util/ArrayList;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, p4

    .line 978
    .line 979
    move-object/from16 v2, p5

    .line 980
    .line 981
    invoke-static {v0, v1, v2}, Lfme;->b(Lrab;Labb;Lyq2;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :catch_0
    move-exception v0

    .line 986
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    nop

    .line 993
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O(FI)V
    .locals 3

    .line 1
    iget-object p2, p0, Lylc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ltzc;

    .line 4
    .line 5
    invoke-virtual {p2}, Ltzc;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-byte v0, p2, Ltzc;->s:B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-byte v0, p2, Ltzc;->s:B

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    iput-byte v1, p2, Ltzc;->s:B

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float p1, p1, v2

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget p1, p2, Ltzc;->x:I

    .line 37
    .line 38
    iget v2, p2, Ltzc;->w:I

    .line 39
    .line 40
    if-eq p1, v2, :cond_3

    .line 41
    .line 42
    iput v2, p2, Ltzc;->x:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p2}, Ltzc;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Class;Llo7;)Lvy3;
    .locals 1

    .line 1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lylc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lylc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyfd;

    .line 11
    .line 12
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p1, Lohf;

    .line 17
    .line 18
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    iget-byte v3, v0, Lyfd;->G:B

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    const-string v2, "Not connected to device"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Li8d;

    .line 36
    .line 37
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    invoke-virtual {p1, v1, p0}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lyfd;->t:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-object p0, v0, Lyfd;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/16 v0, 0x7d1

    .line 59
    .line 60
    invoke-direct {p0, v0, p1, p1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhq2;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lhmd;->a(Lcom/google/android/gms/common/api/Status;)Lmo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object p2, v0, Lyfd;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    :goto_0
    return-void

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lylc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lu64;

    .line 87
    .line 88
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 89
    .line 90
    check-cast p1, Lc5d;

    .line 91
    .line 92
    new-instance v3, Lo4d;

    .line 93
    .line 94
    invoke-direct {v3, v0, p2, v1}, Lo4d;-><init>(Lu64;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lf4d;

    .line 102
    .line 103
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lqo;

    .line 106
    .line 107
    invoke-virtual {p1}, Ls0d;->c()Landroid/os/Parcel;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, v3}, Ls3d;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p0}, Ls3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v2}, Ls0d;->d(Landroid/os/Parcel;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw3d;

    .line 4
    .line 5
    iput-object p1, v0, Lw3d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lm5f;

    .line 10
    .line 11
    iput-object v0, p0, Lm5f;->l:Lw3d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lm5f;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcnc;

    .line 4
    .line 5
    iget v0, p0, Lcnc;->R0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcnc;->u0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e(Landroid/content/Context;Lfw4;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ltd0;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p2}, Ltd0;->i()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p2}, Lylc;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    move v3, v1

    .line 33
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    if-ne v1, v2, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkw4;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lkw4;->c(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_5
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return v1

    .line 70
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, -0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map$Entry;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 106
    .line 107
    new-instance v1, Lmo;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lmo;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void

    .line 117
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_3
.end method

.method public final g1(Ljava/lang/String;JILjef;JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lylc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgad;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lgad;->g:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Llad;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v8, p8

    .line 22
    .line 23
    invoke-interface/range {v0 .. v9}, Llad;->g1(Ljava/lang/String;JILjef;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i(Lthe;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lylc;->m(Lthe;Lzle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Lthe;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzle;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll2e;->g()Ln0e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lole;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln0e;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ln0e;->b:Ll2e;

    .line 15
    .line 16
    check-cast v1, Lzle;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lzle;->p(Lzle;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln0e;->a()Ll2e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzle;

    .line 26
    .line 27
    iput-object p2, p0, Lylc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Ll2e;->g()Ln0e;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lole;

    .line 40
    .line 41
    invoke-virtual {p2}, Ln0e;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Ln0e;->b:Ll2e;

    .line 45
    .line 46
    check-cast v0, Lzle;

    .line 47
    .line 48
    invoke-static {v0, p3, p4}, Lzle;->r(Lzle;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ln0e;->a()Ll2e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lzle;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lylc;->m(Lthe;Lzle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string p1, "BillingLogger"

    .line 63
    .line 64
    const-string p2, "Unable to log."

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Lthe;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ll2e;->g()Ln0e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhhe;

    .line 6
    .line 7
    invoke-virtual {p1}, Lthe;->o()Lsoe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ll2e;->g()Ln0e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltne;

    .line 16
    .line 17
    invoke-virtual {p1}, Ln0e;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ln0e;->b:Ll2e;

    .line 21
    .line 22
    check-cast v1, Lsoe;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lsoe;->n(Lsoe;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ln0e;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Ln0e;->b:Ll2e;

    .line 31
    .line 32
    check-cast p4, Lthe;

    .line 33
    .line 34
    invoke-virtual {p1}, Ln0e;->a()Ll2e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lsoe;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lthe;->r(Lthe;Lsoe;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln0e;->a()Ll2e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lthe;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzle;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Ll2e;->g()Ln0e;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lole;

    .line 64
    .line 65
    invoke-virtual {p4}, Ln0e;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Ln0e;->b:Ll2e;

    .line 69
    .line 70
    check-cast v0, Lzle;

    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lzle;->r(Lzle;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Ln0e;->a()Ll2e;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lzle;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, v0}, Lylc;->m(Lthe;Lzle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    const-string p1, "BillingLogger"

    .line 88
    .line 89
    const-string p2, "Unable to log."

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final l(Lthe;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzle;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll2e;->g()Ln0e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lole;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln0e;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ln0e;->b:Ll2e;

    .line 15
    .line 16
    check-cast v1, Lzle;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lzle;->p(Lzle;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln0e;->a()Ll2e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzle;

    .line 26
    .line 27
    iput-object p2, p0, Lylc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Ll2e;->g()Ln0e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lhhe;

    .line 34
    .line 35
    invoke-virtual {p1}, Lthe;->o()Lsoe;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ll2e;->g()Ln0e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ltne;

    .line 44
    .line 45
    invoke-virtual {p1}, Ln0e;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Ln0e;->b:Ll2e;

    .line 49
    .line 50
    check-cast v0, Lsoe;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lsoe;->n(Lsoe;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ln0e;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Ln0e;->b:Ll2e;

    .line 59
    .line 60
    check-cast p5, Lthe;

    .line 61
    .line 62
    invoke-virtual {p1}, Ln0e;->a()Ll2e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lsoe;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lthe;->r(Lthe;Lsoe;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ln0e;->a()Ll2e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lthe;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lylc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lzle;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Ll2e;->g()Ln0e;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lole;

    .line 92
    .line 93
    invoke-virtual {p2}, Ln0e;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p5, p2, Ln0e;->b:Ll2e;

    .line 97
    .line 98
    check-cast p5, Lzle;

    .line 99
    .line 100
    invoke-static {p5, p3, p4}, Lzle;->r(Lzle;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ln0e;->a()Ll2e;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p5, p2

    .line 108
    check-cast p5, Lzle;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1, p5}, Lylc;->m(Lthe;Lzle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    const-string p1, "BillingLogger"

    .line 116
    .line 117
    const-string p2, "Unable to log."

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final m(Lthe;Lzle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lhpe;->q()Lyoe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lyoe;->c(Lzle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ln0e;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Ln0e;->b:Ll2e;

    .line 15
    .line 16
    check-cast p2, Lhpe;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lhpe;->n(Lhpe;Lthe;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln0e;->a()Ll2e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhpe;

    .line 26
    .line 27
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lk01;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk01;->q(Lhpe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpdd;

    .line 4
    .line 5
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lka1;

    .line 8
    .line 9
    iget-object v1, v0, Lpdd;->b:Lhs6;

    .line 10
    .line 11
    sget-object v2, Lpdd;->i:Lla6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move v6, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v4

    .line 40
    :goto_0
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    const-string v7, "not existed"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v7, "existed"

    .line 46
    .line 47
    :goto_1
    new-array v8, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v7, v8, v4

    .line 50
    .line 51
    const-string v7, "The module-to-client output switcher flag %s"

    .line 52
    .line 53
    invoke-virtual {v2, v7, v8}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move p1, v5

    .line 64
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v6, p0, Lka1;->y:Z

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x2

    .line 75
    new-array v8, v7, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v3, v8, v4

    .line 78
    .line 79
    aput-object v6, v8, v5

    .line 80
    .line 81
    iget-object v3, v2, Lla6;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 84
    .line 85
    invoke-virtual {v2, v6, v8}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-boolean p0, p0, Lka1;->y:Z

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    move p0, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move p0, v4

    .line 101
    :goto_3
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object p1, v0, Lpdd;->c:Lka1;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-boolean v1, p1, Lka1;->w:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lka1;->s:Z

    .line 110
    .line 111
    new-instance v3, Lis6;

    .line 112
    .line 113
    invoke-direct {v3}, Lis6;-><init>()V

    .line 114
    .line 115
    .line 116
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v8, 0x1e

    .line 119
    .line 120
    if-lt v6, v8, :cond_4

    .line 121
    .line 122
    iput-boolean p0, v3, Lis6;->b:Z

    .line 123
    .line 124
    iput-boolean v1, v3, Lis6;->d:Z

    .line 125
    .line 126
    iput-boolean p1, v3, Lis6;->c:Z

    .line 127
    .line 128
    :cond_4
    new-instance v6, Ljs6;

    .line 129
    .line 130
    invoke-direct {v6, v3}, Ljs6;-><init>(Lis6;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lhs6;->i(Ljs6;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, v0, Lpdd;->f:Z

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v8, 0x4

    .line 155
    new-array v8, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v3, v8, v4

    .line 158
    .line 159
    aput-object p0, v8, v5

    .line 160
    .line 161
    aput-object v6, v8, v7

    .line 162
    .line 163
    const/4 p0, 0x3

    .line 164
    aput-object p1, v8, p0

    .line 165
    .line 166
    iget-object p0, v2, Lla6;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 169
    .line 170
    invoke-virtual {v2, p1, v8}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    new-instance p0, Lycd;

    .line 180
    .line 181
    iget-object p1, v0, Lpdd;->e:Lwed;

    .line 182
    .line 183
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Lycd;-><init>(Lwed;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lhs6;->b()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p0, p1, Lcw4;->f:Lycd;

    .line 197
    .line 198
    sget-object p0, Lt1f;->c0:Lt1f;

    .line 199
    .line 200
    invoke-static {p0}, Lr5f;->a(Lt1f;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public final synthetic q(II[B)Lrab;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lug9;->c(Lbbb;[BI)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lylc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltzc;

    .line 4
    .line 5
    iget-object p3, p1, Ltzc;->c:Lf9c;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Lf9c;->a(F)Z

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Ltzc;->d:Lf9c;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lf9c;->a(F)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltzc;->b:Le9c;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Le9c;->a(F)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z0(Ljava/lang/String;JJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lylc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llad;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move-wide v6, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Llad;->z0(Ljava/lang/String;JJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
