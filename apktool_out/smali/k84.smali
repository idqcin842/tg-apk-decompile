.class public final Lk84;
.super Lb05;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx39;


# static fields
.field public static final l:Lfp;

.field public static final m:Lfp;

.field public static final n:Lfp;

.field public static final o:Lfp;

.field public static final p:Lfp;

.field public static final q:Lfp;

.field public static final r:Lfp;

.field public static final s:Lfp;

.field public static final t:Lfp;

.field public static final u:Lfp;

.field public static v:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfp;

    .line 7
    .line 8
    new-instance v2, Luq5;

    .line 9
    .line 10
    const/16 v3, 0x16

    .line 11
    .line 12
    invoke-direct {v2, v3}, Luq5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-string v3, "Fido.FIDO2_API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lk84;->l:Lfp;

    .line 21
    .line 22
    new-instance v0, Ldp;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Luq5;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lfp;

    .line 34
    .line 35
    const-string v3, "IdentityCredentials.API"

    .line 36
    .line 37
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lk84;->m:Lfp;

    .line 41
    .line 42
    new-instance v0, Ldp;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Luq5;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lfp;

    .line 54
    .line 55
    const-string v3, "ClientNotification.API"

    .line 56
    .line 57
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lk84;->n:Lfp;

    .line 61
    .line 62
    new-instance v0, Ldp;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Luq5;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lfp;

    .line 74
    .line 75
    const-string v3, "ClientTelemetry.API"

    .line 76
    .line 77
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Lk84;->o:Lfp;

    .line 81
    .line 82
    new-instance v0, Ldp;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Luq5;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lfp;

    .line 94
    .line 95
    const-string v3, "ModuleInstall.API"

    .line 96
    .line 97
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lk84;->p:Lfp;

    .line 101
    .line 102
    new-instance v0, Ldp;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Luq5;

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lfp;

    .line 115
    .line 116
    const-string v3, "SmsRetriever.API"

    .line 117
    .line 118
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 119
    .line 120
    .line 121
    sput-object v2, Lk84;->q:Lfp;

    .line 122
    .line 123
    new-instance v0, Ldp;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lfp;

    .line 129
    .line 130
    new-instance v2, Luq5;

    .line 131
    .line 132
    const/16 v3, 0xe

    .line 133
    .line 134
    invoke-direct {v2, v3}, Luq5;-><init>(B)V

    .line 135
    .line 136
    .line 137
    const-string v3, "LocationServices.API"

    .line 138
    .line 139
    invoke-direct {v1, v3, v2, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 140
    .line 141
    .line 142
    sput-object v1, Lk84;->r:Lfp;

    .line 143
    .line 144
    new-instance v0, Luq5;

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-direct {v0, v1}, Luq5;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ldp;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lfp;

    .line 157
    .line 158
    const-string v3, "RecaptchaBase.API"

    .line 159
    .line 160
    invoke-direct {v2, v3, v0, v1}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 161
    .line 162
    .line 163
    sput-object v2, Lk84;->s:Lfp;

    .line 164
    .line 165
    new-instance v0, Ldp;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v1, Luq5;

    .line 171
    .line 172
    const/16 v2, 0x11

    .line 173
    .line 174
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lfp;

    .line 178
    .line 179
    const-string v3, "CloudMessaging.API"

    .line 180
    .line 181
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 182
    .line 183
    .line 184
    sput-object v2, Lk84;->t:Lfp;

    .line 185
    .line 186
    new-instance v0, Ldp;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Luq5;

    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lfp;

    .line 199
    .line 200
    const-string v3, "CastApi.API"

    .line 201
    .line 202
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 203
    .line 204
    .line 205
    sput-object v2, Lk84;->u:Lfp;

    .line 206
    .line 207
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La05;)V
    .locals 2

    .line 1
    sget-object v0, Lpif;->a:Lfp;

    .line 2
    .line 3
    sget-object v1, Loif;->a:Loif;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs f([Lrt7;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v3, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 10
    .line 11
    invoke-static {v4, v3}, Lchh;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    const-string v5, "Requested API must not be null."

    .line 20
    .line 21
    invoke-static {v4, v5}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lkp;->b(Ljava/util/List;Z)Lkp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lkp;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lpe7;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lpe7;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v2, v2, [Lv54;

    .line 58
    .line 59
    sget-object v3, Lh4g;->a:Lv54;

    .line 60
    .line 61
    aput-object v3, v2, v1

    .line 62
    .line 63
    iput-object v2, v0, Lu3e;->c:[Lv54;

    .line 64
    .line 65
    const/16 v2, 0x6aa5

    .line 66
    .line 67
    iput-char v2, v0, Lu3e;->d:C

    .line 68
    .line 69
    iput-boolean v1, v0, Lu3e;->b:Z

    .line 70
    .line 71
    new-instance v2, Luq9;

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, v3}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lu3e;->a:Lb89;

    .line 79
    .line 80
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v1, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final g(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lv54;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Lw4g;->a:Lv54;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    iput-object v1, v0, Lu3e;->c:[Lv54;

    .line 14
    .line 15
    new-instance v1, Lglf;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v1, p1, v3}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lu3e;->a:Lb89;

    .line 23
    .line 24
    const/16 p1, 0x7fbd

    .line 25
    .line 26
    iput-char p1, v0, Lu3e;->d:C

    .line 27
    .line 28
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v2, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final h()Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk84;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lb05;->e:Lcp;

    .line 12
    .line 13
    iget-object p0, p0, Lb05;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 21
    .line 22
    sget-object v0, Lzuf;->a:Ltg4;

    .line 23
    .line 24
    const-string v1, "getNoImplementationSignInIntent()"

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ltg4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v3}, Lzuf;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.android.gms.auth.NO_IMPL"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    .line 43
    invoke-static {p0, v3}, Lzuf;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 49
    .line 50
    sget-object v0, Lzuf;->a:Ltg4;

    .line 51
    .line 52
    const-string v1, "getFallbackSignInIntent()"

    .line 53
    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ltg4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Lzuf;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public final i(Ld4e;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lv54;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Lg4g;->a:Lv54;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    iput-object v1, v0, Lu3e;->c:[Lv54;

    .line 14
    .line 15
    iput-boolean v2, v0, Lu3e;->b:Z

    .line 16
    .line 17
    new-instance v1, Laue;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, p1, v2}, Laue;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lu3e;->a:Lb89;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final j(Lcom/google/android/gms/location/LocationRequest;Ll05;Landroid/os/Looper;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "invalid null looper"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v0, Ll05;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p3, p2, v0}, Ldn4;->e(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ll66;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Lyy;

    .line 23
    .line 24
    invoke-direct {p3, p0, p2}, Lyy;-><init>(Lk84;Ll66;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Luq9;

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    invoke-direct {v0, p3, p1, v1}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lp79;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p1, Lp79;->e:Z

    .line 41
    .line 42
    iput-object v0, p1, Lp79;->a:Lb89;

    .line 43
    .line 44
    iput-object p3, p1, Lp79;->b:Lb89;

    .line 45
    .line 46
    iput-object p2, p1, Lp79;->c:Ll66;

    .line 47
    .line 48
    const/16 p2, 0x984

    .line 49
    .line 50
    iput-short p2, p1, Lp79;->f:S

    .line 51
    .line 52
    invoke-virtual {p1}, Lp79;->a()Ls14;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lb05;->b(Ls14;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k()Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk84;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    sget-object v1, Lzuf;->a:Ltg4;

    .line 14
    .line 15
    const-string v4, "Signing out"

    .line 16
    .line 17
    new-array v5, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5}, Ltg4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lb05;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lzuf;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lb05;->i:Losf;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lyya;

    .line 32
    .line 33
    invoke-direct {v0, p0, v3}, Lyya;-><init>(Losf;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Lxuf;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3}, Lxuf;-><init>(Losf;B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Losf;->b:Lb05;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0}, Lb05;->d(ILse0;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance p0, Lme7;

    .line 53
    .line 54
    const/16 v1, 0x1d

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lme7;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lp2g;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh68;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final declared-synchronized l()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-byte v0, Lk84;->v:B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lb05;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lc05;->e:Lc05;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Ld05;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput-byte v0, Lk84;->v:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v0, v3}, Lc05;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lsp3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sput-byte v0, Lk84;->v:B

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    sput-byte v0, Lk84;->v:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final m([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lglf;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lglf;-><init>(Lk84;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lu3e;->a:Lb89;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lv54;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lr4g;->b:Lv54;

    .line 17
    .line 18
    aput-object v2, p1, v1

    .line 19
    .line 20
    iput-object p1, v0, Lu3e;->c:[Lv54;

    .line 21
    .line 22
    iput-boolean v1, v0, Lu3e;->b:Z

    .line 23
    .line 24
    const/16 p1, 0x20e9

    .line 25
    .line 26
    iput-char p1, v0, Lu3e;->d:C

    .line 27
    .line 28
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v1, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
