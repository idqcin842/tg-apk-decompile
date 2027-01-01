.class public final Ltu6;
.super Landroid/media/session/MediaSession$Callback;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltu6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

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
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_9

    .line 25
    .line 26
    new-instance p0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lxu6;->c:Lgv6;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgv6;->a()Lij5;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-virtual {p0, v2, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lgv6;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    iget-object p1, p1, Lgv6;->d:Lcye;

    .line 54
    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    const-string p2, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "a"

    .line 66
    .line 67
    new-instance v4, Landroidx/versionedparcelable/ParcelImpl;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lcye;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p3, p1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    if-eqz p2, :cond_9

    .line 97
    .line 98
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Luu6;

    .line 101
    .line 102
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lddh;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lgq6;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Luu6;->c(Lgq6;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_4
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Luu6;

    .line 134
    .line 135
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p3, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {p1, p3}, Lddh;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lgq6;

    .line 148
    .line 149
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0, p1, p2}, Luu6;->d(Lgq6;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Luu6;

    .line 172
    .line 173
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lddh;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lgq6;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Luu6;->E(Lgq6;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    iget-object p1, v0, Lxu6;->h:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-ltz p2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-ge p2, p3, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lfv6;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    move-object p1, v1

    .line 228
    :goto_2
    if-eqz p1, :cond_9

    .line 229
    .line 230
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Luu6;

    .line 233
    .line 234
    iget-object p1, p1, Lfv6;->a:Lgq6;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Luu6;->E(Lgq6;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Luu6;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2, p3}, Luu6;->e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 249
    .line 250
    const-string p1, "Could not unparcel the extra data."

    .line 251
    .line 252
    invoke-static {p0, p1}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_3
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static d(Lvu6;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getCallingPackage"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "MediaSessionCompat"

    .line 35
    .line 36
    const-string v2, "Cannot execute MediaSession.getCallingPackage()"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v3, "android.media.session.MediaController"

    .line 48
    .line 49
    :cond_2
    new-instance v0, Liw6;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-direct {v0, v3, v1, v1}, Liw6;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lvu6;->e(Liw6;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static e(Lxu6;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getCallingPackage"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "MediaSessionCompat"

    .line 35
    .line 36
    const-string v2, "Cannot execute MediaSession.getCallingPackage()"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v3, "android.media.session.MediaController"

    .line 48
    .line 49
    :cond_2
    new-instance v0, Lhw6;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-direct {v0, v3, v1, v1}, Lhw6;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lxu6;->d(Lhw6;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lvu6;
    .locals 2

    .line 1
    iget-object v0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luu6;

    .line 4
    .line 5
    iget-object v0, v0, Luu6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ltu6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luu6;

    .line 11
    .line 12
    iget-object v1, v1, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lvu6;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Luu6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lvu6;->b()Luu6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final b()Lxu6;
    .locals 2

    .line 1
    iget-object v0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luu6;

    .line 4
    .line 5
    iget-object v0, v0, Luu6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ltu6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luu6;

    .line 11
    .line 12
    iget-object v1, v1, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxu6;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Luu6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxu6;->b()Luu6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_7

    .line 11
    .line 12
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    const-string v1, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lvu6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ljj5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :try_start_1
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Lcye;

    .line 55
    .line 56
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    const-string v1, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance v2, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "a"

    .line 67
    .line 68
    new-instance v4, Landroidx/versionedparcelable/ParcelImpl;

    .line 69
    .line 70
    invoke-direct {v4, p2}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lcye;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw p1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 120
    .line 121
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lvu6;->g:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 157
    .line 158
    const/4 p3, -0x1

    .line 159
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ltz p1, :cond_6

    .line 164
    .line 165
    iget-object p2, p0, Lvu6;->g:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ge p1, p2, :cond_6

    .line 172
    .line 173
    iget-object p2, p0, Lvu6;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 183
    .line 184
    const-string p2, "Could not unparcel the extra data."

    .line 185
    .line 186
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lvu6;->e(Liw6;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Ltu6;->c(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ltu6;->a:B

    .line 8
    .line 9
    const-string v4, "MediaSessionCompat"

    .line 10
    .line 11
    const-string v6, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 12
    .line 13
    const-string v7, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 14
    .line 15
    const-string v8, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 16
    .line 17
    const-string v9, "android.support.v4.media.session.action.SET_RATING"

    .line 18
    .line 19
    const-string v10, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 20
    .line 21
    const-string v11, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 22
    .line 23
    const-string v12, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 24
    .line 25
    const-string v13, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 26
    .line 27
    const-string v14, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 28
    .line 29
    const-string v15, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 30
    .line 31
    const-string v5, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 32
    .line 33
    move/from16 v16, v3

    .line 34
    .line 35
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    const-string v4, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    const-string v6, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 48
    .line 49
    move-object/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "android.support.v4.media.session.action.PREPARE"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-string v9, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    iget-object v10, v0, Ltu6;->b:Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 62
    .line 63
    move-object/from16 v23, v10

    .line 64
    .line 65
    const-string v10, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 66
    .line 67
    packed-switch v16, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v11

    .line 71
    .line 72
    move-object/from16 v11, v23

    .line 73
    .line 74
    check-cast v11, Luu6;

    .line 75
    .line 76
    move-object/from16 v24, v12

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Ltu6;->a()Lvu6;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v12, :cond_a

    .line 83
    .line 84
    invoke-static {v2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v12}, Ltu6;->d(Lvu6;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v1, v0}, Luu6;->x(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v1, v0}, Luu6;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/net/Uri;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    move-object/from16 v3, v24

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v11, v0}, Luu6;->M(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move-object/from16 v3, v16

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    move-object/from16 v3, v22

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v11, v0}, Luu6;->P(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_6
    move-object/from16 v3, v21

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    move-object/from16 v3, v20

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/support/v4/media/RatingCompat;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_7
    move-object/from16 v0, v19

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    move-object/from16 v3, v18

    .line 258
    .line 259
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    invoke-virtual {v11, v1}, Luu6;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :catch_0
    const-string v0, "Could not unparcel the data."

    .line 270
    .line 271
    move-object/from16 v11, v17

    .line 272
    .line 273
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 277
    invoke-virtual {v12, v0}, Lvu6;->e(Liw6;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void

    .line 281
    :pswitch_0
    move-object/from16 v2, v23

    .line 282
    .line 283
    check-cast v2, Luu6;

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Ltu6;->b()Lxu6;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_16

    .line 292
    .line 293
    move-object/from16 p0, v11

    .line 294
    .line 295
    invoke-static/range {p2 .. p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static/range {p0 .. p0}, Ltu6;->e(Lxu6;)V

    .line 300
    .line 301
    .line 302
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_b

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroid/net/Uri;

    .line 315
    .line 316
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2, v1, v0}, Luu6;->v(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_c

    .line 334
    .line 335
    invoke-virtual {v2}, Luu6;->w()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_d

    .line 345
    .line 346
    if-eqz v11, :cond_15

    .line 347
    .line 348
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v2, v1, v0}, Luu6;->x(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_e

    .line 370
    .line 371
    if-eqz v11, :cond_15

    .line 372
    .line 373
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v2, v1, v0}, Luu6;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_f

    .line 395
    .line 396
    if-eqz v11, :cond_15

    .line 397
    .line 398
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroid/net/Uri;

    .line 403
    .line 404
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v2, v1, v0}, Luu6;->D(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_10

    .line 422
    .line 423
    if-eqz v11, :cond_15

    .line 424
    .line 425
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_10
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    if-eqz v11, :cond_15

    .line 437
    .line 438
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-virtual {v2, v0}, Luu6;->M(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_11
    move-object/from16 v3, v16

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_12

    .line 453
    .line 454
    if-eqz v11, :cond_15

    .line 455
    .line 456
    move-object/from16 v3, v22

    .line 457
    .line 458
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v2, v0}, Luu6;->P(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_12
    move-object/from16 v3, v21

    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    if-eqz v11, :cond_15

    .line 475
    .line 476
    move-object/from16 v3, v20

    .line 477
    .line 478
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v3, Lo19;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 483
    .line 484
    invoke-static {v1, v3}, Lddh;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lo19;

    .line 489
    .line 490
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v1}, Luu6;->L(Lo19;)V

    .line 498
    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_13
    move-object/from16 v0, v19

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    if-eqz v11, :cond_15

    .line 510
    .line 511
    move-object/from16 v3, v18

    .line 512
    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-virtual {v11, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v2, v0}, Luu6;->J(F)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_14
    invoke-virtual {v2, v1, v11}, Luu6;->g(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524
    .line 525
    .line 526
    goto :goto_1

    .line 527
    :catch_1
    const-string v0, "Could not unparcel the data."

    .line 528
    .line 529
    move-object/from16 v11, v17

    .line 530
    .line 531
    invoke-static {v11, v0}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_15
    :goto_1
    const/4 v0, 0x0

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Lxu6;->d(Lhw6;)V

    .line 538
    .line 539
    .line 540
    :cond_16
    return-void

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFastForward()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luu6;

    .line 32
    .line 33
    invoke-virtual {p0}, Luu6;->h()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltu6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ltu6;->d(Lvu6;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, Luu6;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Luu6;->i(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v2}, Lvu6;->e(Liw6;)V

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    move v1, v4

    .line 38
    :cond_1
    return v1

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, Luu6;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Luu6;->i(Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v2}, Lxu6;->d(Lhw6;)V

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    :cond_2
    move v1, v4

    .line 66
    :cond_3
    return v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2}, Luu6;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2}, Luu6;->k()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlay()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2}, Luu6;->n()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2}, Luu6;->n()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Luu6;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Luu6;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Luu6;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Luu6;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Luu6;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Luu6;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Luu6;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Luu6;->u(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Luu6;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Luu6;->v(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luu6;

    .line 32
    .line 33
    invoke-virtual {p0}, Luu6;->w()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Luu6;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Luu6;->x(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Luu6;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Luu6;->x(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Luu6;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Luu6;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Luu6;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Luu6;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Liv6;->A(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Luu6;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Luu6;->D(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRewind()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luu6;

    .line 32
    .line 33
    invoke-virtual {p0}, Luu6;->F()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSeekTo(J)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Luu6;->G(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Luu6;->G(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luu6;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luu6;->J(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_9

    .line 19
    .line 20
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_8

    .line 24
    .line 25
    invoke-static {p1}, Ln19;->b(Landroid/media/Rating;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Ln19;->e(Landroid/media/Rating;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_7

    .line 34
    .line 35
    const-string v1, "Rating"

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_0
    invoke-static {p1}, Ln19;->a(Landroid/media/Rating;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    cmpg-float v0, p1, v4

    .line 47
    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    const/high16 v0, 0x42c80000    # 100.0f

    .line 51
    .line 52
    cmpl-float v0, p1, v0

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {v0, v1, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    const-string p1, "Invalid percentage-based rating value"

    .line 65
    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v0, v6

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_1
    invoke-static {p1}, Ln19;->c(Landroid/media/Rating;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    if-eq v0, v2, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Invalid rating style ("

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ") for a star rating"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/high16 v2, 0x40400000    # 3.0f

    .line 115
    .line 116
    :goto_1
    cmpg-float v3, p1, v4

    .line 117
    .line 118
    if-ltz v3, :cond_4

    .line 119
    .line 120
    cmpl-float v2, p1, v2

    .line 121
    .line 122
    if-gtz v2, :cond_4

    .line 123
    .line 124
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 125
    .line 126
    invoke-direct {v1, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 127
    .line 128
    .line 129
    move-object v0, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string p1, "Trying to set out of range star-based rating"

    .line 132
    .line 133
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    invoke-static {p1}, Ln19;->f(Landroid/media/Rating;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    move v4, v5

    .line 146
    :cond_5
    invoke-direct {v0, v3, v4}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_3
    invoke-static {p1}, Ln19;->d(Landroid/media/Rating;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    move v4, v5

    .line 159
    :cond_6
    invoke-direct {v0, v2, v4}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    packed-switch v0, :pswitch_data_2

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_4
    new-instance p1, Landroid/support/v4/media/RatingCompat;

    .line 168
    .line 169
    invoke-direct {p1, v0, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 170
    .line 171
    .line 172
    move-object v0, p1

    .line 173
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_3
    invoke-virtual {p0, v6}, Lvu6;->e(Liw6;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void

    .line 180
    :pswitch_5
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Luu6;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/media/Rating;->getRatingStyle()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {p1}, Landroid/media/Rating;->isRated()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    packed-switch v7, :pswitch_data_3

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :pswitch_6
    invoke-virtual {p1}, Landroid/media/Rating;->getPercentRating()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Lo19;->c(F)Lo19;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_5

    .line 218
    :pswitch_7
    invoke-virtual {p1}, Landroid/media/Rating;->getStarRating()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1, v7}, Lo19;->d(FI)Lo19;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_5

    .line 227
    :pswitch_8
    invoke-virtual {p1}, Landroid/media/Rating;->isThumbUp()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v2, Lo19;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    move v4, v5

    .line 236
    :cond_a
    invoke-direct {v2, v3, v4}, Lo19;-><init>(IF)V

    .line 237
    .line 238
    .line 239
    :goto_4
    move-object v1, v2

    .line 240
    goto :goto_5

    .line 241
    :pswitch_9
    invoke-virtual {p1}, Landroid/media/Rating;->hasHeart()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    new-instance v3, Lo19;

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    move v4, v5

    .line 250
    :cond_b
    invoke-direct {v3, v2, v4}, Lo19;-><init>(IF)V

    .line 251
    .line 252
    .line 253
    move-object v1, v3

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    packed-switch v7, :pswitch_data_4

    .line 256
    .line 257
    .line 258
    move-object v1, v6

    .line 259
    goto :goto_5

    .line 260
    :pswitch_a
    new-instance v2, Lo19;

    .line 261
    .line 262
    invoke-direct {v2, v7, v1}, Lo19;-><init>(IF)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput-object p1, v1, Lo19;->c:Landroid/media/Rating;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    :goto_6
    move-object v1, v6

    .line 273
    :goto_7
    invoke-virtual {p0, v1}, Luu6;->K(Lo19;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Lxu6;->d(Lhw6;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2}, Luu6;->S()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2}, Luu6;->S()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToPrevious()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2}, Luu6;->V()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2}, Luu6;->V()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToQueueItem(J)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Luu6;

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Luu6;->Y(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ltu6;->e(Lxu6;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Luu6;

    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Luu6;->Y(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxu6;->d(Lhw6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltu6;->a()Lvu6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu6;->d(Lvu6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvu6;->e(Liw6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltu6;->b()Lxu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ltu6;->e(Lxu6;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltu6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luu6;

    .line 32
    .line 33
    invoke-virtual {p0}, Luu6;->b0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxu6;->d(Lhw6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
