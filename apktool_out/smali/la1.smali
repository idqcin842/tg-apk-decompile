.class public final Lla1;
.super Lh6a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final m:Lla6;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Lo9d;

.field public final f:Lka1;

.field public final g:Lpdd;

.field public final h:Lngf;

.field public i:Lyfd;

.field public j:Lz69;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Llne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lla1;->m:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lka1;Lpdd;Lngf;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh6a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lla1;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lla1;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Lla1;->f:Lka1;

    .line 18
    .line 19
    iput-object p5, p0, Lla1;->g:Lpdd;

    .line 20
    .line 21
    iput-object p6, p0, Lla1;->h:Lngf;

    .line 22
    .line 23
    invoke-virtual {p0}, Lh6a;->f()Lnh5;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lf7d;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lf7d;-><init>(Lla1;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Le8d;->a:Lla6;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Le8d;->b(Landroid/content/Context;)Lz8d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p4, p2, p3}, Lz8d;->X(Lka1;Lnh5;Lf7d;)Lo9d;

    .line 42
    .line 43
    .line 44
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Led7; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    :goto_0
    sget-object p2, Le8d;->a:Lla6;

    .line 50
    .line 51
    const-class p3, Lz8d;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 p4, 0x2

    .line 58
    new-array p4, p4, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p6, "newCastSessionImpl"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p6, p4, v0

    .line 64
    .line 65
    const/4 p6, 0x1

    .line 66
    aput-object p3, p4, p6

    .line 67
    .line 68
    const-string p3, "Unable to call %s on %s."

    .line 69
    .line 70
    invoke-virtual {p2, p1, p3, p4}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_1
    iput-object p5, p0, Lla1;->e:Lo9d;

    .line 74
    .line 75
    return-void
.end method

.method public static g(Lla1;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lla1;->h:Lngf;

    .line 2
    .line 3
    iget-boolean v1, v0, Lngf;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lngf;->q:Z

    .line 11
    .line 12
    iget-object v4, v0, Lngf;->n:Lz69;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Lngf;->m:Ljbf;

    .line 17
    .line 18
    const-string v6, "Must be called from the main thread."

    .line 19
    .line 20
    invoke-static {v6}, Lvqe;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v4, v4, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v0, Lngf;->c:Lpdd;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lpdd;->T(Lot6;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lngf;->h:Lkj2;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lkj2;->B()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v4, Lkj2;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    iget-object v4, v0, Lngf;->i:Lkj2;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lkj2;->B()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v4, Lkj2;->e:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_2
    iget-object v4, v0, Lngf;->p:Lot6;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4, v3, v3}, Lot6;->q0(Lat6;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lngf;->p:Lot6;

    .line 61
    .line 62
    new-instance v5, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Lngf;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v4, v0, Lngf;->p:Lot6;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Lot6;->o0(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lngf;->p:Lot6;

    .line 86
    .line 87
    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lbt6;

    .line 90
    .line 91
    iget-object v4, v1, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 92
    .line 93
    iget-object v5, v1, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 96
    .line 97
    .line 98
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v6, 0x1b

    .line 101
    .line 102
    if-ne v5, v6, :cond_4

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "mCallback"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Landroid/os/Handler;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v5

    .line 130
    const-string v6, "MediaSessionCompat"

    .line 131
    .line 132
    const-string v7, "Exception happened while accessing MediaSession.mCallback."

    .line 133
    .line 134
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lbt6;->b:Landroid/support/v4/media/session/d;

    .line 141
    .line 142
    iget-object v1, v1, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, Lngf;->p:Lot6;

    .line 151
    .line 152
    :cond_5
    iput-object v3, v0, Lngf;->n:Lz69;

    .line 153
    .line 154
    iput-object v3, v0, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 155
    .line 156
    invoke-virtual {v0}, Lngf;->h()V

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lngf;->i()V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lla1;->i:Lyfd;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lfgb;->b()Legb;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Ljef;->e:Ljef;

    .line 173
    .line 174
    iput-object v1, v0, Legb;->a:Lw69;

    .line 175
    .line 176
    const/16 v1, 0x20d3

    .line 177
    .line 178
    iput-char v1, v0, Legb;->d:C

    .line 179
    .line 180
    invoke-virtual {v0}, Legb;->a()Ly3d;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v2, v0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lyfd;->h()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lyfd;->l:Lrfd;

    .line 191
    .line 192
    const-string v1, "castDeviceControllerListenerKey"

    .line 193
    .line 194
    iget-object v2, p1, Liw4;->g:Landroid/os/Looper;

    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lwg4;->e0(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ld46;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Ld46;->b:Lb46;

    .line 201
    .line 202
    const-string v1, "Key must not be null"

    .line 203
    .line 204
    invoke-static {v0, v1}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x20df

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 210
    .line 211
    .line 212
    iput-object v3, p0, Lla1;->i:Lyfd;

    .line 213
    .line 214
    :cond_7
    iput-object v3, p0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 215
    .line 216
    iget-object p1, p0, Lla1;->j:Lz69;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lz69;->v(Lyfd;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, p0, Lla1;->j:Lz69;

    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public static h(Lla1;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    sget-object v0, Lla1;->m:Lla6;

    .line 2
    .line 3
    iget-object v1, p0, Lla1;->e:Lo9d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x5

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lq9f;

    .line 22
    .line 23
    iget-object v4, p2, Lq9f;->a:Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const-string v4, "%s() -> success result"

    .line 32
    .line 33
    new-array v5, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v5, v3

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lz69;

    .line 41
    .line 42
    new-instance v4, Lgad;

    .line 43
    .line 44
    invoke-direct {v4}, Lgad;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v4}, Lz69;-><init>(Lgad;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lla1;->j:Lz69;

    .line 51
    .line 52
    iget-object v4, p0, Lla1;->i:Lyfd;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lz69;->v(Lyfd;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lla1;->j:Lz69;

    .line 58
    .line 59
    new-instance v4, Ljbf;

    .line 60
    .line 61
    invoke-direct {v4, p0, v3}, Ljbf;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lz69;->p(Ly69;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lla1;->j:Lz69;

    .line 68
    .line 69
    invoke-virtual {p1}, Lz69;->u()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lla1;->h:Lngf;

    .line 73
    .line 74
    iget-object v4, p0, Lla1;->j:Lz69;

    .line 75
    .line 76
    const-string v5, "Must be called from the main thread."

    .line 77
    .line 78
    invoke-static {v5}, Lvqe;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 82
    .line 83
    invoke-virtual {p1, v4, p0}, Lngf;->a(Lz69;Lcom/google/android/gms/cast/CastDevice;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p2, Lq9f;->b:Lks;

    .line 87
    .line 88
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p2, Lq9f;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p2, Lq9f;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Lvqe;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p2, Lq9f;->e:Z

    .line 99
    .line 100
    check-cast v1, Lf9d;

    .line 101
    .line 102
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, p0}, Lghd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x4

    .line 119
    invoke-virtual {v1, v5, p0}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    const-string p0, "%s() -> failure result"

    .line 124
    .line 125
    new-array p2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, p2, v3

    .line 128
    .line 129
    invoke-virtual {v0, p0, p2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget p0, v4, Lcom/google/android/gms/common/api/Status;->a:I

    .line 133
    .line 134
    check-cast v1, Lf9d;

    .line 135
    .line 136
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, v5}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    instance-of p1, p0, Lmo;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    check-cast p0, Lmo;

    .line 156
    .line 157
    invoke-virtual {p0}, Lmo;->getStatusCode()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    check-cast v1, Lf9d;

    .line 162
    .line 163
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1, v5}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    check-cast v1, Lf9d;

    .line 175
    .line 176
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/16 p1, 0x9ac

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p0, v5}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception p0

    .line 190
    const-class p1, Lo9d;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 p2, 0x2

    .line 197
    new-array p2, p2, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string v1, "methods"

    .line 200
    .line 201
    aput-object v1, p2, v3

    .line 202
    .line 203
    aput-object p1, p2, v2

    .line 204
    .line 205
    const-string p1, "Unable to call %s on %s."

    .line 206
    .line 207
    invoke-virtual {v0, p0, p1, p2}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh6a;->a:Lkbd;

    .line 2
    .line 3
    sget-object v1, Lh6a;->b:Lla6;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    const-string p0, "Must be called from the main thread."

    .line 16
    .line 17
    invoke-static {p0}, Lvqe;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const-string p1, "Unable to call %s on %s."

    .line 22
    .line 23
    const-class v4, Lkbd;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    move-object v5, v0

    .line 28
    check-cast v5, Lxad;

    .line 29
    .line 30
    invoke-virtual {v5}, Ls0d;->R()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0x9

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Ls0d;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget v6, Lghd;->a:I

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move v6, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v3

    .line 51
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v5

    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-array v7, p0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v8, "isResuming"

    .line 63
    .line 64
    aput-object v8, v7, v3

    .line 65
    .line 66
    aput-object v6, v7, v2

    .line 67
    .line 68
    invoke-virtual {v1, v5, p1, v7}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move v6, v3

    .line 72
    :goto_1
    if-eqz v6, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :try_start_1
    check-cast v0, Lxad;

    .line 77
    .line 78
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v6, 0x869

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    const/16 v6, 0xf

    .line 88
    .line 89
    invoke-virtual {v0, v5, v6}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception v0

    .line 94
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-array p0, p0, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v5, "notifyFailedToResumeSession"

    .line 101
    .line 102
    aput-object v5, p0, v3

    .line 103
    .line 104
    aput-object v4, p0, v2

    .line 105
    .line 106
    invoke-virtual {v1, v0, p1, p0}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :try_start_2
    check-cast v0, Lxad;

    .line 113
    .line 114
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/16 v6, 0x867

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    invoke-virtual {v0, v5, v6}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v0

    .line 130
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-array p0, p0, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v5, "notifyFailedToStartSession"

    .line 137
    .line 138
    aput-object v5, p0, v3

    .line 139
    .line 140
    aput-object v4, p0, v2

    .line 141
    .line 142
    invoke-virtual {v1, v0, p1, p0}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_2
    return-void

    .line 146
    :cond_4
    iget-object p1, p0, Lla1;->i:Lyfd;

    .line 147
    .line 148
    const-string v0, "castDeviceControllerListenerKey"

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lfgb;->b()Legb;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Ljef;->e:Ljef;

    .line 158
    .line 159
    iput-object v5, v4, Legb;->a:Lw69;

    .line 160
    .line 161
    const/16 v5, 0x20d3

    .line 162
    .line 163
    iput-char v5, v4, Legb;->d:C

    .line 164
    .line 165
    invoke-virtual {v4}, Legb;->a()Ly3d;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p1, v2, v4}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lyfd;->h()V

    .line 173
    .line 174
    .line 175
    iget-object v4, p1, Lyfd;->l:Lrfd;

    .line 176
    .line 177
    iget-object v5, p1, Liw4;->g:Landroid/os/Looper;

    .line 178
    .line 179
    invoke-static {v5, v4, v0}, Lwg4;->e0(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ld46;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v4, v4, Ld46;->b:Lb46;

    .line 184
    .line 185
    const-string v5, "Key must not be null"

    .line 186
    .line 187
    invoke-static {v4, v5}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v5, 0x20df

    .line 191
    .line 192
    invoke-virtual {p1, v4, v5}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lla1;->i:Lyfd;

    .line 196
    .line 197
    :cond_5
    sget-object p1, Lla1;->m:Lla6;

    .line 198
    .line 199
    iget-object v4, p0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 200
    .line 201
    new-array v5, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v4, v5, v3

    .line 204
    .line 205
    const-string v4, "Acquiring a connection to Google Play Services for %s"

    .line 206
    .line 207
    invoke-virtual {p1, v4, v5}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 211
    .line 212
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lla1;->f:Lka1;

    .line 221
    .line 222
    if-nez v5, :cond_6

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    iget-object v5, v5, Lka1;->f:Lia1;

    .line 227
    .line 228
    :goto_3
    if-eqz v5, :cond_7

    .line 229
    .line 230
    iget-object v1, v5, Lia1;->d:Lfm7;

    .line 231
    .line 232
    :cond_7
    if-eqz v5, :cond_8

    .line 233
    .line 234
    iget-boolean v5, v5, Lia1;->e:Z

    .line 235
    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    move v5, v2

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move v5, v3

    .line 241
    :goto_4
    if-eqz v1, :cond_9

    .line 242
    .line 243
    move v1, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move v1, v3

    .line 246
    :goto_5
    const-string v6, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 247
    .line 248
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 252
    .line 253
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lla1;->g:Lpdd;

    .line 257
    .line 258
    const-string v5, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 259
    .line 260
    iget-boolean v1, v1, Lpdd;->f:Z

    .line 261
    .line 262
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lot6;

    .line 266
    .line 267
    new-instance v5, Lxhf;

    .line 268
    .line 269
    invoke-direct {v5, p0}, Lxhf;-><init>(Lla1;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, p1, v5}, Lot6;-><init>(Lcom/google/android/gms/cast/CastDevice;Lxhf;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v1, Lot6;->d:Ljava/lang/Object;

    .line 276
    .line 277
    new-instance p1, Lfa1;

    .line 278
    .line 279
    invoke-direct {p1, v1}, Lfa1;-><init>(Lot6;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lla1;->c:Landroid/content/Context;

    .line 283
    .line 284
    sget v4, Lga1;->a:I

    .line 285
    .line 286
    new-instance v4, Lyfd;

    .line 287
    .line 288
    invoke-direct {v4, v1, p1}, Lyfd;-><init>(Landroid/content/Context;Lfa1;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lx6d;

    .line 292
    .line 293
    invoke-direct {p1, p0}, Lx6d;-><init>(Lla1;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v4, Lyfd;->F:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iput-object v4, p0, Lla1;->i:Lyfd;

    .line 302
    .line 303
    iget-object p0, v4, Lyfd;->l:Lrfd;

    .line 304
    .line 305
    iget-object p1, v4, Liw4;->g:Landroid/os/Looper;

    .line 306
    .line 307
    invoke-static {p1, p0, v0}, Lwg4;->e0(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ld46;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance p1, Lk69;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-boolean v2, p1, Lk69;->e:Z

    .line 317
    .line 318
    new-instance v0, Lam8;

    .line 319
    .line 320
    const/16 v1, 0x1d

    .line 321
    .line 322
    invoke-direct {v0, v4, v1}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lcc5;->e:Lcc5;

    .line 326
    .line 327
    iput-object p0, p1, Lk69;->c:Ld46;

    .line 328
    .line 329
    iput-object v0, p1, Lk69;->a:Lw69;

    .line 330
    .line 331
    iput-object v1, p1, Lk69;->b:Lw69;

    .line 332
    .line 333
    new-array p0, v2, [La44;

    .line 334
    .line 335
    sget-object v0, Lffd;->a:La44;

    .line 336
    .line 337
    aput-object v0, p0, v3

    .line 338
    .line 339
    iput-object p0, p1, Lk69;->d:[La44;

    .line 340
    .line 341
    const/16 p0, 0x20ec

    .line 342
    .line 343
    iput-short p0, p1, Lk69;->f:S

    .line 344
    .line 345
    invoke-virtual {p1}, Lk69;->a()Lud5;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {v4, p0}, Liw4;->b(Lud5;)Lcom/google/android/gms/tasks/Task;

    .line 350
    .line 351
    .line 352
    return-void
.end method
