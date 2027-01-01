.class public final Lglf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lflf;
.implements Lgsf;
.implements Lpsf;
.implements Lb89;
.implements Lpzf;
.implements Lk66;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ly7a;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lglf;->a:B

    iput-object p1, p0, Lglf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk84;[Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lglf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lglf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lisf;

    .line 5
    .line 6
    iget-object v6, v1, Lisf;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lasf;

    .line 12
    .line 13
    iget-object v2, v1, Lisf;->j:Lho2;

    .line 14
    .line 15
    iget-object v3, v1, Lisf;->k:Lxt;

    .line 16
    .line 17
    iget-object v4, v1, Lisf;->d:Ld05;

    .line 18
    .line 19
    iget-object v5, v1, Lisf;->l:Luq5;

    .line 20
    .line 21
    iget-object v7, v1, Lisf;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lasf;-><init>(Lisf;Lho2;Lxt;Ld05;Luq5;Ljava/util/concurrent/locks/ReentrantLock;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lisf;->m:Lgsf;

    .line 27
    .line 28
    iget-object p0, v1, Lisf;->m:Lgsf;

    .line 29
    .line 30
    invoke-interface {p0}, Lgsf;->u()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lisf;->b:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lisf;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    iget-object v0, v1, Lisf;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lglf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 14
    .line 15
    check-cast p1, Lwk5;

    .line 16
    .line 17
    new-instance v0, Lvq5;

    .line 18
    .line 19
    invoke-direct {v0, p2, v3}, Lvq5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lhi5;

    .line 27
    .line 28
    new-instance p2, Lmn2;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {p2, v1, v1, v2, v3}, Lmn2;-><init>(IIIZ)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lnp;

    .line 35
    .line 36
    invoke-direct {v1, p2, v2}, Lnp;-><init>(Lmn2;Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, v1, Lnp;->c:Z

    .line 40
    .line 41
    check-cast p1, Lfi5;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v2, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v2, Lv6g;->a:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p0}, Lv6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1}, Lv6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v3}, Lfi5;->a(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p1, Ljph;

    .line 68
    .line 69
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    .line 71
    check-cast p0, Lmo5;

    .line 72
    .line 73
    new-instance v0, Lhch;

    .line 74
    .line 75
    invoke-direct {v0, p2, v3}, Lhch;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljog;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v1, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService"

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget v1, Ld7g;->a:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2, v2}, Lmo5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, v3}, Ljog;->a(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    check-cast p1, Lnuh;

    .line 109
    .line 110
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 111
    .line 112
    new-instance v0, Lphh;

    .line 113
    .line 114
    invoke-direct {v0, p2, v2}, Lphh;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lbyf;

    .line 122
    .line 123
    check-cast p0, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, v0}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x5

    .line 136
    invoke-virtual {p1, p2, p0}, Lvpf;->W(Landroid/os/Parcel;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    check-cast p0, Lwb6;

    .line 141
    .line 142
    check-cast p1, Lpdg;

    .line 143
    .line 144
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 145
    .line 146
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljsh;

    .line 151
    .line 152
    new-instance v0, Ldag;

    .line 153
    .line 154
    invoke-direct {v0, p2, v3}, Ldag;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget v4, Lw6g;->a:I

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2, v2}, Lwb6;->writeToParcel(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0}, Lw6g;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 p0, 0x3f

    .line 176
    .line 177
    invoke-virtual {p1, p2, p0}, Lvpf;->V(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    check-cast p0, Lp18;

    .line 182
    .line 183
    check-cast p1, Llwf;

    .line 184
    .line 185
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 186
    .line 187
    invoke-virtual {p1}, Llwf;->B()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v4, "com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT"

    .line 192
    .line 193
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcwf;

    .line 197
    .line 198
    invoke-direct {v4, p2, v2}, Lcwf;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 199
    .line 200
    .line 201
    :try_start_0
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lc2i;

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string v5, "com.google.android.gms.wallet.internal.IOwService"

    .line 212
    .line 213
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget v5, Lf7g;->a:I

    .line 217
    .line 218
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p2, v2}, Lp18;->writeToParcel(Landroid/os/Parcel;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    :try_start_1
    iget-object p0, p1, Lc2i;->a:Landroid/os/IBinder;

    .line 234
    .line 235
    const/16 p1, 0x13

    .line 236
    .line 237
    invoke-interface {p0, p1, p2, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 246
    .line 247
    .line 248
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    :catch_0
    move-exception p0

    .line 250
    const-string p1, "WalletClientImpl"

    .line 251
    .line 252
    const-string p2, "RemoteException getting payment data"

    .line 253
    .line 254
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    .line 256
    .line 257
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 258
    .line 259
    sget-object p0, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 260
    .line 261
    invoke-virtual {v4, p0, v1}, Lcwf;->R(Lcom/google/android/gms/common/api/Status;Lo18;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lse0;)Lse0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "GoogleApiClient is not connected yet."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic c(Ln7a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrhh;

    .line 4
    .line 5
    check-cast p1, Lya1;

    .line 6
    .line 7
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lrhh;->a(Lrhh;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Ldw0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Lkq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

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
    iput-object p1, p0, Lcuf;->l:Lkq2;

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
    .locals 4

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    sget-object v0, Lrhh;->j:Lqc6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSessionStarting"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrhh;

    .line 16
    .line 17
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 18
    .line 19
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-array p1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v0, Lqc6;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "Start a session while there\'s already an active session. Create a new one."

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lrhh;->d()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrhh;->c:Loph;

    .line 40
    .line 41
    iget-object v0, p0, Lrhh;->g:Lylh;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Loph;->b(Lylh;)Lgth;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, v0, Lylh;->j:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lgth;->d()Lwsh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lwsh;->m(Lwsh;)Lvsh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lz3i;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lz3i;->b:La4i;

    .line 64
    .line 65
    check-cast v1, Lwsh;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-static {v1, v2}, Lwsh;->r(Lwsh;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lz3i;->a()La4i;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lwsh;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lgth;->e(Lwsh;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lz3i;->a()La4i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lith;

    .line 86
    .line 87
    iget-object p0, p0, Lrhh;->a:Lyvg;

    .line 88
    .line 89
    const/16 v0, 0xdd

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lyvg;->a(Lith;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final f(Ln7a;I)V
    .locals 4

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    sget-object v0, Lrhh;->j:Lqc6;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionSuspended with reason = %d"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrhh;

    .line 23
    .line 24
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lrhh;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 30
    .line 31
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrhh;->c:Loph;

    .line 35
    .line 36
    iget-object v0, p0, Lrhh;->g:Lylh;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Loph;->a(Lylh;I)Lith;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lrhh;->a:Lyvg;

    .line 43
    .line 44
    const/16 v0, 0xe1

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Lyvg;->a(Lith;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lrhh;->b(Lrhh;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lrhh;->e:Lk79;

    .line 53
    .line 54
    iget-object p0, p0, Lrhh;->d:Lauf;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ldw0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ll05;

    .line 2
    .line 3
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldcg;

    .line 6
    .line 7
    iget-object p0, p0, Ldcg;->b:Lyy;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    iput-boolean p1, p0, Lyy;->b:Z

    .line 12
    .line 13
    iget-object p1, p0, Lyy;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ll66;

    .line 16
    .line 17
    iget-object p1, p1, Ll66;->b:Lj66;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lk84;

    .line 25
    .line 26
    const/16 v0, 0x989

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lb05;->c(Lj66;I)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0
.end method

.method public final synthetic i(Ln7a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrhh;

    .line 4
    .line 5
    check-cast p1, Lya1;

    .line 6
    .line 7
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 8
    .line 9
    return-void
.end method

.method public final j(Ln7a;Z)V
    .locals 4

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    sget-object v0, Lrhh;->j:Lqc6;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionResumed with wasSuspended = %b"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrhh;

    .line 23
    .line 24
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lrhh;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 30
    .line 31
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrhh;->c:Loph;

    .line 35
    .line 36
    iget-object v0, p0, Lrhh;->g:Lylh;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Loph;->b(Lylh;)Lgth;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lgth;->d()Lwsh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lwsh;->m(Lwsh;)Lvsh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lz3i;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lz3i;->b:La4i;

    .line 54
    .line 55
    check-cast v1, Lwsh;

    .line 56
    .line 57
    invoke-static {v1, p2}, Lwsh;->p(Lwsh;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lz3i;->c()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lz3i;->b:La4i;

    .line 64
    .line 65
    check-cast p2, Lith;

    .line 66
    .line 67
    invoke-virtual {v0}, Lz3i;->a()La4i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lwsh;

    .line 72
    .line 73
    invoke-static {p2, v0}, Lith;->p(Lith;Lwsh;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lz3i;->a()La4i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lith;

    .line 81
    .line 82
    iget-object p2, p0, Lrhh;->a:Lyvg;

    .line 83
    .line 84
    const/16 v0, 0xe3

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lyvg;->a(Lith;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lrhh;->b(Lrhh;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lrhh;->e()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final k(Ljava/lang/String;JILdzf;JJ)V
    .locals 12

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt3g;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lc3g;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move/from16 v7, p4

    .line 11
    .line 12
    :try_start_1
    invoke-direct {v1, v7, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, v2}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    move/from16 v7, p4

    .line 27
    .line 28
    :goto_0
    sget-object v1, Le89;->k:Lqc6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v1, Lqc6;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "Result already set when calling onRequestCompleted"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p0, p0, Lt3g;->q:Le89;

    .line 45
    .line 46
    iget-object p0, p0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ld89;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    move-wide v5, p2

    .line 67
    move-wide/from16 v8, p6

    .line 68
    .line 69
    move-wide/from16 v10, p8

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v11}, Ld89;->h(Ljava/lang/String;JIJJ)V

    .line 72
    .line 73
    .line 74
    move/from16 v7, p4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;JJJ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt3g;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x837

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lc3g;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Le89;->k:Lqc6;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v1, Lqc6;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "Result already set when calling onRequestReplaced"

    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lt3g;->q:Le89;

    .line 41
    .line 42
    iget-object p0, p0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ld89;

    .line 60
    .line 61
    const/16 v5, 0x837

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    move-wide v3, p2

    .line 65
    move-wide v6, p4

    .line 66
    move-wide/from16 v8, p6

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v9}, Ld89;->h(Ljava/lang/String;JIJJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    return-void
.end method

.method public final bridge synthetic m(Ln7a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrhh;

    .line 4
    .line 5
    check-cast p1, Lya1;

    .line 6
    .line 7
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lrhh;->a(Lrhh;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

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
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcuf;->m:Lkq2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lkq2;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcuf;->n:Z

    .line 26
    .line 27
    iget-object p0, p0, Lcuf;->e:Lisf;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lisf;->onConnectionSuspended(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcuf;->n:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcuf;->b:Ldsf;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ldsf;->n(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcuf;->m:Lkq2;

    .line 43
    .line 44
    iput-object p1, p0, Lcuf;->l:Lkq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lglf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Liwf;

    .line 9
    .line 10
    iget-object p0, p0, Liwf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lya1;

    .line 13
    .line 14
    const-string v0, "joinApplication"

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lya1;->h(Lya1;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final p()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lcuf;->k:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcuf;->k:Landroid/os/Bundle;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lkq2;->f:Lkq2;

    .line 23
    .line 24
    iput-object p1, p0, Lcuf;->l:Lkq2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcuf;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final bridge synthetic r(Ln7a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrhh;

    .line 4
    .line 5
    check-cast p1, Lya1;

    .line 6
    .line 7
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lrhh;->a(Lrhh;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(Lkq2;Lfp;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lisf;

    .line 4
    .line 5
    iget-object v0, p0, Lisf;->f:Lxt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxt;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqt;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqt;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxz4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqe0;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lisf;->o:Ldsf;

    .line 34
    .line 35
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 36
    .line 37
    iput-object v0, p0, Ldsf;->J:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method public final x(Ln7a;Ljava/lang/String;)V
    .locals 9

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    sget-object v0, Lrhh;->j:Lqc6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 10
    .line 11
    const-string v4, "onSessionResuming with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrhh;

    .line 19
    .line 20
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 21
    .line 22
    iget-object p1, p0, Lrhh;->f:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lrhh;->g(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Lrhh;->b:Ldxf;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-array p1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 40
    .line 41
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lylh;->k:Lqc6;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lylh;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Lylh;-><init>(Ldxf;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "is_output_switcher_enabled"

    .line 57
    .line 58
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput-boolean v5, v2, Lylh;->i:Z

    .line 63
    .line 64
    const-string v5, "application_id"

    .line 65
    .line 66
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-string v6, ""

    .line 73
    .line 74
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v2, Lylh;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "receiver_metrics_id"

    .line 81
    .line 82
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v2, Lylh;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v5, "analytics_session_id"

    .line 95
    .line 96
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    iput-wide v7, v2, Lylh;->d:J

    .line 109
    .line 110
    const-string v5, "event_sequence_number"

    .line 111
    .line 112
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput v5, v2, Lylh;->e:I

    .line 123
    .line 124
    const-string v5, "receiver_session_id"

    .line 125
    .line 126
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v2, Lylh;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "device_capabilities"

    .line 139
    .line 140
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v2, Lylh;->g:I

    .line 145
    .line 146
    const-string v5, "device_model_name"

    .line 147
    .line 148
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v2, Lylh;->h:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "analytics_session_start_type"

    .line 155
    .line 156
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v2, Lylh;->j:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 164
    :goto_1
    iput-object v2, p0, Lrhh;->g:Lylh;

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lrhh;->g(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const-wide/16 v5, 0x1

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    new-array p1, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 177
    .line 178
    invoke-virtual {v0, p2, p1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 182
    .line 183
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 187
    .line 188
    iget-wide p1, p1, Lylh;->d:J

    .line 189
    .line 190
    add-long/2addr p1, v5

    .line 191
    sput-wide p1, Lylh;->l:J

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v2, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 197
    .line 198
    invoke-virtual {v0, v2, p1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lylh;

    .line 202
    .line 203
    invoke-direct {p1, v4}, Lylh;-><init>(Ldxf;)V

    .line 204
    .line 205
    .line 206
    sget-wide v7, Lylh;->l:J

    .line 207
    .line 208
    add-long/2addr v7, v5

    .line 209
    sput-wide v7, Lylh;->l:J

    .line 210
    .line 211
    iput-object p1, p0, Lrhh;->g:Lylh;

    .line 212
    .line 213
    iget-object v0, p0, Lrhh;->h:Lya1;

    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v0, Lya1;->g:Lw2g;

    .line 218
    .line 219
    iget-boolean v0, v0, Lw2g;->f:Z

    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    move v3, v1

    .line 224
    :cond_4
    iput-boolean v3, p1, Lylh;->i:Z

    .line 225
    .line 226
    sget-object v0, Lua1;->l:Lqc6;

    .line 227
    .line 228
    const-string v0, "Must be called from the main thread."

    .line 229
    .line 230
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lua1;->n:Lua1;

    .line 234
    .line 235
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lua1;->e:Lxa1;

    .line 242
    .line 243
    iget-object v0, v0, Lxa1;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p1, Lylh;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 248
    .line 249
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object p2, p1, Lylh;->f:Ljava/lang/String;

    .line 253
    .line 254
    :goto_2
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 255
    .line 256
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lrhh;->c:Loph;

    .line 260
    .line 261
    iget-object p2, p0, Lrhh;->g:Lylh;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Loph;->b(Lylh;)Lgth;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lgth;->d()Lwsh;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Lwsh;->m(Lwsh;)Lvsh;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2}, Lz3i;->c()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p2, Lz3i;->b:La4i;

    .line 279
    .line 280
    check-cast v0, Lwsh;

    .line 281
    .line 282
    const/16 v2, 0xa

    .line 283
    .line 284
    invoke-static {v0, v2}, Lwsh;->r(Lwsh;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lz3i;->a()La4i;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lwsh;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Lgth;->e(Lwsh;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lgth;->d()Lwsh;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p2}, Lwsh;->m(Lwsh;)Lvsh;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2}, Lz3i;->c()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p2, Lz3i;->b:La4i;

    .line 308
    .line 309
    check-cast v0, Lwsh;

    .line 310
    .line 311
    invoke-static {v0, v1}, Lwsh;->p(Lwsh;Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lz3i;->c()V

    .line 315
    .line 316
    .line 317
    iget-object v0, p1, Lz3i;->b:La4i;

    .line 318
    .line 319
    check-cast v0, Lith;

    .line 320
    .line 321
    invoke-virtual {p2}, Lz3i;->a()La4i;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Lwsh;

    .line 326
    .line 327
    invoke-static {v0, p2}, Lith;->p(Lith;Lwsh;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lz3i;->a()La4i;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lith;

    .line 335
    .line 336
    iget-object p0, p0, Lrhh;->a:Lyvg;

    .line 337
    .line 338
    const/16 p2, 0xe2

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lyvg;->a(Lith;I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final y(Ln7a;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    sget-object v0, Lrhh;->j:Lqc6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrhh;

    .line 19
    .line 20
    iput-object p1, p0, Lrhh;->h:Lya1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrhh;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lrhh;->g:Lylh;

    .line 26
    .line 27
    iput-object p2, p1, Lylh;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lrhh;->c:Loph;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Loph;->b(Lylh;)Lgth;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lz3i;->a()La4i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lith;

    .line 40
    .line 41
    iget-object p2, p0, Lrhh;->a:Lyvg;

    .line 42
    .line 43
    const/16 v0, 0xde

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lyvg;->a(Lith;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lrhh;->b(Lrhh;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lrhh;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
