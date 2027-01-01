.class public final Lyzf;
.super Lvt6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Lqc6;


# instance fields
.field public final a:Lwyf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyzf;->b:Lqc6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyzf;->a:Lwyf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lau6;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lyzf;->a:Lwyf;

    .line 3
    .line 4
    iget-object v1, p1, Lau6;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lau6;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-class p1, Lwyf;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "onRouteAdded"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    const-string p1, "Unable to call %s on %s."

    .line 40
    .line 41
    sget-object v0, Lyzf;->b:Lqc6;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, v1}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Lau6;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object p0, p0, Lyzf;->a:Lwyf;

    .line 3
    .line 4
    iget-object v1, p1, Lau6;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lau6;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-class p1, Lwyf;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "onRouteChanged"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const-string p1, "Unable to call %s on %s."

    .line 40
    .line 41
    sget-object v1, Lyzf;->b:Lqc6;

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1, v0}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Lau6;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lyzf;->a:Lwyf;

    .line 2
    .line 3
    iget-object v0, p1, Lau6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lau6;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, v1, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-class p1, Lwyf;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v1, "onRouteRemoved"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const-string p1, "Unable to call %s on %s."

    .line 41
    .line 42
    sget-object v1, Lyzf;->b:Lqc6;

    .line 43
    .line 44
    invoke-virtual {v1, p0, p1, v0}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Lcu6;Lau6;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "__cast_nearby__"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lyzf;->a:Lwyf;

    .line 8
    .line 9
    const-string v3, "-groupRoute"

    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lau6;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    new-array v7, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    aput-object v4, v7, v8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v5, v7, v4

    .line 25
    .line 26
    sget-object v9, Lyzf;->b:Lqc6;

    .line 27
    .line 28
    iget-object v10, v9, Lqc6;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v11, "onRouteSelected with reason = %d, routeId = %s"

    .line 31
    .line 32
    invoke-virtual {v9, v11, v7}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v10, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget v7, v0, Lau6;->l:I

    .line 40
    .line 41
    if-eq v7, v4, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz v5, :cond_4

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    iget-object v7, v0, Lau6;->s:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    iget-object v7, v7, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/16 v11, 0x10

    .line 67
    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :cond_1
    invoke-static {}, Lcu6;->b()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcu6;->c()Luz4;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-object v10, v10, Luz4;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    move v13, v8

    .line 88
    :cond_2
    if-ge v13, v12, :cond_4

    .line 89
    .line 90
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    add-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    check-cast v14, Lau6;

    .line 97
    .line 98
    iget-object v15, v14, Lau6;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v15, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-nez v16, :cond_2

    .line 107
    .line 108
    iget-object v14, v14, Lau6;->s:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-static {v14}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-eqz v14, :cond_2

    .line 115
    .line 116
    iget-object v14, v14, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_3

    .line 123
    .line 124
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    :cond_3
    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_2

    .line 133
    .line 134
    const-string v1, "routeId is changed from %s to %s"

    .line 135
    .line 136
    new-array v3, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v5, v3, v8

    .line 139
    .line 140
    aput-object v15, v3, v4

    .line 141
    .line 142
    invoke-virtual {v9, v1, v3}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move-object v15, v5

    .line 147
    :goto_0
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v3, 0x7

    .line 152
    invoke-virtual {v2, v1, v3}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lau6;->s:Landroid/os/Bundle;

    .line 164
    .line 165
    const v1, 0xd230980

    .line 166
    .line 167
    .line 168
    if-lt v3, v1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    invoke-virtual {v2, v1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    invoke-virtual {v2, v1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-class v1, Lwyf;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-array v2, v6, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string v3, "onRouteSelected"

    .line 214
    .line 215
    aput-object v3, v2, v8

    .line 216
    .line 217
    aput-object v1, v2, v4

    .line 218
    .line 219
    const-string v1, "Unable to call %s on %s."

    .line 220
    .line 221
    invoke-virtual {v9, v0, v1, v2}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final j(Lcu6;Lau6;I)V
    .locals 7

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lau6;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object v0, v2, p1

    .line 15
    .line 16
    sget-object v4, Lyzf;->b:Lqc6;

    .line 17
    .line 18
    iget-object v5, v4, Lqc6;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, "onRouteUnselected with reason = %d, routeId = %s"

    .line 21
    .line 22
    invoke-virtual {v4, v6, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget v2, p2, Lau6;->l:I

    .line 30
    .line 31
    if-eq v2, p1, :cond_0

    .line 32
    .line 33
    new-array p0, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, "skip route unselection for non-cast route"

    .line 36
    .line 37
    invoke-virtual {v4, p1, p0}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_0
    iget-object p0, p0, Lyzf;->a:Lwyf;

    .line 42
    .line 43
    iget-object p2, p2, Lau6;->s:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p2}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x6

    .line 59
    invoke-virtual {p0, v2, p2}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-class p2, Lwyf;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-array p3, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v0, "onRouteUnselected"

    .line 73
    .line 74
    aput-object v0, p3, v3

    .line 75
    .line 76
    aput-object p2, p3, p1

    .line 77
    .line 78
    const-string p1, "Unable to call %s on %s."

    .line 79
    .line 80
    invoke-virtual {v4, p0, p1, p3}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
