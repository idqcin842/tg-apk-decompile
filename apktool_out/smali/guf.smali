.class public final Lguf;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lguf;->b:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lguf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lguf;->b:B

    .line 13
    iput-object p1, p0, Lguf;->c:Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    .line 1
    iget-object p0, p0, Lguf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Linh;->a(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Calling UID "

    .line 23
    .line 24
    const-string v2, " is not Google Play services."

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget-byte p3, p0, Lguf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lguf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Lguf;->T()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lavf;->w0(Landroid/content/Context;)Lavf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lavf;->x0()V

    .line 25
    .line 26
    .line 27
    :goto_0
    move v0, v2

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lguf;->T()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ls1b;->a(Landroid/content/Context;)Ls1b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ls1b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string p2, "defaultGoogleSignInAccount"

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ls1b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "googleSignInOptions"

    .line 59
    .line 60
    invoke-static {v3, p2}, Ls1b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2}, Ls1b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move-object p2, p0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    :cond_1
    move-object p2, p3

    .line 77
    :cond_2
    :goto_1
    invoke-static {v1, p2}, La9h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lk84;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lb05;->i:Losf;

    .line 84
    .line 85
    iget-object p2, p0, Lb05;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0}, Lk84;->l()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v1, 0x3

    .line 92
    if-ne p0, v1, :cond_3

    .line 93
    .line 94
    move p0, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move p0, v0

    .line 97
    :goto_2
    sget-object v1, Lzuf;->a:Ltg4;

    .line 98
    .line 99
    const-string v3, "Revoking access"

    .line 100
    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v0}, Ltg4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ls1b;->a(Landroid/content/Context;)Ls1b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "refreshToken"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ls1b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p2}, Lzuf;->b(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    sget-object p0, Lluf;->c:Ltg4;

    .line 124
    .line 125
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 126
    .line 127
    const/4 p1, 0x4

    .line 128
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    xor-int/2addr p1, v2

    .line 136
    const-string p2, "Status code must not be SUCCESS"

    .line 137
    .line 138
    invoke-static {p2, p1}, Lchh;->a(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ldtf;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ldtf;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance p0, Lluf;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lluf;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/lang/Thread;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lluf;->b:Lyya;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    new-instance p0, Lxuf;

    .line 167
    .line 168
    invoke-direct {p0, p1, v2}, Lxuf;-><init>(Losf;B)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Losf;->b:Lb05;

    .line 172
    .line 173
    invoke-virtual {p1, v2, p0}, Lb05;->d(ILse0;)V

    .line 174
    .line 175
    .line 176
    move-object p1, p0

    .line 177
    :goto_3
    new-instance p0, Lme7;

    .line 178
    .line 179
    const/16 p2, 0x1d

    .line 180
    .line 181
    invoke-direct {p0, p2}, Lme7;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p0}, Lp2g;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh68;)Lcom/google/android/gms/tasks/Task;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    invoke-virtual {p0}, Lk84;->k()Lcom/google/android/gms/tasks/Task;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    :goto_4
    return v0

    .line 195
    :pswitch_0
    if-ne p1, v2, :cond_8

    .line 196
    .line 197
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, p0}, Louf;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 204
    .line 205
    sget-object p1, Lrf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-static {p2, p1}, Louf;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lrf0;

    .line 212
    .line 213
    invoke-static {p2}, Louf;->b(Landroid/os/Parcel;)V

    .line 214
    .line 215
    .line 216
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 217
    .line 218
    invoke-static {p0, p1, v1}, Ldlh;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 219
    .line 220
    .line 221
    move v0, v2

    .line 222
    :cond_8
    return v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
