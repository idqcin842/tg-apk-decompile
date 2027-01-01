.class public final Lfbb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgbb;
.implements Ldha;
.implements Lss4;
.implements Lsz6;
.implements Ll4;
.implements Luhf;
.implements Lb89;
.implements Lpsf;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lk66;
.implements Lq9;
.implements Ly7a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lfbb;->a:B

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
    new-instance p1, Lme7;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lme7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfbb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfbb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lb05;Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p3, p0, Lfbb;->a:B

    iput-object p2, p0, Lfbb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb9h;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lfbb;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Lvdh;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lfbb;->b:Ljava/lang/Object;

    .line 38
    iput-object p0, p1, Lb9h;->a:Lfbb;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 35
    iput-byte p2, p0, Lfbb;->a:B

    iput-object p1, p0, Lfbb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfbb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnuh;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    new-instance v0, Lphh;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p2, v1}, Lphh;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lbyf;

    .line 23
    .line 24
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, v0}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    invoke-virtual {p1, p2, p0}, Lvpf;->W(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_0
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 44
    .line 45
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lsw2;

    .line 48
    .line 49
    check-cast p1, Lwk5;

    .line 50
    .line 51
    new-instance v0, Lvq5;

    .line 52
    .line 53
    invoke-direct {v0, p2, v2}, Lvq5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lhi5;

    .line 61
    .line 62
    new-instance p2, Lmn2;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    invoke-direct {p2, v3, v3, v2, v1}, Lmn2;-><init>(IIIZ)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lnp;

    .line 69
    .line 70
    invoke-direct {v1, p2, v2}, Lnp;-><init>(Lmn2;Z)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, v1, Lnp;->c:Z

    .line 74
    .line 75
    check-cast p1, Lfi5;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v2, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v2, Lv6g;->a:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0}, Lv6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Lv6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x6

    .line 98
    invoke-virtual {p1, p2, p0}, Lfi5;->a(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_1
    check-cast p1, Lxwh;

    .line 103
    .line 104
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 105
    .line 106
    new-instance v0, Lpog;

    .line 107
    .line 108
    invoke-direct {v0, p2, v2}, Lpog;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lx1i;

    .line 116
    .line 117
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lvw8;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v3, p1, Lx1i;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget v3, Ls6g;->a:I

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2, v2}, Lvw8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :try_start_0
    iget-object p1, p1, Lx1i;->a:Landroid/os/IBinder;

    .line 146
    .line 147
    invoke-interface {p1, v1, p2, p0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :sswitch_2
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 169
    .line 170
    check-cast p1, Lfsf;

    .line 171
    .line 172
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lptf;

    .line 177
    .line 178
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lesf;

    .line 181
    .line 182
    invoke-virtual {p1}, Lvpf;->c()Landroid/os/Parcel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, p0}, Lvsf;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object p0, p1, Lvpf;->b:Landroid/os/IBinder;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Luz6;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance p1, Lce8;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lce8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lce8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmj2;

    .line 19
    .line 20
    iget-object p2, p0, Lmj2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ldxf;

    .line 23
    .line 24
    iget-byte p2, p2, Ldxf;->c:B

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p1, Lce8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lb7i;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lb7i;-><init>(Lce8;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmj2;->J()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Lkq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcuf;

    .line 4
    .line 5
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lcuf;->m:Lkq2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcuf;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final e(Ln7a;)V
    .locals 3

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance v0, Lce8;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmj2;

    .line 12
    .line 13
    iget-object v2, p0, Lmj2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ldxf;

    .line 16
    .line 17
    iget-byte v2, v2, Ldxf;->c:B

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lce8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lb7i;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lb7i;-><init>(Lce8;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lq6i;

    .line 41
    .line 42
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lq6i;->a(Lya1;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lglf;

    .line 51
    .line 52
    iput-object p0, p1, Lya1;->l:Lglf;

    .line 53
    .line 54
    return-void
.end method

.method public final f(Ln7a;I)V
    .locals 2

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance v0, Lce8;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lce8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lb7i;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lb7i;-><init>(Lce8;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmj2;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lq6i;

    .line 30
    .line 31
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lq6i;->a(Lya1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    new-instance v0, Loae;

    .line 2
    .line 3
    new-instance v1, Lbif;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p1, p1, v2}, Lbif;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v0, v1, p2, p1}, Loae;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Loae;->p1(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ll05;

    .line 2
    .line 3
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    iget-object p1, p1, Ll05;->a:Lki5;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/location/Location;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p1, p0}, Lki5;->onLocationChanged(Landroid/location/Location;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic i(Ln7a;)V
    .locals 0

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    return-void
.end method

.method public final i0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly1e;

    .line 4
    .line 5
    iget p0, p0, Ly1e;->f0:I

    .line 6
    .line 7
    invoke-static {p0}, Lme0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p0, v1}, Lhx;->e(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public final bridge synthetic j(Ln7a;Z)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance p2, Lce8;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p2, v0}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb7i;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lb7i;-><init>(Lce8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmj2;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lq6i;

    .line 24
    .line 25
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lq6i;->a(Lya1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldsf;

    .line 4
    .line 5
    iget-object p0, p0, Ldsf;->d:Lqsf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lqsf;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5f;

    .line 4
    .line 5
    iget v1, v0, Ly5f;->s0:I

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, v0, Ly5f;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const-class v2, Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ly5f;->d:Lioc;

    .line 21
    .line 22
    iget-wide v1, v1, Lioc;->id:J

    .line 23
    .line 24
    const-string v3, "user_id"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v1, "is_outgoing"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "start_incall_activity"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v1, "video_call"

    .line 42
    .line 43
    iget-boolean v2, v0, Ly5f;->X0:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v1, "can_video_call"

    .line 49
    .line 50
    iget-boolean v2, v0, Ly5f;->X0:Z

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v1, "account"

    .line 56
    .line 57
    iget v2, v0, Ly5f;->a:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, v0, Ly5f;->b:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v1, v0, Ly5f;->b:Landroid/app/Activity;

    .line 74
    .line 75
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object p0, v0, Ly5f;->b:Landroid/app/Activity;

    .line 84
    .line 85
    filled-new-array {v2}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x65

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Laoe;

    .line 102
    .line 103
    const/16 v2, 0x1a

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ly5f;->i(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final m(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance p1, Lce8;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lce8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lce8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Lb7i;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lb7i;-><init>(Lce8;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmj2;

    .line 24
    .line 25
    invoke-static {p0, p2}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmj2;->J()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcuf;

    .line 4
    .line 5
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcuf;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcuf;->n:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcuf;->b:Ldsf;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ldsf;->n(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcuf;->m:Lkq2;

    .line 24
    .line 25
    iput-object p1, p0, Lcuf;->l:Lkq2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcuf;->n:Z

    .line 30
    .line 31
    iget-object p0, p0, Lcuf;->d:Lisf;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lisf;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly5f;

    .line 4
    .line 5
    iget v0, p0, Ly5f;->s0:I

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 12
    .line 13
    invoke-virtual {p0}, Ld8f;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lorg/telegram/messenger/voip/VoIPServiceState;->declineIncomingCall()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 32
    .line 33
    invoke-virtual {p0}, Ld8f;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly1e;

    .line 4
    .line 5
    iget p0, p0, Ly1e;->g0:I

    .line 6
    .line 7
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loae;

    .line 4
    .line 5
    iget-object p0, p0, Loae;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le4g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Le4g;->i:Lqc6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Lqc6;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "Fail to store SessionState"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x64

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Le4g;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loae;

    .line 4
    .line 5
    iget-object p1, p0, Loae;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loae;->c:Landroid/widget/Scroller;

    .line 13
    .line 14
    iget p1, p0, Loae;->c2:F

    .line 15
    .line 16
    float-to-int v1, p1

    .line 17
    neg-float p1, p3

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget p1, p0, Loae;->b2:F

    .line 27
    .line 28
    float-to-int v6, p1

    .line 29
    const/4 v7, 0x0

    .line 30
    const v8, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Loae;->C0:Leae;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loae;

    .line 4
    .line 5
    iget-object p1, p0, Loae;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p1, p0, Loae;->c2:F

    .line 13
    .line 14
    add-float/2addr p1, p3

    .line 15
    iget p2, p0, Loae;->b2:F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Loae;->c2:F

    .line 23
    .line 24
    invoke-virtual {p0}, Loae;->f1()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Loae;->C0:Leae;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lq4g;->b:Lu50;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lu50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lq4g;->b:Lu50;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lq4g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcuf;

    .line 4
    .line 5
    iget-object p1, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lkq2;->f:Lkq2;

    .line 11
    .line 12
    iput-object v0, p0, Lcuf;->m:Lkq2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcuf;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final r(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance p1, Lce8;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lce8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lb7i;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lb7i;-><init>(Lce8;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmj2;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmj2;->J()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s(Luz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, La9;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d0:Liq2;

    .line 19
    .line 20
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfn4;

    .line 39
    .line 40
    iget-object p1, p1, Lfn4;->a:Lmn4;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmn4;->t()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly1e;

    .line 4
    .line 5
    iget-object v0, p0, Ly1e;->c0:Lik0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lik0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lg15;->s:Lf15;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final u(ILjava/lang/Object;Limh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb9h;

    .line 4
    .line 5
    check-cast p2, Lg3h;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lb9h;->c(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lg3h;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, p2}, Limh;->zzb(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Lg3h;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lb9h;->g(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lb9h;->a:Lfbb;

    .line 29
    .line 30
    invoke-interface {p3, p2, p0}, Limh;->d(Ljava/lang/Object;Lfbb;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final v(ILi8h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb9h;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lb9h;->c(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Li8h;->g()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lb9h;->g(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Li8h;->b:[B

    .line 17
    .line 18
    invoke-virtual {p2}, Li8h;->m()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Li8h;->g()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, v0, p2}, Lb9h;->k([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Lp9;

    .line 6
    .line 7
    iget-object v0, p1, Lp9;->b:Landroid/content/Intent;

    .line 8
    .line 9
    iget p1, p1, Lp9;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    const-string v3, "ProxyBillingActivityV2"

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "External offer flow finished with resultCode: "

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x86

    .line 49
    .line 50
    const-string v4, "INTERNAL_LOG_ERROR_REASON"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "External offer flow finished with error resultCode: "

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 70
    .line 71
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v3, v0}, Lc7g;->e(Ljava/lang/String;Landroid/content/Intent;)Ljg0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Ljg0;->a:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->S:Landroid/os/ResultReceiver;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v0, "External offer flow result receiver is null"

    .line 89
    .line 90
    invoke-static {v3, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "External offer flow finished with billing responseCode: "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, p1}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final x(Ln7a;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance v0, Lce8;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb7i;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lb7i;-><init>(Lce8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmj2;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq6i;

    .line 24
    .line 25
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lq6i;->a(Lya1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lq6i;

    .line 34
    .line 35
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lq6i;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object p2, p0, Lq6i;->k:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-virtual {p0, p1}, Lq6i;->b(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final y(Ln7a;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    new-instance v0, Lce8;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lce8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lb7i;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lb7i;-><init>(Lce8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmj2;

    .line 17
    .line 18
    invoke-static {p0, v2}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq6i;

    .line 24
    .line 25
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lq6i;->a(Lya1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lq6i;

    .line 34
    .line 35
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lq6i;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object p2, p0, Lq6i;->k:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lq6i;->b(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final z(ILjava/lang/Object;Limh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb9h;

    .line 4
    .line 5
    check-cast p2, Lg3h;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lb9h;->c(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb9h;->a:Lfbb;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Limh;->d(Ljava/lang/Object;Lfbb;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lb9h;->c(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
