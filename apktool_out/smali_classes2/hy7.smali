.class public final Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[B

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsy7;


# direct methods
.method public constructor <init>(Lsy7;Z[BLorg/telegram/tgnet/tl/TL_account$getPasswordSettings;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy7;->e:Lsy7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhy7;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhy7;->b:[B

    .line 9
    .line 10
    iput-object p4, p0, Lhy7;->c:Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;

    .line 11
    .line 12
    iput-object p5, p0, Lhy7;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 2
    .line 3
    iget-object v1, v0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lhy7;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lsy7;->o0(Lsy7;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lhy7;->b:[B

    .line 21
    .line 22
    iget-object v2, p0, Lhy7;->e:Lsy7;

    .line 23
    .line 24
    iget-object v2, v2, Lsy7;->f1:[B

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v0, Le7c;->m0:J

    .line 31
    .line 32
    iput-object v1, v0, Le7c;->k0:[B

    .line 33
    .line 34
    iput-object v2, v0, Le7c;->l0:[B

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 37
    .line 38
    iget-object v0, v0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput-boolean v2, v0, Lsy7;->g1:Z

    .line 50
    .line 51
    iget-wide v5, v0, Lsy7;->c:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v3, v5, v3

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    :cond_2
    move v4, v1

    .line 62
    new-instance v3, Lsy7;

    .line 63
    .line 64
    iget-object v7, v0, Lsy7;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v0, Lsy7;->r:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v0, Lsy7;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v0, Lsy7;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v0, Lsy7;->n:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v0, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 75
    .line 76
    iget-object v13, v0, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v13}, Lsy7;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 82
    .line 83
    iget-object v1, v0, Lsy7;->e1:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v3, Lsy7;->e1:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lsy7;->q0(Lsy7;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v3, v0}, Lsy7;->p0(Lsy7;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 95
    .line 96
    iget-object v1, v0, Lsy7;->f1:[B

    .line 97
    .line 98
    iput-object v1, v3, Lsy7;->f1:[B

    .line 99
    .line 100
    iget-object v1, v0, Lsy7;->d1:[B

    .line 101
    .line 102
    iput-object v1, v3, Lsy7;->d1:[B

    .line 103
    .line 104
    iget-wide v4, v0, Lsy7;->c1:J

    .line 105
    .line 106
    iput-wide v4, v3, Lsy7;->c1:J

    .line 107
    .line 108
    iget-boolean v1, v0, Lsy7;->D1:Z

    .line 109
    .line 110
    iput-boolean v1, v3, Lsy7;->D1:Z

    .line 111
    .line 112
    invoke-static {v0}, Lsy7;->r0(Lsy7;)Ljh5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lhy7;->e:Lsy7;

    .line 119
    .line 120
    invoke-static {v0}, Lsy7;->s0(Lsy7;)Ljh5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lhy7;->e:Lsy7;

    .line 133
    .line 134
    iput-object v3, p0, Lsy7;->i1:Lsy7;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p0, p0, Lhy7;->e:Lsy7;

    .line 138
    .line 139
    invoke-virtual {p0, v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhy7;->e:Lsy7;

    .line 7
    .line 8
    iget-object v2, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 9
    .line 10
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 11
    .line 12
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 17
    .line 18
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 21
    .line 22
    iget-object v6, p0, Lhy7;->b:[B

    .line 23
    .line 24
    invoke-static {v6, v4, v5, v2, v3}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 29
    .line 30
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 36
    .line 37
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 43
    .line 44
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 45
    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 52
    .line 53
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 59
    .line 60
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 67
    .line 68
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x4

    .line 71
    .line 72
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 73
    .line 74
    invoke-static {v1}, Lsy7;->t0(Lsy7;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ley7;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, p0, v2}, Ley7;-><init>(Lhy7;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lhy7;->c:Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string p1, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lhy7;->e:Lsy7;

    .line 19
    .line 20
    invoke-static {p2}, Lsy7;->u0(Lsy7;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean v0, p0, Lhy7;->a:Z

    .line 29
    .line 30
    new-instance v1, Lp51;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, v2, p0, v0}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-virtual {p2, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean p1, p0, Lhy7;->a:Z

    .line 43
    .line 44
    new-instance v0, Lzn6;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2, v1}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 56
    .line 57
    iget-object v3, p0, Lhy7;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v4, p0, Lhy7;->a:Z

    .line 60
    .line 61
    new-instance v0, Lu77;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
