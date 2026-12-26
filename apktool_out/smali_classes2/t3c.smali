.class public Lt3c;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lx41;

.field public F:Lc7;

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Landroid/animation/AnimatorSet;

.field public final K:Ljava/util/ArrayList;

.field public L:Landroid/animation/AnimatorSet;

.field public M:Lorg/telegram/ui/Components/RadialProgressView;

.field public N:Z

.field public O:Z

.field public final P:B

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Z

.field public V:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public W:[B

.field public X:J

.field public Y:[B

.field public Z:Z

.field public a:Lkz8;

.field public a0:Z

.field public b:Landroid/widget/TextView;

.field public b0:Ljava/lang/String;

.field public c:Landroid/widget/TextView;

.field public c0:Lefb;

.field public d:Lbma;

.field public d0:Ljl4;

.field public e:Landroid/widget/TextView;

.field public e0:Lzyb;

.field public f:Landroid/widget/TextView;

.field public f0:Ld13;

.field public g0:[Lhz8;

.field public h:Landroid/widget/TextView;

.field public h0:Li3c;

.field public final i0:Ljava/lang/Runnable;

.field public final j0:Ljava/lang/Runnable;

.field public k0:Lb26;

.field public n:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public r:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public s:Lwr7;

.field public w:Lwr7;

.field public x:Lfb6;

.field public y:Ls3c;


# direct methods
.method public constructor <init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt3c;->G:Z

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lt3c;->H:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lt3c;->W:[B

    .line 21
    .line 22
    new-instance v0, Li3c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Li3c;-><init>(Lt3c;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lt3c;->i0:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Li3c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Li3c;-><init>(Lt3c;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lt3c;->j0:Ljava/lang/Runnable;

    .line 37
    .line 38
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    iput-byte p2, p0, Lt3c;->P:B

    .line 41
    .line 42
    iput-object p3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 43
    .line 44
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput-boolean p1, p0, Lt3c;->U:Z

    .line 53
    .line 54
    iget-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    if-eq p2, p1, :cond_0

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    if-ne p2, p1, :cond_1

    .line 64
    .line 65
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Lk3c;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p3, p0, v0}, Lk3c;-><init>(Lt3c;B)V

    .line 80
    .line 81
    .line 82
    const/16 p0, 0xa

    .line 83
    .line 84
    invoke-virtual {p2, p1, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public constructor <init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 2

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lt3c;->G:Z

    const/4 v1, -0x1

    .line 90
    iput v1, p0, Lt3c;->H:I

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 92
    new-array v0, v0, [B

    iput-object v0, p0, Lt3c;->W:[B

    .line 93
    new-instance v0, Li3c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li3c;-><init>(Lt3c;B)V

    iput-object v0, p0, Lt3c;->i0:Ljava/lang/Runnable;

    .line 94
    new-instance v0, Li3c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li3c;-><init>(Lt3c;B)V

    iput-object v0, p0, Lt3c;->j0:Ljava/lang/Runnable;

    .line 95
    iput-byte p1, p0, Lt3c;->P:B

    .line 96
    iput-object p2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    if-nez p2, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 97
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 98
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p2

    new-instance v0, Lk3c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk3c;-><init>(Lt3c;B)V

    const/16 p0, 0xa

    invoke-virtual {p2, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    return-void

    .line 99
    :cond_1
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lt3c;->U:Z

    return-void
.end method

.method public static synthetic Z(Lt3c;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lt3c;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lt3c;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(Lorg/telegram/tgnet/TLObject;ZLjava/lang/String;Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, v7

    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 18
    .line 19
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 20
    .line 21
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 26
    .line 27
    iget-object v4, v1, Lt3c;->W:[B

    .line 28
    .line 29
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 30
    .line 31
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 32
    .line 33
    invoke-static {v4, v5, v6, v2, v3}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v8

    .line 39
    :goto_0
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 40
    .line 41
    :cond_1
    if-nez p2, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-static/range {p3 .. p3}, Lnl;->i1(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v1, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 50
    .line 51
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 52
    .line 53
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lrp9;->c([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v0

    .line 64
    move-object v3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v9, v0

    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v3, v8

    .line 70
    move-object v9, v3

    .line 71
    :goto_1
    new-instance v0, Lrd2;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    move/from16 v2, p2

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    move-object/from16 v5, p4

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lrd2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    if-nez p2, :cond_7

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object v3, v1, Lt3c;->Y:[B

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    array-length v3, v3

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    iget-object v3, v1, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 99
    .line 100
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 101
    .line 102
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 107
    .line 108
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 109
    .line 110
    invoke-static {v9, v6}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-array v11, v4, [B

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v6, v10, v11, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    const/16 v12, 0x10

    .line 121
    .line 122
    new-array v13, v12, [B

    .line 123
    .line 124
    invoke-static {v6, v4, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    new-array v6, v14, [B

    .line 130
    .line 131
    iget-object v12, v1, Lt3c;->Y:[B

    .line 132
    .line 133
    invoke-static {v12, v10, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    move-object v12, v13

    .line 140
    const/4 v13, 0x0

    .line 141
    move-object v10, v6

    .line 142
    invoke-static/range {v10 .. v16}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 146
    .line 147
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 151
    .line 152
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 153
    .line 154
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 155
    .line 156
    iget-wide v10, v1, Lt3c;->X:J

    .line 157
    .line 158
    iput-wide v10, v4, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 159
    .line 160
    iget v3, v5, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x4

    .line 163
    .line 164
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 165
    .line 166
    :cond_4
    iget-object v3, v1, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 167
    .line 168
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 169
    .line 170
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    if-eqz p3, :cond_5

    .line 175
    .line 176
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 177
    .line 178
    invoke-static {v9, v3}, Lrp9;->b([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 183
    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 187
    .line 188
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "ALGO_INVALID"

    .line 192
    .line 193
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v8, v3}, Lrd2;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget v1, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v7, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 209
    .line 210
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 214
    .line 215
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v8, v1}, Lrd2;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    iget v1, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 222
    .line 223
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v7, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt3c;->d0:Ljl4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljl4;->f(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lt3c;->d0:Ljl4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, v0}, Ljl4;->f(ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 2
    .line 3
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lyh2;->B(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 26
    .line 27
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 35
    .line 36
    new-instance v1, Li3c;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v1, p0, v2}, Li3c;-><init>(Lt3c;B)V

    .line 40
    .line 41
    .line 42
    const/high16 p0, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    invoke-virtual {p2, p0, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/high16 p0, 0x40a00000    # 5.0f

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p0, p1, p2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lt3c;

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v1, v3, v0}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lt3c;->I:Z

    .line 16
    .line 17
    iput-boolean v0, v2, Lt3c;->I:Z

    .line 18
    .line 19
    iget-object v3, p0, Lt3c;->W:[B

    .line 20
    .line 21
    iget-wide v4, p0, Lt3c;->X:J

    .line 22
    .line 23
    iget-object v6, p0, Lt3c;->Y:[B

    .line 24
    .line 25
    iget-boolean v7, p0, Lt3c;->a0:Z

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Lt3c;->I0([BJ[BZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lt3c;->Q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v2, Lt3c;->Q:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lt3c;->R:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v2, Lt3c;->R:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, v2, Lt3c;->K:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lt3c;->Z:Z

    .line 49
    .line 50
    iput-boolean v0, v2, Lt3c;->Z:Z

    .line 51
    .line 52
    iget v0, p0, Lt3c;->H:I

    .line 53
    .line 54
    iput v0, v2, Lt3c;->H:I

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Lt3c;->S:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lt3c;->J0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public G0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-byte v0, p0, Lt3c;->P:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x3

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 30
    .line 31
    .line 32
    iput-boolean v6, p0, Lt3c;->O:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 52
    .line 53
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, v5}, Lt3c;->E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v0}, Lnl;->i1(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 67
    .line 68
    new-instance v2, Ll3c;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, v5}, Ll3c;-><init>(Lt3c;[BB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-boolean v0, p0, Lt3c;->Z:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-boolean v0, p0, Lt3c;->I:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string v0, "afterSignup"

    .line 90
    .line 91
    invoke-static {v0, v6}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lff6;

    .line 96
    .line 97
    invoke-direct {v1}, Lff6;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    new-instance v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 108
    .line 109
    invoke-direct {v7}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 113
    .line 114
    iget-object v9, p0, Lt3c;->W:[B

    .line 115
    .line 116
    iget-wide v10, p0, Lt3c;->X:J

    .line 117
    .line 118
    iget-object v12, p0, Lt3c;->Y:[B

    .line 119
    .line 120
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Lorg/telegram/tgnet/tl/TL_account$Password;[BJ[B)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lt3c;->H:I

    .line 124
    .line 125
    iput v0, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 126
    .line 127
    invoke-virtual {p0, v7, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lt3c;->k0:Lb26;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lt3c;->k0:Lb26;

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 145
    .line 146
    .line 147
    iput-boolean v6, p0, Lt3c;->O:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    new-instance v1, Lt3c;

    .line 151
    .line 152
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 153
    .line 154
    invoke-direct {v1, v2, v5, v0}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lt3c;->I:Z

    .line 158
    .line 159
    iput-boolean v0, v1, Lt3c;->I:Z

    .line 160
    .line 161
    iget-boolean v0, p0, Lt3c;->Z:Z

    .line 162
    .line 163
    iput-boolean v0, v1, Lt3c;->Z:Z

    .line 164
    .line 165
    iget v0, p0, Lt3c;->H:I

    .line 166
    .line 167
    iput v0, v1, Lt3c;->H:I

    .line 168
    .line 169
    invoke-virtual {p0, v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;

    .line 174
    .line 175
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lt3c;->x:Lfb6;

    .line 179
    .line 180
    invoke-virtual {v2}, Lkh2;->getCode()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;->code:Ljava/lang/String;

    .line 185
    .line 186
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 187
    .line 188
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lk3c;

    .line 193
    .line 194
    invoke-direct {v4, p0, v1}, Lk3c;-><init>(Lt3c;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_5
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 205
    .line 206
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;

    .line 211
    .line 212
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;->code:Ljava/lang/String;

    .line 216
    .line 217
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 218
    .line 219
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v4, Lrna;

    .line 224
    .line 225
    const/16 v5, 0x15

    .line 226
    .line 227
    invoke-direct {v4, p0, v0, v5}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_6
    iget-boolean v0, p0, Lt3c;->a0:Z

    .line 235
    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    iget-object v0, p0, Lt3c;->h:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/high16 v1, 0x3f800000    # 1.0f

    .line 245
    .line 246
    cmpg-float v0, v0, v1

    .line 247
    .line 248
    if-gez v0, :cond_5

    .line 249
    .line 250
    iget-object v0, p0, Lt3c;->h:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lt3c;->h:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lt3c;->S:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-lt v1, v2, :cond_6

    .line 291
    .line 292
    const/16 v1, 0x2e

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/16 v2, 0x40

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ltz v0, :cond_6

    .line 305
    .line 306
    if-lt v1, v0, :cond_6

    .line 307
    .line 308
    invoke-virtual {p0, v5}, Lt3c;->J0(Z)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 313
    .line 314
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 315
    .line 316
    invoke-virtual {p0, v0, v1, v5}, Lt3c;->E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_7
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lt3c;->R:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v1, p0, Lt3c;->Q:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const v1, 0x7f0fe133

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :catch_0
    move-exception v0

    .line 360
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :goto_0
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 364
    .line 365
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 366
    .line 367
    invoke-virtual {p0, v0, v1, v5}, Lt3c;->E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_7
    invoke-virtual {p0}, Lt3c;->F0()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_8
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_8

    .line 382
    .line 383
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 384
    .line 385
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 386
    .line 387
    invoke-virtual {p0, v0, v1, v5}, Lt3c;->E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_8
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v3, p0, Lt3c;->Q:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    iget-byte v0, p0, Lt3c;->P:B

    .line 410
    .line 411
    if-ne v0, v6, :cond_a

    .line 412
    .line 413
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 414
    .line 415
    const/high16 v3, 0x40a00000    # 5.0f

    .line 416
    .line 417
    invoke-static {v3, v0, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    :try_start_1
    iget-object v0, p0, Lt3c;->s:Lwr7;

    .line 421
    .line 422
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 423
    .line 424
    .line 425
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    const v0, 0x7f0fe131

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :catch_2
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    :goto_1
    return-void

    .line 450
    :cond_a
    new-instance v0, Lt3c;

    .line 451
    .line 452
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 453
    .line 454
    iget-byte v3, p0, Lt3c;->P:B

    .line 455
    .line 456
    if-nez v3, :cond_b

    .line 457
    .line 458
    move v1, v6

    .line 459
    :cond_b
    iget-object v3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 460
    .line 461
    invoke-direct {v0, v2, v1, v3}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v1, p0, Lt3c;->I:Z

    .line 465
    .line 466
    iput-boolean v1, v0, Lt3c;->I:Z

    .line 467
    .line 468
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v0, Lt3c;->Q:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v1, p0, Lt3c;->W:[B

    .line 481
    .line 482
    iget-wide v2, p0, Lt3c;->X:J

    .line 483
    .line 484
    iget-object v4, p0, Lt3c;->Y:[B

    .line 485
    .line 486
    iget-boolean v5, p0, Lt3c;->a0:Z

    .line 487
    .line 488
    invoke-virtual/range {v0 .. v5}, Lt3c;->I0([BJ[BZ)V

    .line 489
    .line 490
    .line 491
    iget-object v1, p0, Lt3c;->b0:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v1, v0, Lt3c;->b0:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v2, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    iget-boolean v1, p0, Lt3c;->Z:Z

    .line 508
    .line 509
    iput-boolean v1, v0, Lt3c;->Z:Z

    .line 510
    .line 511
    iget v1, p0, Lt3c;->H:I

    .line 512
    .line 513
    iput v1, v0, Lt3c;->H:I

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0([BJ[BZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3c;->W:[B

    .line 2
    .line 3
    iput-object p4, p0, Lt3c;->Y:[B

    .line 4
    .line 5
    iput-wide p2, p0, Lt3c;->X:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lt3c;->a0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final J0(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lt3c;->U:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 9
    .line 10
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$cancelPasswordEmail;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$cancelPasswordEmail;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lk3c;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lk3c;-><init>(Lt3c;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v7, p0, Lt3c;->Q:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 40
    .line 41
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const-string v2, ""

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Le7c;->t()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, p0, Lt3c;->Y:[B

    .line 60
    .line 61
    iget-boolean v3, p0, Lt3c;->U:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iput v1, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 66
    .line 67
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 71
    .line 72
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 78
    .line 79
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 85
    .line 86
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lt3c;->R:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lt3c;->R:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-object v2, p0, Lt3c;->R:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v2, v0

    .line 107
    :goto_0
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 110
    .line 111
    or-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 114
    .line 115
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 120
    .line 121
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lt3c;->S:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_6

    .line 130
    .line 131
    iget v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 132
    .line 133
    or-int/2addr v0, v1

    .line 134
    iput v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 135
    .line 136
    iget-object v0, p0, Lt3c;->S:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-object v0, p0, Lt3c;->b0:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lt3c;->b0:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->code:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 158
    .line 159
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->flags:I

    .line 160
    .line 161
    or-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->flags:I

    .line 164
    .line 165
    :goto_2
    move-object v5, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lt3c;->W:[B

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    array-length v1, v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-boolean v1, p0, Lt3c;->U:Z

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 186
    .line 187
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 191
    .line 192
    :cond_9
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 199
    .line 200
    new-instance v3, Lb77;

    .line 201
    .line 202
    const/16 v9, 0x17

    .line 203
    .line 204
    move-object v4, p0

    .line 205
    move v6, p1

    .line 206
    invoke-direct/range {v3 .. v9}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final K0(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lt3c;->P:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt3c;->h0:Li3c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lt3c;->a:Lkz8;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lt3c;->g0:[Lhz8;

    .line 24
    .line 25
    aget-object v4, v3, v1

    .line 26
    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, v0, Lhz8;->l0:Z

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iget-object v3, p0, Lt3c;->a:Lkz8;

    .line 56
    .line 57
    iget-object v4, p0, Lt3c;->g0:[Lhz8;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    aget-object v0, v4, v1

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 68
    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    invoke-virtual {v0, v2, v5}, Lhz8;->P(ZF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    aget-object v0, v4, v2

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v5}, Lhz8;->P(ZF)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkz8;->d()V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Li3c;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p1, p0, v0}, Li3c;-><init>(Lt3c;B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lt3c;->h0:Li3c;

    .line 101
    .line 102
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 103
    .line 104
    const/16 v0, 0x7d0

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/lit16 p0, p0, 0x1388

    .line 111
    .line 112
    int-to-long v0, p0

    .line 113
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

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
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fe2b2

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 29
    .line 30
    iput-object p1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final M0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    :goto_0
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v2, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v5, 0x0

    .line 38
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x6

    .line 50
    const/4 v9, 0x0

    .line 51
    const v10, 0x3f666666    # 0.9f

    .line 52
    .line 53
    .line 54
    const/high16 v11, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v12, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v12, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    iget-object v13, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 68
    .line 69
    new-array v15, v3, [F

    .line 70
    .line 71
    aput v10, v15, v4

    .line 72
    .line 73
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v15, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v16, 0x5

    .line 80
    .line 81
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 82
    .line 83
    const/16 v17, 0x4

    .line 84
    .line 85
    new-array v5, v3, [F

    .line 86
    .line 87
    aput v10, v5, v4

    .line 88
    .line 89
    invoke-static {v15, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v10, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 94
    .line 95
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 96
    .line 97
    const/16 v18, 0x3

    .line 98
    .line 99
    new-array v6, v3, [F

    .line 100
    .line 101
    aput v9, v6, v4

    .line 102
    .line 103
    invoke-static {v10, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v9, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    new-array v10, v3, [F

    .line 110
    .line 111
    aput v11, v10, v4

    .line 112
    .line 113
    invoke-static {v9, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    new-array v14, v3, [F

    .line 120
    .line 121
    aput v11, v14, v4

    .line 122
    .line 123
    invoke-static {v10, v2, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v10, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    new-array v14, v3, [F

    .line 130
    .line 131
    aput v11, v14, v4

    .line 132
    .line 133
    invoke-static {v10, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-array v8, v8, [Landroid/animation/Animator;

    .line 138
    .line 139
    aput-object v13, v8, v4

    .line 140
    .line 141
    aput-object v5, v8, v3

    .line 142
    .line 143
    aput-object v6, v8, v7

    .line 144
    .line 145
    aput-object v9, v8, v18

    .line 146
    .line 147
    aput-object v2, v8, v17

    .line 148
    .line 149
    aput-object v10, v8, v16

    .line 150
    .line 151
    invoke-virtual {v12, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const/16 v16, 0x5

    .line 156
    .line 157
    const/16 v17, 0x4

    .line 158
    .line 159
    const/16 v18, 0x3

    .line 160
    .line 161
    iget-object v2, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    iget-object v5, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 171
    .line 172
    new-array v12, v3, [F

    .line 173
    .line 174
    aput v10, v12, v4

    .line 175
    .line 176
    invoke-static {v5, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v12, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 181
    .line 182
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 183
    .line 184
    new-array v14, v3, [F

    .line 185
    .line 186
    aput v10, v14, v4

    .line 187
    .line 188
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iget-object v12, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 195
    .line 196
    new-array v15, v3, [F

    .line 197
    .line 198
    aput v9, v15, v4

    .line 199
    .line 200
    invoke-static {v12, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-object v12, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 205
    .line 206
    new-array v15, v3, [F

    .line 207
    .line 208
    aput v11, v15, v4

    .line 209
    .line 210
    invoke-static {v12, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v12, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 215
    .line 216
    new-array v15, v3, [F

    .line 217
    .line 218
    aput v11, v15, v4

    .line 219
    .line 220
    invoke-static {v12, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iget-object v13, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 225
    .line 226
    new-array v15, v3, [F

    .line 227
    .line 228
    aput v11, v15, v4

    .line 229
    .line 230
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    new-array v8, v8, [Landroid/animation/Animator;

    .line 235
    .line 236
    aput-object v5, v8, v4

    .line 237
    .line 238
    aput-object v10, v8, v3

    .line 239
    .line 240
    aput-object v9, v8, v7

    .line 241
    .line 242
    aput-object v6, v8, v18

    .line 243
    .line 244
    aput-object v12, v8, v17

    .line 245
    .line 246
    aput-object v11, v8, v16

    .line 247
    .line 248
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v2, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    new-instance v3, Lxy9;

    .line 254
    .line 255
    const/16 v4, 0xc

    .line 256
    .line 257
    invoke-direct {v3, v4, v0, v1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 264
    .line 265
    const-wide/16 v2, 0x96

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final N0()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fcead

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 19
    .line 20
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget v1, p0, Lt3c;->H:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "ForceSetPasswordAlertMessageShort"

    .line 28
    .line 29
    invoke-static {v1, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v1, 0x7f0fd2e7

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0fee93

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lj3c;

    .line 53
    .line 54
    invoke-direct {v3, p0, v4}, Lj3c;-><init>(Lt3c;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, -0x2

    .line 65
    invoke-virtual {p0, v0}, Lsd;->f(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/widget/TextView;

    .line 70
    .line 71
    sget v0, Lgkb;->q7:I

    .line 72
    .line 73
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->t8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->A8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->v8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->s8:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    const v4, 0x7f08020e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    sget v5, Lgkb;->G6:I

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    invoke-static {v2, v6, v5, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static {v2, v7, v5, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    sget v8, Lgkb;->u8:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-static {v2, v9, v8, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    new-instance v8, Lq3c;

    .line 60
    .line 61
    invoke-direct {v8, v0}, Lq3c;-><init>(Lt3c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 65
    .line 66
    .line 67
    iget-byte v2, v0, Lt3c;->P:B

    .line 68
    .line 69
    if-ne v2, v6, :cond_0

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v10, 0x7f080212

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v4, v10}, Lq6;->a(II)Lr7;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const v10, 0x7f0fffbf

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v7, v10}, Lr7;->g(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance v8, Ljl4;

    .line 95
    .line 96
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 97
    .line 98
    invoke-direct {v8, v10, v1, v4}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v0, Lt3c;->d0:Ljl4;

    .line 102
    .line 103
    new-instance v10, Lefb;

    .line 104
    .line 105
    invoke-direct {v10, v8}, Lefb;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v10, v0, Lt3c;->c0:Lefb;

    .line 109
    .line 110
    iget-object v8, v0, Lt3c;->d0:Ljl4;

    .line 111
    .line 112
    new-instance v10, Lf3c;

    .line 113
    .line 114
    invoke-direct {v10, v0, v4}, Lf3c;-><init>(Lt3c;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lzyb;

    .line 121
    .line 122
    invoke-direct {v8, v1}, Lzyb;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v0, Lt3c;->e0:Lzyb;

    .line 126
    .line 127
    invoke-virtual {v8, v7}, Lzyb;->setTransformType(I)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lt3c;->e0:Lzyb;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-virtual {v8, v10}, Lzyb;->setProgress(F)V

    .line 134
    .line 135
    .line 136
    iget-object v8, v0, Lt3c;->e0:Lzyb;

    .line 137
    .line 138
    sget v11, Lgkb;->O9:I

    .line 139
    .line 140
    invoke-static {v3, v11, v4}, Lgkb;->x0([ZIZ)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v8, v11}, Lzyb;->setColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lt3c;->e0:Lzyb;

    .line 148
    .line 149
    invoke-virtual {v8, v4}, Lzyb;->setDrawBackground(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v8, v0, Lt3c;->d0:Ljl4;

    .line 153
    .line 154
    const v11, 0x7f0fe459

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v0, Lt3c;->d0:Ljl4;

    .line 165
    .line 166
    iget-object v11, v0, Lt3c;->e0:Lzyb;

    .line 167
    .line 168
    const/16 v12, 0x38

    .line 169
    .line 170
    const/16 v13, 0x11

    .line 171
    .line 172
    invoke-static {v12, v12, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v0, Lt3c;->d0:Ljl4;

    .line 180
    .line 181
    iget-object v11, v0, Lt3c;->e0:Lzyb;

    .line 182
    .line 183
    invoke-virtual {v8, v11}, Ljl4;->a(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 192
    .line 193
    sget v11, Lgkb;->o6:I

    .line 194
    .line 195
    invoke-static {v8, v11, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 199
    .line 200
    const/high16 v11, 0x41600000    # 14.0f

    .line 201
    .line 202
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 206
    .line 207
    const/16 v12, 0x13

    .line 208
    .line 209
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    .line 211
    .line 212
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 213
    .line 214
    const/16 v14, 0x8

    .line 215
    .line 216
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-static {v8}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v16, 0x42000000    # 32.0f

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v8, v15, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v12, Lf3c;

    .line 242
    .line 243
    const/4 v15, 0x4

    .line 244
    invoke-direct {v12, v0, v15}, Lf3c;-><init>(Lt3c;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lkz8;

    .line 251
    .line 252
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v0, Lt3c;->a:Lkz8;

    .line 256
    .line 257
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 258
    .line 259
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 260
    .line 261
    .line 262
    const/16 v8, 0x9

    .line 263
    .line 264
    const/4 v10, 0x7

    .line 265
    const/4 v15, 0x2

    .line 266
    const/4 v9, 0x6

    .line 267
    if-ne v2, v15, :cond_1

    .line 268
    .line 269
    invoke-static {}, Lnl;->P1()Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    if-eqz v19, :cond_1

    .line 274
    .line 275
    iget-object v15, v0, Lt3c;->a:Lkz8;

    .line 276
    .line 277
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_1
    if-eq v2, v9, :cond_3

    .line 282
    .line 283
    if-eq v2, v8, :cond_3

    .line 284
    .line 285
    if-eq v2, v10, :cond_3

    .line 286
    .line 287
    iget-object v15, v0, Lt3c;->a:Lkz8;

    .line 288
    .line 289
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 290
    .line 291
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 292
    .line 293
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 294
    .line 295
    if-le v10, v8, :cond_2

    .line 296
    .line 297
    move v8, v14

    .line 298
    goto :goto_0

    .line 299
    :cond_2
    move v8, v4

    .line 300
    :goto_0
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_3
    :goto_1
    new-instance v8, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v8, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v8, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 311
    .line 312
    .line 313
    iget-object v8, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    invoke-virtual {v8, v10, v4, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    iget-object v8, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 332
    .line 333
    const/high16 v10, 0x41c00000    # 24.0f

    .line 334
    .line 335
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 336
    .line 337
    .line 338
    new-instance v8, Lbma;

    .line 339
    .line 340
    invoke-direct {v8, v1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    iput-object v8, v0, Lt3c;->d:Lbma;

    .line 344
    .line 345
    sget v15, Lgkb;->D6:I

    .line 346
    .line 347
    invoke-static {v8, v15, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v0, Lt3c;->d:Lbma;

    .line 351
    .line 352
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v0, Lt3c;->d:Lbma;

    .line 356
    .line 357
    const/high16 v21, 0x40000000    # 2.0f

    .line 358
    .line 359
    move/from16 v22, v10

    .line 360
    .line 361
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    int-to-float v10, v10

    .line 366
    const/high16 v9, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 369
    .line 370
    .line 371
    iget-object v8, v0, Lt3c;->d:Lbma;

    .line 372
    .line 373
    const/high16 v10, 0x41700000    # 15.0f

    .line 374
    .line 375
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    .line 377
    .line 378
    iget-object v8, v0, Lt3c;->d:Lbma;

    .line 379
    .line 380
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v8, v0, Lt3c;->d:Lbma;

    .line 384
    .line 385
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-virtual {v8, v10, v4, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    new-instance v8, Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    iput-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-static {v8, v15, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 404
    .line 405
    .line 406
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 409
    .line 410
    .line 411
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 414
    .line 415
    .line 416
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    int-to-float v10, v10

    .line 423
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 424
    .line 425
    .line 426
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-virtual {v8, v10, v4, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v8, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 445
    .line 446
    new-instance v10, Lf3c;

    .line 447
    .line 448
    invoke-direct {v10, v0, v6}, Lf3c;-><init>(Lt3c;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    new-instance v8, Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    iput-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 460
    .line 461
    const/high16 v10, 0x435c0000    # 220.0f

    .line 462
    .line 463
    invoke-static {v10}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 468
    .line 469
    .line 470
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 471
    .line 472
    const/high16 v10, 0x42080000    # 34.0f

    .line 473
    .line 474
    invoke-static {v10}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    invoke-static {v10}, Lnl;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-virtual {v8, v13, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 483
    .line 484
    .line 485
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 486
    .line 487
    const/16 v10, 0x11

    .line 488
    .line 489
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 490
    .line 491
    .line 492
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 493
    .line 494
    sget v10, Lgkb;->Hi:I

    .line 495
    .line 496
    invoke-static {v8, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 497
    .line 498
    .line 499
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 500
    .line 501
    const/high16 v10, 0x41700000    # 15.0f

    .line 502
    .line 503
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 504
    .line 505
    .line 506
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 513
    .line 514
    .line 515
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 516
    .line 517
    sget v10, Lgkb;->Di:I

    .line 518
    .line 519
    new-array v13, v7, [F

    .line 520
    .line 521
    aput v22, v13, v4

    .line 522
    .line 523
    invoke-static {v10, v13}, Lyjb;->f(I[F)Ltc0;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 528
    .line 529
    .line 530
    iget-object v8, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 531
    .line 532
    new-instance v10, Lf3c;

    .line 533
    .line 534
    const/4 v13, 0x6

    .line 535
    invoke-direct {v10, v0, v13}, Lf3c;-><init>(Lt3c;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    const/high16 v8, 0x41900000    # 18.0f

    .line 542
    .line 543
    if-eq v2, v13, :cond_4

    .line 544
    .line 545
    const/4 v10, 0x7

    .line 546
    if-eq v2, v10, :cond_4

    .line 547
    .line 548
    const/16 v10, 0x9

    .line 549
    .line 550
    if-eq v2, v10, :cond_4

    .line 551
    .line 552
    iget-object v10, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 559
    .line 560
    .line 561
    iget-object v10, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-virtual {v10, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 564
    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_4
    iget-object v10, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 568
    .line 569
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 570
    .line 571
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 572
    .line 573
    .line 574
    iget-object v10, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 575
    .line 576
    move/from16 v13, v22

    .line 577
    .line 578
    invoke-virtual {v10, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 579
    .line 580
    .line 581
    :goto_2
    const/4 v13, -0x1

    .line 582
    packed-switch v2, :pswitch_data_0

    .line 583
    .line 584
    .line 585
    :goto_3
    move/from16 v20, v6

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :pswitch_0
    new-instance v5, Ls8;

    .line 590
    .line 591
    invoke-direct {v5, v0, v1, v7}, Ls8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lcnb;

    .line 595
    .line 596
    const/4 v8, 0x3

    .line 597
    invoke-direct {v1, v8}, Lcnb;-><init>(B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 604
    .line 605
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 609
    .line 610
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 619
    .line 620
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 624
    .line 625
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 629
    .line 630
    goto :goto_3

    .line 631
    :pswitch_1
    new-instance v15, Lt4b;

    .line 632
    .line 633
    move/from16 v20, v6

    .line 634
    .line 635
    const/4 v6, 0x6

    .line 636
    invoke-direct {v15, v6, v1, v0}, Lt4b;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Lcw7;

    .line 640
    .line 641
    invoke-direct {v6, v0, v1, v15, v7}, Lcw7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Landroid/widget/FrameLayout;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 645
    .line 646
    .line 647
    new-instance v11, Lr3c;

    .line 648
    .line 649
    invoke-direct {v11, v0, v1, v6}, Lr3c;-><init>(Lt3c;Landroid/content/Context;Lcw7;)V

    .line 650
    .line 651
    .line 652
    new-instance v14, Ls3c;

    .line 653
    .line 654
    invoke-direct {v14, v0, v1}, Ls3c;-><init>(Lt3c;Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iput-object v14, v0, Lt3c;->y:Ls3c;

    .line 658
    .line 659
    invoke-virtual {v14, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 660
    .line 661
    .line 662
    iget-object v14, v0, Lt3c;->y:Ls3c;

    .line 663
    .line 664
    const/high16 v10, -0x40800000    # -1.0f

    .line 665
    .line 666
    invoke-static {v10, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v15, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    iget-object v8, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const/high16 v30, 0x41800000    # 16.0f

    .line 678
    .line 679
    const/16 v24, -0x1

    .line 680
    .line 681
    const/high16 v25, 0x42600000    # 56.0f

    .line 682
    .line 683
    const/16 v26, 0x50

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    const/16 v28, 0x0

    .line 688
    .line 689
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    invoke-virtual {v15, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    iget-object v8, v0, Lt3c;->d0:Ljl4;

    .line 697
    .line 698
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-virtual {v15, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v10, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v11, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    new-instance v8, Lukb;

    .line 713
    .line 714
    const/16 v10, 0x16

    .line 715
    .line 716
    invoke-direct {v8, v10, v1, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 720
    .line 721
    .line 722
    iget-object v10, v0, Lt3c;->y:Ls3c;

    .line 723
    .line 724
    const/16 v14, 0x33

    .line 725
    .line 726
    invoke-static {v13, v13, v14}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    invoke-virtual {v10, v8, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    .line 732
    .line 733
    iget-object v10, v0, Lt3c;->a:Lkz8;

    .line 734
    .line 735
    const/16 v29, 0x0

    .line 736
    .line 737
    const/16 v30, 0x0

    .line 738
    .line 739
    const/16 v24, -0x2

    .line 740
    .line 741
    const/16 v25, -0x2

    .line 742
    .line 743
    const/16 v26, 0x31

    .line 744
    .line 745
    const/16 v27, 0x0

    .line 746
    .line 747
    const/16 v28, 0x45

    .line 748
    .line 749
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    invoke-virtual {v8, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    iget-object v10, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 757
    .line 758
    const/16 v28, 0x8

    .line 759
    .line 760
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-virtual {v8, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 765
    .line 766
    .line 767
    iget-object v10, v0, Lt3c;->d:Lbma;

    .line 768
    .line 769
    const/16 v28, 0x9

    .line 770
    .line 771
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    invoke-virtual {v8, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v10, Lwr7;

    .line 779
    .line 780
    invoke-direct {v10, v1, v3}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 781
    .line 782
    .line 783
    iput-object v10, v0, Lt3c;->s:Lwr7;

    .line 784
    .line 785
    invoke-virtual {v10, v9, v9, v4}, Lwr7;->b(FFZ)V

    .line 786
    .line 787
    .line 788
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 789
    .line 790
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    iput-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 794
    .line 795
    const/high16 v14, 0x41900000    # 18.0f

    .line 796
    .line 797
    invoke-virtual {v10, v7, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 798
    .line 799
    .line 800
    const/high16 v10, 0x41800000    # 16.0f

    .line 801
    .line 802
    invoke-static {v10}, Lnl;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    move/from16 v24, v10

    .line 807
    .line 808
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 809
    .line 810
    invoke-virtual {v10, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 811
    .line 812
    .line 813
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 814
    .line 815
    sget v14, Lgkb;->l6:I

    .line 816
    .line 817
    invoke-static {v10, v14, v3}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 818
    .line 819
    .line 820
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 821
    .line 822
    invoke-static {v10, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 823
    .line 824
    .line 825
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 826
    .line 827
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 828
    .line 829
    .line 830
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 831
    .line 832
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 833
    .line 834
    .line 835
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 836
    .line 837
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 838
    .line 839
    .line 840
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 841
    .line 842
    const/4 v13, 0x3

    .line 843
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 844
    .line 845
    .line 846
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 847
    .line 848
    const/high16 v26, 0x41a00000    # 20.0f

    .line 849
    .line 850
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 855
    .line 856
    .line 857
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 858
    .line 859
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 860
    .line 861
    .line 862
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 863
    .line 864
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 865
    .line 866
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 867
    .line 868
    .line 869
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 870
    .line 871
    new-instance v13, Lg3c;

    .line 872
    .line 873
    invoke-direct {v13, v0, v7}, Lg3c;-><init>(Lt3c;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 877
    .line 878
    .line 879
    iget-object v10, v0, Lt3c;->s:Lwr7;

    .line 880
    .line 881
    iget-object v13, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 882
    .line 883
    invoke-virtual {v10, v13}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 884
    .line 885
    .line 886
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 887
    .line 888
    new-instance v13, Lh3c;

    .line 889
    .line 890
    const/4 v7, 0x2

    .line 891
    invoke-direct {v13, v0, v7}, Lh3c;-><init>(Lt3c;B)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 895
    .line 896
    .line 897
    new-instance v7, Landroid/widget/LinearLayout;

    .line 898
    .line 899
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 903
    .line 904
    .line 905
    iget-object v10, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 906
    .line 907
    const/4 v13, -0x2

    .line 908
    invoke-static {v9, v4, v13}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v7, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 913
    .line 914
    .line 915
    new-instance v3, Lc7;

    .line 916
    .line 917
    const/4 v10, 0x4

    .line 918
    invoke-direct {v3, v10, v1, v0}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iput-object v3, v0, Lt3c;->F:Lc7;

    .line 922
    .line 923
    const v10, 0x7f0805ed

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 927
    .line 928
    .line 929
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 930
    .line 931
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 935
    .line 936
    const v10, 0x7f0fd2e6

    .line 937
    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-virtual {v3, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 945
    .line 946
    .line 947
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 948
    .line 949
    sget v10, Lgkb;->i6:I

    .line 950
    .line 951
    invoke-static {v12, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    const/4 v4, 0x1

    .line 956
    const/4 v13, -0x1

    .line 957
    invoke-static {v9, v4, v13}, Lgkb;->f0(III)Ltc0;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    invoke-static {v3, v9, v12, v10, v12}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 966
    .line 967
    .line 968
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 969
    .line 970
    sget v9, Lgkb;->Oe:I

    .line 971
    .line 972
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 973
    .line 974
    invoke-static {v3, v9, v12, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 975
    .line 976
    .line 977
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 978
    .line 979
    const v9, 0x3dcccccd    # 0.1f

    .line 980
    .line 981
    .line 982
    const/4 v10, 0x0

    .line 983
    invoke-static {v3, v10, v9, v4, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 987
    .line 988
    new-instance v9, Lf3c;

    .line 989
    .line 990
    invoke-direct {v9, v0, v4}, Lf3c;-><init>(Lt3c;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 994
    .line 995
    .line 996
    iget-object v3, v0, Lt3c;->F:Lc7;

    .line 997
    .line 998
    const/16 v36, 0x10

    .line 999
    .line 1000
    const/16 v37, 0x0

    .line 1001
    .line 1002
    const/16 v31, 0x18

    .line 1003
    .line 1004
    const/16 v32, 0x18

    .line 1005
    .line 1006
    const/16 v33, 0x10

    .line 1007
    .line 1008
    const/16 v34, 0x0

    .line 1009
    .line 1010
    const/16 v35, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v3, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1020
    .line 1021
    new-instance v4, Lp3c;

    .line 1022
    .line 1023
    const/4 v9, 0x1

    .line 1024
    invoke-direct {v4, v0, v9}, Lp3c;-><init>(Lt3c;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v3, v0, Lt3c;->s:Lwr7;

    .line 1031
    .line 1032
    const/high16 v4, -0x40000000    # -2.0f

    .line 1033
    .line 1034
    const/4 v13, -0x1

    .line 1035
    invoke-static {v4, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v0, Lt3c;->s:Lwr7;

    .line 1043
    .line 1044
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1045
    .line 1046
    const/high16 v37, 0x42000000    # 32.0f

    .line 1047
    .line 1048
    const/16 v31, -0x1

    .line 1049
    .line 1050
    const/high16 v32, -0x40000000    # -2.0f

    .line 1051
    .line 1052
    const/16 v33, 0x31

    .line 1053
    .line 1054
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1055
    .line 1056
    const/high16 v35, 0x42000000    # 32.0f

    .line 1057
    .line 1058
    invoke-static/range {v31 .. v37}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    invoke-virtual {v8, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v3, Lwr7;

    .line 1066
    .line 1067
    const/4 v12, 0x0

    .line 1068
    invoke-direct {v3, v1, v12}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v3, v0, Lt3c;->w:Lwr7;

    .line 1072
    .line 1073
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1074
    .line 1075
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1079
    .line 1080
    const/high16 v7, 0x41900000    # 18.0f

    .line 1081
    .line 1082
    const/4 v9, 0x1

    .line 1083
    invoke-virtual {v3, v9, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    iget-object v7, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1091
    .line 1092
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1096
    .line 1097
    invoke-static {v3, v14, v12}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1101
    .line 1102
    invoke-static {v3, v5, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1106
    .line 1107
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1111
    .line 1112
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1116
    .line 1117
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1121
    .line 1122
    const/4 v13, 0x3

    .line 1123
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1127
    .line 1128
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1136
    .line 1137
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1141
    .line 1142
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1143
    .line 1144
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1148
    .line 1149
    new-instance v5, Lg3c;

    .line 1150
    .line 1151
    const/4 v10, 0x0

    .line 1152
    invoke-direct {v5, v0, v10}, Lg3c;-><init>(Lt3c;B)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v3, v0, Lt3c;->w:Lwr7;

    .line 1159
    .line 1160
    iget-object v5, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1161
    .line 1162
    invoke-virtual {v3, v5}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v3, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1166
    .line 1167
    new-instance v5, Lh3c;

    .line 1168
    .line 1169
    invoke-direct {v5, v0, v10}, Lh3c;-><init>(Lt3c;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v0, Lt3c;->w:Lwr7;

    .line 1176
    .line 1177
    iget-object v5, v0, Lt3c;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1178
    .line 1179
    const/4 v13, -0x1

    .line 1180
    invoke-static {v4, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v0, Lt3c;->w:Lwr7;

    .line 1188
    .line 1189
    const/16 v37, 0x0

    .line 1190
    .line 1191
    const/high16 v35, 0x41800000    # 16.0f

    .line 1192
    .line 1193
    invoke-static/range {v31 .. v37}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v3, v0, Lt3c;->w:Lwr7;

    .line 1201
    .line 1202
    const/16 v4, 0x8

    .line 1203
    .line 1204
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v3, Ld13;

    .line 1208
    .line 1209
    invoke-direct {v3, v1}, Ld13;-><init>(Landroid/content/Context;)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v3, v0, Lt3c;->f0:Ld13;

    .line 1213
    .line 1214
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v3, v0, Lt3c;->f0:Ld13;

    .line 1218
    .line 1219
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v3, Lfb6;

    .line 1223
    .line 1224
    const/4 v13, 0x3

    .line 1225
    invoke-direct {v3, v13, v1, v0}, Lfb6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v3, v0, Lt3c;->x:Lfb6;

    .line 1229
    .line 1230
    const/4 v6, 0x6

    .line 1231
    const/4 v9, 0x1

    .line 1232
    invoke-virtual {v3, v6, v9}, Lkh2;->b(II)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v3, v0, Lt3c;->x:Lfb6;

    .line 1236
    .line 1237
    iget-object v3, v3, Lkh2;->f:[Lyh2;

    .line 1238
    .line 1239
    array-length v4, v3

    .line 1240
    const/4 v5, 0x0

    .line 1241
    :goto_4
    if-ge v5, v4, :cond_5

    .line 1242
    .line 1243
    aget-object v6, v3, v5

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lt3c;->m0()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    xor-int/2addr v7, v9

    .line 1250
    invoke-virtual {v6, v7}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v7, Lgf1;

    .line 1254
    .line 1255
    invoke-direct {v7, v0}, Lgf1;-><init>(Lt3c;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v7, Lh3c;

    .line 1262
    .line 1263
    invoke-direct {v7, v0, v9}, Lh3c;-><init>(Lt3c;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1267
    .line 1268
    .line 1269
    add-int/lit8 v5, v5, 0x1

    .line 1270
    .line 1271
    const/4 v9, 0x1

    .line 1272
    goto :goto_4

    .line 1273
    :cond_5
    iget-object v3, v0, Lt3c;->x:Lfb6;

    .line 1274
    .line 1275
    const/16 v4, 0x8

    .line 1276
    .line 1277
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v3, v0, Lt3c;->x:Lfb6;

    .line 1281
    .line 1282
    const/16 v36, 0x0

    .line 1283
    .line 1284
    const/16 v37, 0x0

    .line 1285
    .line 1286
    const/16 v31, -0x2

    .line 1287
    .line 1288
    const/16 v32, -0x2

    .line 1289
    .line 1290
    const/16 v33, 0x1

    .line 1291
    .line 1292
    const/16 v34, 0x0

    .line 1293
    .line 1294
    const/16 v35, 0x20

    .line 1295
    .line 1296
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1304
    .line 1305
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v37, 0x16

    .line 1309
    .line 1310
    const/16 v31, -0x1

    .line 1311
    .line 1312
    const/16 v33, 0x33

    .line 1313
    .line 1314
    const/16 v35, 0x24

    .line 1315
    .line 1316
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v4, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 1324
    .line 1325
    const/16 v5, 0x31

    .line 1326
    .line 1327
    const/4 v6, -0x2

    .line 1328
    invoke-static {v6, v6, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    const/4 v10, 0x4

    .line 1336
    if-ne v2, v10, :cond_6

    .line 1337
    .line 1338
    new-instance v3, Landroid/widget/TextView;

    .line 1339
    .line 1340
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1344
    .line 1345
    sget v4, Lgkb;->J6:I

    .line 1346
    .line 1347
    const/4 v12, 0x0

    .line 1348
    invoke-static {v3, v4, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1352
    .line 1353
    const/4 v9, 0x1

    .line 1354
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1358
    .line 1359
    const/high16 v4, 0x41600000    # 14.0f

    .line 1360
    .line 1361
    invoke-virtual {v3, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1365
    .line 1366
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    int-to-float v4, v4

    .line 1371
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1377
    .line 1378
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    const/4 v10, 0x0

    .line 1387
    invoke-virtual {v3, v4, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1391
    .line 1392
    const v4, 0x7f0fdbd4

    .line 1393
    .line 1394
    .line 1395
    const/4 v12, 0x0

    .line 1396
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1404
    .line 1405
    const/16 v36, 0x0

    .line 1406
    .line 1407
    const/16 v37, 0x19

    .line 1408
    .line 1409
    const/16 v31, -0x2

    .line 1410
    .line 1411
    const/16 v32, -0x2

    .line 1412
    .line 1413
    const/16 v33, 0x31

    .line 1414
    .line 1415
    const/16 v34, 0x0

    .line 1416
    .line 1417
    const/16 v35, 0x0

    .line 1418
    .line 1419
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v3, v0, Lt3c;->f:Landroid/widget/TextView;

    .line 1427
    .line 1428
    new-instance v4, Lf3c;

    .line 1429
    .line 1430
    const/4 v7, 0x2

    .line 1431
    invoke-direct {v4, v0, v7}, Lf3c;-><init>(Lt3c;B)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_6
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1438
    .line 1439
    new-instance v3, Lx41;

    .line 1440
    .line 1441
    invoke-direct {v3, v0, v1}, Lx41;-><init>(Lt3c;Landroid/content/Context;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v3, v0, Lt3c;->E:Lx41;

    .line 1445
    .line 1446
    const/4 v4, 0x0

    .line 1447
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v3, v0, Lt3c;->E:Lx41;

    .line 1451
    .line 1452
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1456
    .line 1457
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1461
    .line 1462
    const/4 v12, 0x0

    .line 1463
    invoke-direct {v3, v1, v12}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 1464
    .line 1465
    .line 1466
    iput-object v3, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1467
    .line 1468
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v1, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1476
    .line 1477
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1481
    .line 1482
    const v9, 0x3dcccccd    # 0.1f

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v1, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1489
    .line 1490
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v1, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1494
    .line 1495
    sget v3, Lgkb;->l6:I

    .line 1496
    .line 1497
    const/4 v10, 0x0

    .line 1498
    const/4 v12, 0x0

    .line 1499
    invoke-static {v12, v3, v10}, Lgkb;->x0([ZIZ)I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1507
    .line 1508
    const/high16 v8, 0x41800000    # 16.0f

    .line 1509
    .line 1510
    const/4 v9, 0x0

    .line 1511
    const/16 v3, 0x20

    .line 1512
    .line 1513
    const/high16 v4, 0x42000000    # 32.0f

    .line 1514
    .line 1515
    const/16 v5, 0x35

    .line 1516
    .line 1517
    const/4 v6, 0x0

    .line 1518
    const/high16 v7, 0x41800000    # 16.0f

    .line 1519
    .line 1520
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1525
    .line 1526
    .line 1527
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1528
    .line 1529
    sget v3, Lgkb;->d6:I

    .line 1530
    .line 1531
    const/4 v12, 0x0

    .line 1532
    invoke-static {v3, v12, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1533
    .line 1534
    .line 1535
    const v1, 0x7f0e0170

    .line 1536
    .line 1537
    .line 1538
    const/16 v3, 0x81

    .line 1539
    .line 1540
    const v4, 0x10000005

    .line 1541
    .line 1542
    .line 1543
    const v5, 0x7f0fce2a

    .line 1544
    .line 1545
    .line 1546
    const-string v6, ""

    .line 1547
    .line 1548
    const/16 v7, 0x8c

    .line 1549
    .line 1550
    const/16 v8, 0x78

    .line 1551
    .line 1552
    packed-switch v2, :pswitch_data_1

    .line 1553
    .line 1554
    .line 1555
    :goto_6
    const/4 v8, 0x0

    .line 1556
    goto/16 :goto_11

    .line 1557
    .line 1558
    :pswitch_2
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 1559
    .line 1560
    const v2, 0x7f0ff4b5

    .line 1561
    .line 1562
    .line 1563
    const/4 v12, 0x0

    .line 1564
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1569
    .line 1570
    .line 1571
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1572
    .line 1573
    const v2, 0x7f0ff4b4

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 1584
    .line 1585
    const v2, 0x7f0ff4b7

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1602
    .line 1603
    const v2, 0x7f0e01a4

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1, v2, v7, v7, v12}, Lkz8;->f(III[I)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_6

    .line 1615
    :pswitch_3
    const/4 v12, 0x0

    .line 1616
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1617
    .line 1618
    const v2, 0x7f0fe04c

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 1629
    .line 1630
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1638
    .line 1639
    const v2, 0x7f0ff4b6

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1650
    .line 1651
    const/4 v10, 0x0

    .line 1652
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    const/4 v4, 0x0

    .line 1662
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v1, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 1666
    .line 1667
    const v2, 0x7f0fee90

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v1, v0, Lt3c;->e:Landroid/widget/TextView;

    .line 1678
    .line 1679
    sget v2, Lgkb;->o6:I

    .line 1680
    .line 1681
    invoke-static {v1, v2, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v1, v0, Lt3c;->s:Lwr7;

    .line 1685
    .line 1686
    const v2, 0x7f0fe676

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    invoke-virtual {v1, v4}, Lwr7;->setText(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1697
    .line 1698
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1706
    .line 1707
    const v2, 0x10000006

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1714
    .line 1715
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1719
    .line 1720
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1725
    .line 1726
    .line 1727
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1728
    .line 1729
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1735
    .line 1736
    const v2, 0x7f0e01a5

    .line 1737
    .line 1738
    .line 1739
    const/4 v12, 0x0

    .line 1740
    invoke-virtual {v1, v2, v8, v8, v12}, Lkz8;->f(III[I)V

    .line 1741
    .line 1742
    .line 1743
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1746
    .line 1747
    .line 1748
    goto/16 :goto_6

    .line 1749
    .line 1750
    :pswitch_4
    const/4 v12, 0x0

    .line 1751
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 1752
    .line 1753
    const v2, 0x7f0fd2e9

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1764
    .line 1765
    const v2, 0x7f0fd2e8

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1773
    .line 1774
    .line 1775
    iget-boolean v1, v0, Lt3c;->Z:Z

    .line 1776
    .line 1777
    if-eqz v1, :cond_7

    .line 1778
    .line 1779
    iget-object v1, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 1780
    .line 1781
    const v2, 0x7f0fd2eb

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_7

    .line 1792
    :cond_7
    iget-boolean v1, v0, Lt3c;->I:Z

    .line 1793
    .line 1794
    iget-object v2, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 1795
    .line 1796
    if-eqz v1, :cond_8

    .line 1797
    .line 1798
    const v1, 0x7f0ff331

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_7

    .line 1809
    :cond_8
    const v1, 0x7f0fd2ea

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1817
    .line 1818
    .line 1819
    :goto_7
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1820
    .line 1821
    const/4 v10, 0x0

    .line 1822
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1826
    .line 1827
    const v2, 0x7f0e019f

    .line 1828
    .line 1829
    .line 1830
    const/16 v3, 0xa0

    .line 1831
    .line 1832
    invoke-virtual {v1, v2, v3, v3, v12}, Lkz8;->f(III[I)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1838
    .line 1839
    .line 1840
    goto/16 :goto_6

    .line 1841
    .line 1842
    :pswitch_5
    const/4 v12, 0x0

    .line 1843
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 1844
    .line 1845
    const v2, 0x7f0fd2e5

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1856
    .line 1857
    const v2, 0x7f0fd9c5

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v1, v0, Lt3c;->b:Landroid/widget/TextView;

    .line 1868
    .line 1869
    const v2, 0x7f0fd2e7

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 1880
    .line 1881
    const/4 v10, 0x0

    .line 1882
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1883
    .line 1884
    .line 1885
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1886
    .line 1887
    const v2, 0x7f0e016f

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v1, v2, v7, v7, v12}, Lkz8;->f(III[I)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1896
    .line 1897
    .line 1898
    goto/16 :goto_6

    .line 1899
    .line 1900
    :pswitch_6
    const/4 v12, 0x0

    .line 1901
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1902
    .line 1903
    const v3, 0x7f0fd1ad

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1914
    .line 1915
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    const/4 v4, 0x0

    .line 1920
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v2, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 1924
    .line 1925
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v2, v0, Lt3c;->s:Lwr7;

    .line 1933
    .line 1934
    const/16 v4, 0x8

    .line 1935
    .line 1936
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v2, v0, Lt3c;->f0:Ld13;

    .line 1940
    .line 1941
    const/4 v10, 0x0

    .line 1942
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v2, v0, Lt3c;->d:Lbma;

    .line 1946
    .line 1947
    iget-object v3, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1948
    .line 1949
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 1950
    .line 1951
    if-eqz v3, :cond_9

    .line 1952
    .line 1953
    move-object v6, v3

    .line 1954
    :cond_9
    const/4 v9, 0x1

    .line 1955
    new-array v3, v9, [Ljava/lang/Object;

    .line 1956
    .line 1957
    aput-object v6, v3, v10

    .line 1958
    .line 1959
    const-string v4, "EmailPasswordConfirmText2"

    .line 1960
    .line 1961
    const v5, 0x7f0ff0f5

    .line 1962
    .line 1963
    .line 1964
    const/4 v12, 0x0

    .line 1965
    invoke-static {v4, v12, v5, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v2, v0, Lt3c;->d:Lbma;

    .line 1973
    .line 1974
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v2, v0, Lt3c;->d0:Ljl4;

    .line 1978
    .line 1979
    invoke-virtual {v2, v10, v10}, Ljl4;->e(ZZ)V

    .line 1980
    .line 1981
    .line 1982
    iget-object v2, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 1983
    .line 1984
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1985
    .line 1986
    .line 1987
    iget-object v2, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 1988
    .line 1989
    const/16 v3, 0x11

    .line 1990
    .line 1991
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1992
    .line 1993
    .line 1994
    iget-object v2, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 1995
    .line 1996
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2001
    .line 2002
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2003
    .line 2004
    iget-object v2, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2005
    .line 2006
    const v3, 0x7f0fdc01

    .line 2007
    .line 2008
    .line 2009
    const/4 v12, 0x0

    .line 2010
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v2, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2018
    .line 2019
    new-instance v3, Lf3c;

    .line 2020
    .line 2021
    const/4 v13, 0x3

    .line 2022
    invoke-direct {v3, v0, v13}, Lf3c;-><init>(Lt3c;B)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2026
    .line 2027
    .line 2028
    iget-object v2, v0, Lt3c;->x:Lfb6;

    .line 2029
    .line 2030
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2031
    .line 2032
    .line 2033
    iget-object v2, v0, Lt3c;->a:Lkz8;

    .line 2034
    .line 2035
    invoke-virtual {v2, v1, v8, v8, v12}, Lkz8;->f(III[I)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Lkz8;->d()V

    .line 2041
    .line 2042
    .line 2043
    goto/16 :goto_6

    .line 2044
    .line 2045
    :pswitch_7
    const/4 v12, 0x0

    .line 2046
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2047
    .line 2048
    const v3, 0x7f0fe128

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2056
    .line 2057
    .line 2058
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2059
    .line 2060
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    const/4 v4, 0x0

    .line 2065
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v2, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 2069
    .line 2070
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v2, v0, Lt3c;->f0:Ld13;

    .line 2078
    .line 2079
    const/4 v10, 0x0

    .line 2080
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v2, v0, Lt3c;->s:Lwr7;

    .line 2084
    .line 2085
    const/16 v4, 0x8

    .line 2086
    .line 2087
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v2, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2091
    .line 2092
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 2093
    .line 2094
    if-eqz v2, :cond_a

    .line 2095
    .line 2096
    move-object v6, v2

    .line 2097
    :cond_a
    invoke-static {v6}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    const/16 v3, 0x2a

    .line 2102
    .line 2103
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 2104
    .line 2105
    .line 2106
    move-result v4

    .line 2107
    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    if-eq v4, v3, :cond_b

    .line 2112
    .line 2113
    const/4 v13, -0x1

    .line 2114
    if-eq v4, v13, :cond_b

    .line 2115
    .line 2116
    if-eq v3, v13, :cond_b

    .line 2117
    .line 2118
    new-instance v5, Lzib;

    .line 2119
    .line 2120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    iget v6, v5, Lzib;->a:I

    .line 2124
    .line 2125
    or-int/lit16 v6, v6, 0x100

    .line 2126
    .line 2127
    iput v6, v5, Lzib;->a:I

    .line 2128
    .line 2129
    iput v4, v5, Lzib;->b:I

    .line 2130
    .line 2131
    const/16 v28, 0x1

    .line 2132
    .line 2133
    add-int/lit8 v3, v3, 0x1

    .line 2134
    .line 2135
    iput v3, v5, Lzib;->c:I

    .line 2136
    .line 2137
    new-instance v6, Lajb;

    .line 2138
    .line 2139
    const/4 v10, 0x0

    .line 2140
    invoke-direct {v6, v5, v10}, Lajb;-><init>(Lzib;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v2, v6, v4, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_8

    .line 2147
    :cond_b
    const/4 v10, 0x0

    .line 2148
    :goto_8
    iget-object v3, v0, Lt3c;->d:Lbma;

    .line 2149
    .line 2150
    const v4, 0x7f0fdbd8

    .line 2151
    .line 2152
    .line 2153
    const/4 v12, 0x0

    .line 2154
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    const/4 v9, 0x1

    .line 2159
    new-array v5, v9, [Ljava/lang/CharSequence;

    .line 2160
    .line 2161
    aput-object v2, v5, v10

    .line 2162
    .line 2163
    invoke-static {v4, v5}, Lnl;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v2, v0, Lt3c;->d:Lbma;

    .line 2171
    .line 2172
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2173
    .line 2174
    .line 2175
    iget-object v2, v0, Lt3c;->d0:Ljl4;

    .line 2176
    .line 2177
    invoke-virtual {v2, v10, v10}, Ljl4;->e(ZZ)V

    .line 2178
    .line 2179
    .line 2180
    iget-object v2, v0, Lt3c;->x:Lfb6;

    .line 2181
    .line 2182
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v2, v0, Lt3c;->a:Lkz8;

    .line 2186
    .line 2187
    const/4 v12, 0x0

    .line 2188
    invoke-virtual {v2, v1, v8, v8, v12}, Lkz8;->f(III[I)V

    .line 2189
    .line 2190
    .line 2191
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2192
    .line 2193
    invoke-virtual {v1}, Lkz8;->d()V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_6

    .line 2197
    .line 2198
    :pswitch_8
    const/4 v12, 0x0

    .line 2199
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2200
    .line 2201
    const v2, 0x7f0fdce3

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2212
    .line 2213
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    const/4 v3, 0x0

    .line 2218
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2219
    .line 2220
    .line 2221
    iget-boolean v1, v0, Lt3c;->a0:Z

    .line 2222
    .line 2223
    if-nez v1, :cond_c

    .line 2224
    .line 2225
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2226
    .line 2227
    const/4 v10, 0x0

    .line 2228
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2232
    .line 2233
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2237
    .line 2238
    const/4 v12, 0x0

    .line 2239
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_9

    .line 2247
    :cond_c
    const/4 v12, 0x0

    .line 2248
    :goto_9
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 2249
    .line 2250
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 2258
    .line 2259
    const v2, 0x7f0fdce4

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 2270
    .line 2271
    const/4 v10, 0x0

    .line 2272
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2273
    .line 2274
    .line 2275
    iget-object v1, v0, Lt3c;->s:Lwr7;

    .line 2276
    .line 2277
    const v2, 0x7f0fe0eb

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    invoke-virtual {v1, v3}, Lwr7;->setText(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2288
    .line 2289
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2294
    .line 2295
    .line 2296
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2297
    .line 2298
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2302
    .line 2303
    const/16 v2, 0x21

    .line 2304
    .line 2305
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 2306
    .line 2307
    .line 2308
    iget-object v1, v0, Lt3c;->w:Lwr7;

    .line 2309
    .line 2310
    const/16 v4, 0x8

    .line 2311
    .line 2312
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2316
    .line 2317
    const v2, 0x7f0e016d

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v1, v2, v8, v8, v12}, Lkz8;->f(III[I)V

    .line 2321
    .line 2322
    .line 2323
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2324
    .line 2325
    invoke-virtual {v1}, Lkz8;->d()V

    .line 2326
    .line 2327
    .line 2328
    goto/16 :goto_6

    .line 2329
    .line 2330
    :pswitch_9
    const/4 v12, 0x0

    .line 2331
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2332
    .line 2333
    const v2, 0x7f0fe12f

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2344
    .line 2345
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    const/4 v3, 0x0

    .line 2350
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2354
    .line 2355
    const/4 v10, 0x0

    .line 2356
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2357
    .line 2358
    .line 2359
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2360
    .line 2361
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 2369
    .line 2370
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2375
    .line 2376
    .line 2377
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 2378
    .line 2379
    const v2, 0x7f0fe12e

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2387
    .line 2388
    .line 2389
    iget-object v1, v0, Lt3c;->d:Lbma;

    .line 2390
    .line 2391
    const/4 v10, 0x0

    .line 2392
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v1, v0, Lt3c;->s:Lwr7;

    .line 2396
    .line 2397
    const v2, 0x7f0fe12d

    .line 2398
    .line 2399
    .line 2400
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    invoke-virtual {v1, v3}, Lwr7;->setText(Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2408
    .line 2409
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2417
    .line 2418
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2419
    .line 2420
    .line 2421
    iget-object v1, v0, Lt3c;->w:Lwr7;

    .line 2422
    .line 2423
    const/16 v4, 0x8

    .line 2424
    .line 2425
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2426
    .line 2427
    .line 2428
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2429
    .line 2430
    const v2, 0x7f0e016e

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v1, v2, v8, v8, v12}, Lkz8;->f(III[I)V

    .line 2434
    .line 2435
    .line 2436
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2437
    .line 2438
    invoke-virtual {v1}, Lkz8;->d()V

    .line 2439
    .line 2440
    .line 2441
    goto/16 :goto_6

    .line 2442
    .line 2443
    :pswitch_a
    const/4 v12, 0x0

    .line 2444
    iget-object v1, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2445
    .line 2446
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 2447
    .line 2448
    const v7, 0x7f0fdd28

    .line 2449
    .line 2450
    .line 2451
    if-eqz v1, :cond_d

    .line 2452
    .line 2453
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2454
    .line 2455
    const v8, 0x7f0fe046

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v9

    .line 2462
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 2466
    .line 2467
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v8

    .line 2471
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_b

    .line 2475
    :cond_d
    if-nez v2, :cond_e

    .line 2476
    .line 2477
    const v1, 0x7f0ff2ef

    .line 2478
    .line 2479
    .line 2480
    goto :goto_a

    .line 2481
    :cond_e
    move v1, v7

    .line 2482
    :goto_a
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2487
    .line 2488
    invoke-virtual {v8, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2489
    .line 2490
    .line 2491
    iget-object v8, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 2492
    .line 2493
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2494
    .line 2495
    .line 2496
    :goto_b
    iget-object v1, v0, Lt3c;->b0:Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v1

    .line 2502
    if-nez v1, :cond_f

    .line 2503
    .line 2504
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2505
    .line 2506
    const/4 v10, 0x0

    .line 2507
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2508
    .line 2509
    .line 2510
    iget-object v1, v0, Lt3c;->h:Landroid/widget/TextView;

    .line 2511
    .line 2512
    const/4 v12, 0x0

    .line 2513
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v5

    .line 2517
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2518
    .line 2519
    .line 2520
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2521
    .line 2522
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    const/4 v5, 0x0

    .line 2527
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2528
    .line 2529
    .line 2530
    iget-object v1, v0, Lt3c;->s:Lwr7;

    .line 2531
    .line 2532
    const v5, 0x7f0ff0a2

    .line 2533
    .line 2534
    .line 2535
    if-nez v2, :cond_10

    .line 2536
    .line 2537
    move v8, v5

    .line 2538
    :goto_c
    const/4 v12, 0x0

    .line 2539
    goto :goto_d

    .line 2540
    :cond_10
    move v8, v7

    .line 2541
    goto :goto_c

    .line 2542
    :goto_d
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v8

    .line 2546
    invoke-virtual {v1, v8}, Lwr7;->setText(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2550
    .line 2551
    if-nez v2, :cond_11

    .line 2552
    .line 2553
    move v7, v5

    .line 2554
    :cond_11
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2559
    .line 2560
    .line 2561
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2562
    .line 2563
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2567
    .line 2568
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 2569
    .line 2570
    .line 2571
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2572
    .line 2573
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v3

    .line 2577
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 2578
    .line 2579
    .line 2580
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2581
    .line 2582
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2583
    .line 2584
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2585
    .line 2586
    .line 2587
    if-nez v2, :cond_12

    .line 2588
    .line 2589
    const/4 v1, 0x1

    .line 2590
    goto :goto_e

    .line 2591
    :cond_12
    const/4 v1, 0x0

    .line 2592
    :goto_e
    iput-boolean v1, v0, Lt3c;->G:Z

    .line 2593
    .line 2594
    iget-object v1, v0, Lt3c;->F:Lc7;

    .line 2595
    .line 2596
    const/4 v4, 0x1

    .line 2597
    const v9, 0x3dcccccd    # 0.1f

    .line 2598
    .line 2599
    .line 2600
    const/4 v10, 0x0

    .line 2601
    invoke-static {v1, v10, v9, v4, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 2602
    .line 2603
    .line 2604
    const/4 v1, 0x7

    .line 2605
    new-array v1, v1, [Lhz8;

    .line 2606
    .line 2607
    iput-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2608
    .line 2609
    new-instance v11, Lhz8;

    .line 2610
    .line 2611
    const/high16 v3, 0x42f00000    # 120.0f

    .line 2612
    .line 2613
    invoke-static {v3}, Lnl;->M(F)I

    .line 2614
    .line 2615
    .line 2616
    move-result v13

    .line 2617
    invoke-static {v3}, Lnl;->M(F)I

    .line 2618
    .line 2619
    .line 2620
    move-result v14

    .line 2621
    const/4 v15, 0x1

    .line 2622
    const/16 v16, 0x0

    .line 2623
    .line 2624
    const v12, 0x7f0e0173

    .line 2625
    .line 2626
    .line 2627
    invoke-direct/range {v11 .. v16}, Lhz8;-><init>(IIIZ[I)V

    .line 2628
    .line 2629
    .line 2630
    aput-object v11, v1, v10

    .line 2631
    .line 2632
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2633
    .line 2634
    new-instance v7, Lhz8;

    .line 2635
    .line 2636
    invoke-static {v3}, Lnl;->M(F)I

    .line 2637
    .line 2638
    .line 2639
    move-result v9

    .line 2640
    invoke-static {v3}, Lnl;->M(F)I

    .line 2641
    .line 2642
    .line 2643
    move-result v10

    .line 2644
    const/4 v11, 0x1

    .line 2645
    const/4 v12, 0x0

    .line 2646
    const v8, 0x7f0e0174

    .line 2647
    .line 2648
    .line 2649
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2650
    .line 2651
    .line 2652
    const/16 v28, 0x1

    .line 2653
    .line 2654
    aput-object v7, v1, v28

    .line 2655
    .line 2656
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2657
    .line 2658
    new-instance v7, Lhz8;

    .line 2659
    .line 2660
    invoke-static {v3}, Lnl;->M(F)I

    .line 2661
    .line 2662
    .line 2663
    move-result v9

    .line 2664
    invoke-static {v3}, Lnl;->M(F)I

    .line 2665
    .line 2666
    .line 2667
    move-result v10

    .line 2668
    const v8, 0x7f0e016c

    .line 2669
    .line 2670
    .line 2671
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2672
    .line 2673
    .line 2674
    const/16 v19, 0x2

    .line 2675
    .line 2676
    aput-object v7, v1, v19

    .line 2677
    .line 2678
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2679
    .line 2680
    new-instance v7, Lhz8;

    .line 2681
    .line 2682
    invoke-static {v3}, Lnl;->M(F)I

    .line 2683
    .line 2684
    .line 2685
    move-result v9

    .line 2686
    invoke-static {v3}, Lnl;->M(F)I

    .line 2687
    .line 2688
    .line 2689
    move-result v10

    .line 2690
    const v8, 0x7f0e0175

    .line 2691
    .line 2692
    .line 2693
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2694
    .line 2695
    .line 2696
    const/16 v18, 0x3

    .line 2697
    .line 2698
    aput-object v7, v1, v18

    .line 2699
    .line 2700
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2701
    .line 2702
    new-instance v7, Lhz8;

    .line 2703
    .line 2704
    invoke-static {v3}, Lnl;->M(F)I

    .line 2705
    .line 2706
    .line 2707
    move-result v9

    .line 2708
    invoke-static {v3}, Lnl;->M(F)I

    .line 2709
    .line 2710
    .line 2711
    move-result v10

    .line 2712
    const v8, 0x7f0e0172

    .line 2713
    .line 2714
    .line 2715
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2716
    .line 2717
    .line 2718
    const/16 v17, 0x4

    .line 2719
    .line 2720
    aput-object v7, v1, v17

    .line 2721
    .line 2722
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2723
    .line 2724
    new-instance v7, Lhz8;

    .line 2725
    .line 2726
    invoke-static {v3}, Lnl;->M(F)I

    .line 2727
    .line 2728
    .line 2729
    move-result v9

    .line 2730
    invoke-static {v3}, Lnl;->M(F)I

    .line 2731
    .line 2732
    .line 2733
    move-result v10

    .line 2734
    const v8, 0x7f0e0171

    .line 2735
    .line 2736
    .line 2737
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2738
    .line 2739
    .line 2740
    aput-object v7, v1, v20

    .line 2741
    .line 2742
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2743
    .line 2744
    new-instance v7, Lhz8;

    .line 2745
    .line 2746
    invoke-static {v3}, Lnl;->M(F)I

    .line 2747
    .line 2748
    .line 2749
    move-result v9

    .line 2750
    invoke-static {v3}, Lnl;->M(F)I

    .line 2751
    .line 2752
    .line 2753
    move-result v10

    .line 2754
    const v8, 0x7f0e0176

    .line 2755
    .line 2756
    .line 2757
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 2758
    .line 2759
    .line 2760
    const/16 v23, 0x6

    .line 2761
    .line 2762
    aput-object v7, v1, v23

    .line 2763
    .line 2764
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2765
    .line 2766
    aget-object v1, v1, v23

    .line 2767
    .line 2768
    const/4 v9, 0x1

    .line 2769
    iput-boolean v9, v1, Lhz8;->h:Z

    .line 2770
    .line 2771
    const/16 v3, 0x13

    .line 2772
    .line 2773
    invoke-virtual {v1, v3}, Lhz8;->L(I)Z

    .line 2774
    .line 2775
    .line 2776
    iget-object v1, v0, Lt3c;->g0:[Lhz8;

    .line 2777
    .line 2778
    const/16 v19, 0x2

    .line 2779
    .line 2780
    aget-object v1, v1, v19

    .line 2781
    .line 2782
    iget-object v3, v0, Lt3c;->j0:Ljava/lang/Runnable;

    .line 2783
    .line 2784
    const/16 v4, 0x61

    .line 2785
    .line 2786
    invoke-virtual {v1, v4, v3}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v0, v9}, Lt3c;->K0(Z)V

    .line 2790
    .line 2791
    .line 2792
    if-ne v2, v9, :cond_13

    .line 2793
    .line 2794
    const/4 v4, 0x1

    .line 2795
    goto :goto_f

    .line 2796
    :cond_13
    const/4 v4, 0x0

    .line 2797
    :goto_f
    if-eqz v4, :cond_15

    .line 2798
    .line 2799
    iget-object v1, v0, Lt3c;->h0:Li3c;

    .line 2800
    .line 2801
    if-eqz v1, :cond_14

    .line 2802
    .line 2803
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2804
    .line 2805
    .line 2806
    :cond_14
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2807
    .line 2808
    iget-object v2, v0, Lt3c;->g0:[Lhz8;

    .line 2809
    .line 2810
    const/16 v23, 0x6

    .line 2811
    .line 2812
    aget-object v2, v2, v23

    .line 2813
    .line 2814
    invoke-virtual {v1, v2}, Lkz8;->setAnimation(Lhz8;)V

    .line 2815
    .line 2816
    .line 2817
    iget-object v1, v0, Lt3c;->a:Lkz8;

    .line 2818
    .line 2819
    invoke-virtual {v1}, Lkz8;->d()V

    .line 2820
    .line 2821
    .line 2822
    goto/16 :goto_6

    .line 2823
    .line 2824
    :cond_15
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2825
    .line 2826
    iget-object v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->g1:Ljava/util/ArrayList;

    .line 2827
    .line 2828
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2829
    .line 2830
    .line 2831
    move-result v3

    .line 2832
    const/4 v10, 0x0

    .line 2833
    :goto_10
    if-ge v10, v3, :cond_16

    .line 2834
    .line 2835
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    add-int/lit8 v10, v10, 0x1

    .line 2840
    .line 2841
    check-cast v4, Landroid/text/TextWatcher;

    .line 2842
    .line 2843
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2844
    .line 2845
    .line 2846
    move-result v5

    .line 2847
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2848
    .line 2849
    .line 2850
    move-result v7

    .line 2851
    const/4 v8, 0x0

    .line 2852
    invoke-interface {v4, v6, v8, v5, v7}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v5

    .line 2859
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2860
    .line 2861
    .line 2862
    move-result v7

    .line 2863
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2864
    .line 2865
    .line 2866
    move-result v9

    .line 2867
    invoke-interface {v4, v5, v8, v7, v9}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v5

    .line 2874
    invoke-interface {v4, v5}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 2875
    .line 2876
    .line 2877
    goto :goto_10

    .line 2878
    :cond_16
    const/4 v8, 0x0

    .line 2879
    const/4 v9, 0x1

    .line 2880
    invoke-virtual {v0, v9}, Lt3c;->K0(Z)V

    .line 2881
    .line 2882
    .line 2883
    :goto_11
    iget-object v1, v0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2884
    .line 2885
    if-eqz v1, :cond_17

    .line 2886
    .line 2887
    new-instance v2, Lp3c;

    .line 2888
    .line 2889
    invoke-direct {v2, v0, v8}, Lp3c;-><init>(Lt3c;B)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2893
    .line 2894
    .line 2895
    :cond_17
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2896
    .line 2897
    return-object v0

    .line 2898
    nop

    .line 2899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final finishFragment()V
    .locals 3

    .line 48
    iget v0, p0, Lt3c;->H:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 49
    const-string v0, "afterSignup"

    .line 50
    invoke-static {v0, v1}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    .line 51
    new-instance v2, Lff6;

    invoke-direct {v2}, Lff6;-><init>()V

    .line 52
    invoke-virtual {v2, v0}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

    .line 53
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    return-void

    .line 54
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    return-void
.end method

.method public final finishFragment(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    if-eq v1, p0, :cond_0

    .line 26
    .line 27
    instance-of v2, v1, Lt3c;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lt3c;

    .line 32
    .line 33
    iget-object v1, v1, Lt3c;->c0:Lefb;

    .line 34
    .line 35
    iget-object v1, v1, Lefb;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lfac;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v1, Lfac;->b:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->a7:I

    .line 12
    .line 13
    const v3, 0x40001

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lglb;

    .line 26
    .line 27
    iget-object v3, p0, Lt3c;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    sget v9, Lgkb;->D6:I

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, Lglb;

    .line 40
    .line 41
    iget-object v4, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget v10, Lgkb;->H6:I

    .line 45
    .line 46
    const/high16 v5, 0x800000

    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v4, Lglb;

    .line 55
    .line 56
    iget-object v5, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    sget v11, Lgkb;->k6:I

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v5, Lglb;

    .line 70
    .line 71
    iget-object v6, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    sget v12, Lgkb;->l6:I

    .line 75
    .line 76
    const v7, 0x10020

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final hasForceLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hideKeyboardOnShow()Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-byte p0, p0, Lt3c;->P:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lt3c;->H:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 6
    .line 7
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final l0(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lt3c;->x:Lfb6;

    .line 3
    .line 4
    iget-object v2, v1, Lkh2;->f:[Lyh2;

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    const-wide/16 v4, 0x4b

    .line 8
    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    aget-object v1, v2, v0

    .line 12
    .line 13
    new-instance v2, Lbw7;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v1, v3}, Lbw7;-><init>(Lyh2;B)V

    .line 17
    .line 18
    .line 19
    int-to-long v6, v0

    .line 20
    mul-long/2addr v6, v4

    .line 21
    invoke-virtual {v1, v2, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lpvb;

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    array-length p0, v2

    .line 35
    int-to-long p0, p0

    .line 36
    mul-long/2addr p0, v4

    .line 37
    const-wide/16 v2, 0x15e

    .line 38
    .line 39
    add-long/2addr p0, v2

    .line 40
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-byte p0, p0, Lt3c;->P:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lnl;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    if-ge v0, p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lnl;->C1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final n0()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lic2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lic2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0fdc00

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 39
    .line 40
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f0fd2e5

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const v1, 0x7f0fe2b2

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final synthetic o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->q0:I

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lt3c;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 7
    .line 8
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lt3c;->N0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-byte v2, p0, Lt3c;->P:B

    .line 13
    .line 14
    if-ne v2, p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnl;->P1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x6

    .line 29
    if-eq v2, p1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0x9

    .line 32
    .line 33
    if-eq v2, p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x7

    .line 36
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 39
    .line 40
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    if-le v3, v2, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v0

    .line 51
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lt3c;->f0:Ld13;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lt3c;->m0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt3c;->O:Z

    .line 6
    .line 7
    iget-object v1, p0, Lt3c;->h0:Li3c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lt3c;->h0:Li3c;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lt3c;->g0:[Lhz8;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p0, Lt3c;->g0:[Lhz8;

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lhz8;->y(Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v2, p0, Lt3c;->g0:[Lhz8;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lt3c;->m0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 57
    .line 58
    invoke-static {v0, p0}, Lnl;->B2(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lt3c;->T:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt3c;->T:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt3c;->m0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lnl;->Y2(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lt3c;->e0:Lzyb;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget v3, Lgkb;->O9:I

    .line 11
    .line 12
    invoke-static {v1, v3, v0}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Lzyb;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    :try_start_1
    sget v2, Lgkb;->l6:I

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lt3c;->M:Lorg/telegram/ui/Components/RadialProgressView;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    const-wide/16 v0, 0xc8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3c;->m0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Li3c;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p1, p0, p2}, Li3c;-><init>(Lt3c;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lt3c;->x:Lfb6;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Li3c;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-direct {p1, p0, p2}, Li3c;-><init>(Lt3c;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final p0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f0fd276

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v0}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    iput-boolean p1, p0, Lt3c;->U:Z

    .line 41
    .line 42
    iget-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lt3c;->T:Z

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lt3c;->Z:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 56
    .line 57
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 62
    .line 63
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 64
    .line 65
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->secure_random:[B

    .line 66
    .line 67
    iget-boolean v5, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const-string v5, "1"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v1

    .line 75
    :goto_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    :cond_2
    iget-boolean v6, p0, Lt3c;->U:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    new-array v7, v7, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v7, p2

    .line 98
    .line 99
    aput-object v2, v7, v0

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v3, v7, v2

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    aput-object v4, v7, v2

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    aput-object v5, v7, v2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput-object p1, v7, v2

    .line 112
    .line 113
    const/4 p1, 0x6

    .line 114
    aput-object v1, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x7

    .line 117
    aput-object v1, v7, p1

    .line 118
    .line 119
    sget p1, Lzk7;->q0:I

    .line 120
    .line 121
    invoke-virtual {v6, p1, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-boolean p1, p0, Lt3c;->O:Z

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lt3c;->B0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lt3c;->H0()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 144
    .line 145
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p0, v0, p2

    .line 148
    .line 149
    sget p0, Lzk7;->r0:I

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final synthetic q0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    sget p2, Lzk7;->r0:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lt3c;->H0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final r0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const-string v0, "SRP_ID_INVALID"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lk3c;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Lk3c;-><init>(Lt3c;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lt3c;->B0()V

    .line 35
    .line 36
    .line 37
    const-string v0, "PASSWORD_HASH_INVALID"

    .line 38
    .line 39
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lt3c;->d:Lbma;

    .line 51
    .line 52
    const v0, 0x7f0ff4b3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lt3c;->d:Lbma;

    .line 63
    .line 64
    sget v0, Lgkb;->p7:I

    .line 65
    .line 66
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lt3c;->s:Lwr7;

    .line 70
    .line 71
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0, v1}, Lt3c;->E0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lt3c;->M0(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "FLOOD_WAIT"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/high16 v4, 0x7f0f0000

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v0, 0x3c

    .line 103
    .line 104
    if-ge p1, v0, :cond_2

    .line 105
    .line 106
    const-string v0, "Seconds"

    .line 107
    .line 108
    new-array v5, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1, v0, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    div-int/2addr p1, v0

    .line 116
    new-array v0, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v5, "Minutes"

    .line 119
    .line 120
    invoke-static {p1, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_0
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v1, v2

    .line 131
    .line 132
    const-string p1, "FloodWaitTime"

    .line 133
    .line 134
    const v2, 0x7f0feeef

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v3, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, v0, p1}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v0, p1}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final synthetic s0([B)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 9
    .line 10
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lrp9;->c([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v3

    .line 23
    :goto_0
    new-instance v1, Lrna;

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 31
    .line 32
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 33
    .line 34
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 39
    .line 40
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 43
    .line 44
    invoke-static {p1, v5, v6, v2, v4}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p1, "ALGO_INVALID"

    .line 58
    .line 59
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3, p0}, Lrna;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 83
    .line 84
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v3, p0}, Lrna;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lt3c;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lt3c;->I:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lt3c;->I:Z

    .line 14
    .line 15
    iget-object v1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lt3c;->b0:Ljava/lang/String;

    .line 28
    .line 29
    iget p1, p0, Lt3c;->H:I

    .line 30
    .line 31
    iput p1, v0, Lt3c;->H:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final u0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lt3c;->W:[B

    .line 32
    .line 33
    iget-object v4, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 34
    .line 35
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 36
    .line 37
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 38
    .line 39
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->secure_random:[B

    .line 40
    .line 41
    iget-object v7, v0, Lt3c;->S:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lt3c;->R:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lt3c;->Q:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v10, 0x8

    .line 48
    .line 49
    new-array v10, v10, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v10, v3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v5, v10, v2

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v6, v10, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    aput-object v4, v10, v5

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v7, v10, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v8, v10, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v5, v10, v4

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    aput-object v9, v10, v4

    .line 74
    .line 75
    sget v4, Lzk7;->q0:I

    .line 76
    .line 77
    invoke-virtual {v1, v4, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 81
    .line 82
    invoke-direct {v11}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v12, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 86
    .line 87
    iput-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 88
    .line 89
    iput-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iput-object v1, v12, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v0, Lt3c;->W:[B

    .line 96
    .line 97
    iget-wide v14, v0, Lt3c;->X:J

    .line 98
    .line 99
    iget-object v1, v0, Lt3c;->Y:[B

    .line 100
    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Lorg/telegram/tgnet/tl/TL_account$Password;[BJ[B)V

    .line 104
    .line 105
    .line 106
    iget v1, v0, Lt3c;->H:I

    .line 107
    .line 108
    iput v1, v11, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 109
    .line 110
    invoke-virtual {v0, v11, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, v0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 120
    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v4, v2, v3

    .line 124
    .line 125
    sget v3, Lzk7;->r0:I

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lt3c;->k0:Lb26;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v0, Lt3c;->k0:Lb26;

    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0fe2b2

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lj3c;

    .line 27
    .line 28
    invoke-direct {v5, p0, v1}, Lj3c;-><init>(Lt3c;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 35
    .line 36
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0fce27    # 1.9115E38f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v1, 0x7f0fce26

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 60
    .line 61
    :goto_0
    const v1, 0x7f0fce17

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v2

    .line 90
    :goto_1
    if-ge v5, v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 97
    .line 98
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v4, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    iput-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 108
    .line 109
    iput-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 110
    .line 111
    const-string v6, ""

    .line 112
    .line 113
    iput-object v6, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v7, Lt3c;

    .line 116
    .line 117
    const/4 v6, 0x7

    .line 118
    invoke-direct {v7, v6, v4}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, p0, Lt3c;->I:Z

    .line 122
    .line 123
    iput-boolean v4, v7, Lt3c;->I:Z

    .line 124
    .line 125
    iget-object v8, p0, Lt3c;->W:[B

    .line 126
    .line 127
    iget-wide v9, p0, Lt3c;->X:J

    .line 128
    .line 129
    iget-object v11, p0, Lt3c;->Y:[B

    .line 130
    .line 131
    iget-boolean v12, p0, Lt3c;->a0:Z

    .line 132
    .line 133
    invoke-virtual/range {v7 .. v12}, Lt3c;->I0([BJ[BZ)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v7, Lt3c;->K:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lt3c;->Z:Z

    .line 142
    .line 143
    iput-boolean v0, v7, Lt3c;->Z:Z

    .line 144
    .line 145
    iget v0, p0, Lt3c;->H:I

    .line 146
    .line 147
    iput v0, v7, Lt3c;->H:I

    .line 148
    .line 149
    invoke-virtual {p0, v7, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 153
    .line 154
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v4, p0, Lt3c;->W:[B

    .line 159
    .line 160
    iget-object v7, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 161
    .line 162
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 163
    .line 164
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 165
    .line 166
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_account$Password;->secure_random:[B

    .line 167
    .line 168
    iget-object v10, p0, Lt3c;->S:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, p0, Lt3c;->R:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, p0, Lt3c;->Q:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v13, 0x8

    .line 175
    .line 176
    new-array v13, v13, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v4, v13, v2

    .line 179
    .line 180
    aput-object v8, v13, v5

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    aput-object v9, v13, v4

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    aput-object v7, v13, v4

    .line 187
    .line 188
    aput-object v10, v13, v1

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    aput-object v11, v13, v1

    .line 192
    .line 193
    const/4 v1, 0x6

    .line 194
    aput-object v3, v13, v1

    .line 195
    .line 196
    aput-object v12, v13, v6

    .line 197
    .line 198
    sget v1, Lzk7;->q0:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 204
    .line 205
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object p0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 210
    .line 211
    new-array v1, v5, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p0, v1, v2

    .line 214
    .line 215
    sget p0, Lzk7;->r0:I

    .line 216
    .line 217
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final w0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt3c;->B0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lt3c;->W:[B

    .line 21
    .line 22
    iget-wide v3, p0, Lt3c;->X:J

    .line 23
    .line 24
    iget-object v5, p0, Lt3c;->Y:[B

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Lorg/telegram/tgnet/tl/TL_account$Password;[BJ[B)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lt3c;->H:I

    .line 30
    .line 31
    iput v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->s0:I

    .line 44
    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lt3c;->k0:Lb26;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lt3c;->k0:Lb26;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final synthetic x0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lt3c;->J0(Z)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    aput-object p0, p2, p3

    .line 26
    .line 27
    sget p0, Lzk7;->r0:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final y0([B)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 32
    .line 33
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v1

    .line 44
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 45
    .line 46
    :cond_1
    iget-object v5, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :goto_1
    move-object v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lt3c;->W:[B

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-wide v7, p0, Lt3c;->X:J

    .line 56
    .line 57
    iget-object v9, p0, Lt3c;->Y:[B

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Lorg/telegram/tgnet/tl/TL_account$Password;[BJ[B)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lt3c;->H:I

    .line 63
    .line 64
    iput p1, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 65
    .line 66
    invoke-virtual {p0, v4, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 76
    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    sget v0, Lzk7;->r0:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lt3c;->k0:Lb26;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lt3c;->k0:Lb26;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final z0(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v6, "SRP_ID_INVALID"

    .line 12
    .line 13
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lp51;

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    invoke-direct {v4, v6, p0, v2}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lt3c;->B0()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    sget v7, Lzk7;->q0:I

    .line 48
    .line 49
    iget-object v8, p0, Lt3c;->K:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    const-string v3, "VALIDATE_PASSWORD"

    .line 71
    .line 72
    invoke-virtual {v1, v12, v13, v3}, Ld97;->w4(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v1, Lzk7;->r0:I

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v3, v11

    .line 84
    :goto_0
    if-ge v3, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 91
    .line 92
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lzk7;->s0:I

    .line 105
    .line 106
    new-array v4, v11, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 112
    .line 113
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-array v3, v11, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 133
    .line 134
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    const v2, 0x7f0fe2b2

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lhz9;

    .line 155
    .line 156
    const/16 v5, 0xf

    .line 157
    .line 158
    invoke-direct {v3, p0, v4, v5}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 165
    .line 166
    if-nez p5, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    const v2, 0x7f0fce26

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const v2, 0x7f0fce1d

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 194
    .line 195
    :goto_1
    const v2, 0x7f0fce17

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move v3, v11

    .line 222
    :goto_2
    if-ge v3, v2, :cond_7

    .line 223
    .line 224
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 229
    .line 230
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    iget-object v2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 237
    .line 238
    iput-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 239
    .line 240
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 241
    .line 242
    if-nez v3, :cond_8

    .line 243
    .line 244
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    xor-int/2addr v3, v9

    .line 251
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 252
    .line 253
    :cond_8
    iget-boolean v2, p0, Lt3c;->Z:Z

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 258
    .line 259
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-array v3, v11, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v2, v7, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v2, Lt3c;

    .line 269
    .line 270
    iget-object v3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 271
    .line 272
    invoke-direct {v2, v6, v3}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 273
    .line 274
    .line 275
    iget-boolean v3, p0, Lt3c;->I:Z

    .line 276
    .line 277
    iput-boolean v3, v2, Lt3c;->I:Z

    .line 278
    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    move-object v3, v4

    .line 282
    goto :goto_3

    .line 283
    :cond_a
    iget-object v3, p0, Lt3c;->W:[B

    .line 284
    .line 285
    :goto_3
    iget-wide v4, p0, Lt3c;->X:J

    .line 286
    .line 287
    iget-object v6, p0, Lt3c;->Y:[B

    .line 288
    .line 289
    iget-boolean v7, p0, Lt3c;->a0:Z

    .line 290
    .line 291
    move-object p1, v2

    .line 292
    move-object/from16 p2, v3

    .line 293
    .line 294
    move-wide/from16 p3, v4

    .line 295
    .line 296
    move-object/from16 p5, v6

    .line 297
    .line 298
    move/from16 p6, v7

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p6}, Lt3c;->I0([BJ[BZ)V

    .line 301
    .line 302
    .line 303
    iget-boolean v3, p0, Lt3c;->Z:Z

    .line 304
    .line 305
    iput-boolean v3, v2, Lt3c;->Z:Z

    .line 306
    .line 307
    iget v3, p0, Lt3c;->H:I

    .line 308
    .line 309
    iput v3, v2, Lt3c;->H:I

    .line 310
    .line 311
    invoke-virtual {p0, v2, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 312
    .line 313
    .line 314
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 315
    .line 316
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 321
    .line 322
    new-array v3, v9, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v0, v3, v11

    .line 325
    .line 326
    invoke-virtual {v2, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    const-string v2, "EMAIL_UNCONFIRMED"

    .line 331
    .line 332
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_10

    .line 339
    .line 340
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 341
    .line 342
    const-string v3, "EMAIL_UNCONFIRMED_"

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_10

    .line 349
    .line 350
    const-string v2, "EMAIL_INVALID"

    .line 351
    .line 352
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const/high16 v3, 0x7f0f0000

    .line 359
    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const v2, 0x7f0fe130

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p0, v1, v2}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_c
    const-string v2, "EMAIL_NOT_ALLOWED"

    .line 378
    .line 379
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_d

    .line 386
    .line 387
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const v2, 0x7f0ff0f6

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {p0, v1, v2}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_d
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 403
    .line 404
    const-string v4, "FLOOD_WAIT"

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v2, 0x3c

    .line 423
    .line 424
    if-ge v1, v2, :cond_e

    .line 425
    .line 426
    const-string v2, "Seconds"

    .line 427
    .line 428
    new-array v4, v11, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v1, v2, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_4

    .line 435
    :cond_e
    div-int/2addr v1, v2

    .line 436
    new-array v2, v11, [Ljava/lang/Object;

    .line 437
    .line 438
    const-string v4, "Minutes"

    .line 439
    .line 440
    invoke-static {v1, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_4
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-array v3, v9, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v1, v3, v11

    .line 451
    .line 452
    const-string v1, "FloodWaitTime"

    .line 453
    .line 454
    const v4, 0x7f0feeef

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v10, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {p0, v2, v1}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_f
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p0, v2, v1}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_10
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 476
    .line 477
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-array v2, v11, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v1, v7, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move v2, v11

    .line 491
    :goto_5
    if-ge v2, v1, :cond_11

    .line 492
    .line 493
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 498
    .line 499
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 506
    .line 507
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object/from16 v2, p6

    .line 512
    .line 513
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 514
    .line 515
    iget-object v3, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 516
    .line 517
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 518
    .line 519
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->secure_random:[B

    .line 520
    .line 521
    iget-object v10, p0, Lt3c;->S:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v12, p0, Lt3c;->R:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v13, p0, Lt3c;->Q:Ljava/lang/String;

    .line 526
    .line 527
    new-array v5, v5, [Ljava/lang/Object;

    .line 528
    .line 529
    aput-object v4, v5, v11

    .line 530
    .line 531
    aput-object v2, v5, v9

    .line 532
    .line 533
    const/4 v2, 0x2

    .line 534
    aput-object v8, v5, v2

    .line 535
    .line 536
    const/4 v2, 0x3

    .line 537
    aput-object v3, v5, v2

    .line 538
    .line 539
    const/4 v2, 0x4

    .line 540
    aput-object v10, v5, v2

    .line 541
    .line 542
    const/4 v2, 0x5

    .line 543
    aput-object v12, v5, v2

    .line 544
    .line 545
    const/4 v3, 0x6

    .line 546
    aput-object v10, v5, v3

    .line 547
    .line 548
    aput-object v13, v5, v6

    .line 549
    .line 550
    invoke-virtual {v1, v7, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 554
    .line 555
    iget-object v3, p0, Lt3c;->S:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 558
    .line 559
    new-instance v3, Lt3c;

    .line 560
    .line 561
    invoke-direct {v3, v2, v1}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 562
    .line 563
    .line 564
    iget-boolean v1, p0, Lt3c;->I:Z

    .line 565
    .line 566
    iput-boolean v1, v3, Lt3c;->I:Z

    .line 567
    .line 568
    if-eqz v4, :cond_12

    .line 569
    .line 570
    move-object v1, v4

    .line 571
    goto :goto_6

    .line 572
    :cond_12
    iget-object v1, p0, Lt3c;->W:[B

    .line 573
    .line 574
    :goto_6
    iget-wide v4, p0, Lt3c;->X:J

    .line 575
    .line 576
    iget-object v2, p0, Lt3c;->Y:[B

    .line 577
    .line 578
    iget-boolean v6, p0, Lt3c;->a0:Z

    .line 579
    .line 580
    move-object/from16 p2, v1

    .line 581
    .line 582
    move-object/from16 p5, v2

    .line 583
    .line 584
    move-object p1, v3

    .line 585
    move-wide/from16 p3, v4

    .line 586
    .line 587
    move/from16 p6, v6

    .line 588
    .line 589
    invoke-virtual/range {p1 .. p6}, Lt3c;->I0([BJ[BZ)V

    .line 590
    .line 591
    .line 592
    move-object v1, p1

    .line 593
    iget-boolean v2, p0, Lt3c;->Z:Z

    .line 594
    .line 595
    iput-boolean v2, v1, Lt3c;->Z:Z

    .line 596
    .line 597
    iget v2, p0, Lt3c;->H:I

    .line 598
    .line 599
    iput v2, v1, Lt3c;->H:I

    .line 600
    .line 601
    invoke-virtual {p0, v1, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 602
    .line 603
    .line 604
    return-void
.end method
