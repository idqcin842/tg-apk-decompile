.class public final Lynd;
.super Lr0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public b:Ltd0;

.field public final c:I


# direct methods
.method public constructor <init>(Ltd0;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Lr0d;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lynd;->b:Ltd0;

    .line 8
    .line 9
    iput p2, p0, Lynd;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lkne;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    invoke-static {p2, v3}, Ljhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lkne;

    .line 28
    .line 29
    invoke-static {p2}, Ljhd;->c(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lynd;->b:Ltd0;

    .line 33
    .line 34
    const-string v4, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 35
    .line 36
    invoke-static {p2, v4}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p2, Ltd0;->B:Lkne;

    .line 43
    .line 44
    invoke-virtual {p2}, Ltd0;->x()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    iget-object p2, v3, Lkne;->d:Ljq2;

    .line 51
    .line 52
    invoke-static {}, Lak9;->H()Lak9;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    move-object p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p2, Ljq2;->a:Lbk9;

    .line 61
    .line 62
    :goto_0
    monitor-enter v4

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    :try_start_0
    sget-object p2, Lak9;->d:Lbk9;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v5, v4, Lak9;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lbk9;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v5, v5, Lbk9;->a:I

    .line 75
    .line 76
    iget v6, p2, Lbk9;->a:I

    .line 77
    .line 78
    if-ge v5, v6, :cond_4

    .line 79
    .line 80
    :cond_3
    :goto_1
    iput-object p2, v4, Lak9;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :cond_4
    monitor-exit v4

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_3
    iget-object p2, v3, Lkne;->a:Landroid/os/Bundle;

    .line 89
    .line 90
    iget-object v3, p0, Lynd;->b:Ltd0;

    .line 91
    .line 92
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lynd;->b:Ltd0;

    .line 98
    .line 99
    iget v4, p0, Lynd;->c:I

    .line 100
    .line 101
    invoke-virtual {v3, p1, v2, p2, v4}, Ltd0;->u(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lynd;->b:Ltd0;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {p2, p0}, Ljhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-static {p2}, Ljhd;->c(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/Exception;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p1, "GmsClient"

    .line 127
    .line 128
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 129
    .line 130
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-static {p2, v3}, Ljhd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-static {p2}, Ljhd;->c(Landroid/os/Parcel;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lynd;->b:Ltd0;

    .line 154
    .line 155
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 156
    .line 157
    invoke-static {p2, v4}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lynd;->b:Ltd0;

    .line 161
    .line 162
    iget v4, p0, Lynd;->c:I

    .line 163
    .line 164
    invoke-virtual {p2, p1, v2, v3, v4}, Ltd0;->u(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lynd;->b:Ltd0;

    .line 168
    .line 169
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 170
    .line 171
    .line 172
    return v1
.end method
