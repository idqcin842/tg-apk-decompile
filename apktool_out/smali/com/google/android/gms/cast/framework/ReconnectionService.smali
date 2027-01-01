.class public Lcom/google/android/gms/cast/framework/ReconnectionService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Lqc6;


# instance fields
.field public a:Lwzf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const-string v1, "ReconnectionService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Lqc6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lwzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast p0, Lnzf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, v1, p1}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-class p1, Lwzf;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v2, "onBind"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const-string p1, "Unable to call %s on %s."

    .line 47
    .line 48
    sget-object v2, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Lqc6;

    .line 49
    .line 50
    invoke-virtual {v2, p0, p1, v1}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 11

    .line 1
    const-string v0, "getWrappedThis"

    .line 2
    .line 3
    const-string v1, "Unable to call %s on %s."

    .line 4
    .line 5
    invoke-static {p0}, Lua1;->c(Landroid/content/Context;)Lua1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lua1;->b()Lx7a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    :try_start_0
    iget-object v3, v3, Lx7a;->a:Lv0g;

    .line 21
    .line 22
    invoke-virtual {v3}, Lvpf;->R()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/4 v9, 0x7

    .line 27
    invoke-virtual {v3, v8, v9}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v3

    .line 44
    sget-object v8, Lx7a;->c:Lqc6;

    .line 45
    .line 46
    const-class v9, Lv0g;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    new-array v10, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v10, v4

    .line 55
    .line 56
    aput-object v9, v10, v6

    .line 57
    .line 58
    invoke-virtual {v8, v3, v1, v10}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v7

    .line 62
    :goto_0
    const-string v3, "Must be called from the main thread."

    .line 63
    .line 64
    invoke-static {v3}, Lchh;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lua1;->d:Lnwf;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object v2, v2, Lnwf;->a:Lczf;

    .line 73
    .line 74
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v9, 0x5

    .line 79
    invoke-virtual {v2, v3, v9}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v2

    .line 96
    sget-object v3, Lnwf;->b:Lqc6;

    .line 97
    .line 98
    const-class v9, Lczf;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-array v10, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v10, v4

    .line 107
    .line 108
    aput-object v9, v10, v6

    .line 109
    .line 110
    invoke-virtual {v3, v2, v1, v10}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v7

    .line 114
    :goto_1
    sget-object v0, Lhxf;->a:Lqc6;

    .line 115
    .line 116
    if-eqz v8, :cond_0

    .line 117
    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lhxf;->b(Landroid/content/Context;)Lcyf;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Llq7;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v8, v3}, Lcyf;->Y(Llq7;Lvj5;Lvj5;)Lwzf;

    .line 134
    .line 135
    .line 136
    move-result-object v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lte7; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_3
    move-exception v0

    .line 141
    :goto_2
    sget-object v2, Lhxf;->a:Lqc6;

    .line 142
    .line 143
    const-class v3, Lcyf;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-array v8, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string v9, "newReconnectionServiceImpl"

    .line 152
    .line 153
    aput-object v9, v8, v4

    .line 154
    .line 155
    aput-object v3, v8, v6

    .line 156
    .line 157
    invoke-virtual {v2, v0, v1, v8}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    :goto_3
    iput-object v7, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lwzf;

    .line 161
    .line 162
    if-eqz v7, :cond_1

    .line 163
    .line 164
    :try_start_3
    check-cast v7, Lnzf;

    .line 165
    .line 166
    invoke-virtual {v7}, Lvpf;->R()Landroid/os/Parcel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v7, v0, v6}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_4
    move-exception v0

    .line 175
    const-class v2, Lwzf;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array v3, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string v5, "onCreate"

    .line 184
    .line 185
    aput-object v5, v3, v4

    .line 186
    .line 187
    aput-object v2, v3, v6

    .line 188
    .line 189
    sget-object v2, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Lqc6;

    .line 190
    .line 191
    invoke-virtual {v2, v0, v1, v3}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 195
    .line 196
    .line 197
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lwzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Lnzf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvpf;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-class v1, Lwzf;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "onDestroy"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const-string v1, "Unable to call %s on %s."

    .line 35
    .line 36
    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Lqc6;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1, v2}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lwzf;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast p0, Lnzf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-class p1, Lwzf;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string p3, "onStartCommand"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p3, p2, v1

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput-object p1, p2, p3

    .line 49
    .line 50
    const-string p1, "Unable to call %s on %s."

    .line 51
    .line 52
    sget-object p3, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Lqc6;

    .line 53
    .line 54
    invoke-virtual {p3, p0, p1, p2}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return v0
.end method
