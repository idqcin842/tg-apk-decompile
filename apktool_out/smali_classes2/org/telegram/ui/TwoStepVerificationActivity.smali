.class public Lorg/telegram/ui/TwoStepVerificationActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Landroid/widget/ScrollView;

.field public F:Ljl4;

.field public G:Lzyb;

.field public H:Z

.field public I:Z

.field public J:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public K:Z

.field public L:[B

.field public M:J

.field public N:[B

.field public O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public final W:Lx2c;

.field public X:Z

.field public Y:I

.field public Z:Lb3c;

.field public a:Ld3c;

.field public a0:B

.field public b:Lh49;

.field public b0:Ljava/lang/String;

.field public c:Lkz8;

.field public c0:Le3c;

.field private changePasswordRow:I

.field public d:Landroid/widget/TextView;

.field public final d0:Lx2c;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public n:Loia;

.field public r:Landroid/widget/TextView;

.field public s:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private turnPasswordOffRow:I

.field public w:Lwr7;

.field public x:Lsd;

.field public y:Lky3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 12
    .line 13
    new-instance v0, Lx2c;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lx2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:Lx2c;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 23
    .line 24
    new-instance v0, Lx2c;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lx2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Lx2c;

    .line 31
    .line 32
    return-void
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/TwoStepVerificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a0(Lorg/telegram/ui/TwoStepVerificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 4
    .line 5
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 11
    .line 12
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 17
    .line 18
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 23
    .line 24
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;->salt1:[B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    add-int/lit8 v1, v1, 0x20

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;->salt1:[B

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;->salt1:[B

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 31
    .line 32
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    add-int/lit8 v0, v0, 0x20

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Lorg/telegram/tgnet/tl/TL_account$Password;[BJ[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 4
    .line 5
    iput-object p5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 6
    .line 7
    iput-wide p3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length p2, p2

    .line 12
    if-gtz p2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 22
    .line 23
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;)V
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

.method public final C0()V
    .locals 6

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
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "ForceSetPasswordAlertMessageShort"

    .line 28
    .line 29
    invoke-static {v1, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    new-instance v3, Lyx4;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, p0, v4}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-virtual {p0, v0}, Lsd;->f(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/widget/TextView;

    .line 71
    .line 72
    sget v0, Lgkb;->q7:I

    .line 73
    .line 74
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final D0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Lx2c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 26
    .line 27
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 28
    .line 29
    if-gt v0, v5, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v5, v0

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const v6, 0x15180

    .line 46
    .line 47
    .line 48
    if-le v5, v6, :cond_0

    .line 49
    .line 50
    div-int/2addr v5, v6

    .line 51
    new-array v6, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v7, "Days"

    .line 54
    .line 55
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v6, 0xe10

    .line 61
    .line 62
    if-lt v5, v6, :cond_1

    .line 63
    .line 64
    div-int/2addr v5, v6

    .line 65
    new-array v6, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v7, "Hours"

    .line 68
    .line 69
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    div-int/lit8 v7, v5, 0x3c

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    rem-int/lit8 v5, v5, 0x3c

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v8, 0x2

    .line 89
    new-array v8, v8, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v7, v8, v4

    .line 92
    .line 93
    aput-object v5, v8, v0

    .line 94
    .line 95
    const-string v5, "%02d:%02d"

    .line 96
    .line 97
    invoke-static {v6, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 102
    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const-string v5, "RestorePasswordResetIn"

    .line 108
    .line 109
    const v7, 0x7f0fdbcd

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v2, v7, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    sget v5, Lgkb;->D6:I

    .line 122
    .line 123
    invoke-static {v0, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v3, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v4, 0x3e8

    .line 161
    .line 162
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq v0, v3, :cond_5

    .line 173
    .line 174
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 180
    .line 181
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 182
    .line 183
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    const v0, 0x7f0fee90

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v5, v0, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    const v0, 0x7f0fdbe5

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5, v0, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 229
    .line 230
    sget v4, Lgkb;->q6:I

    .line 231
    .line 232
    invoke-static {v0, v4, v2}, Lelb;->V(Loia;ILckb;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    :cond_7
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz p0, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method

.method public final E0()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 51
    .line 52
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 53
    .line 54
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 55
    .line 56
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 57
    .line 58
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 59
    .line 60
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 61
    .line 62
    iput v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 63
    .line 64
    iget-boolean v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Z

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v4, 0x1

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-boolean v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    iput v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 84
    .line 85
    iput v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 86
    .line 87
    iput v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 88
    .line 89
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iput v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 95
    .line 96
    iput v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 100
    .line 101
    iput v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 102
    .line 103
    :goto_0
    iput v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 104
    .line 105
    iput v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iput v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 109
    .line 110
    iput v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 111
    .line 112
    iput v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 113
    .line 114
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Ld3c;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Ld3c;

    .line 178
    .line 179
    invoke-virtual {v0}, Lm49;->f()V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Z

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lh49;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->E:Landroid/widget/ScrollView;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 224
    .line 225
    invoke-virtual {v0, v4, v1}, Ljl4;->e(ZZ)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 234
    .line 235
    sget v3, Lgkb;->d6:I

    .line 236
    .line 237
    invoke-static {v3, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 268
    .line 269
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 276
    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 280
    .line 281
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    new-instance v0, Lx2c;

    .line 291
    .line 292
    invoke-direct {v0, p0, v1}, Lx2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 293
    .line 294
    .line 295
    const-wide/16 v1, 0xc8

    .line 296
    .line 297
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lh49;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->E:Landroid/widget/ScrollView;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 314
    .line 315
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v1}, Ljl4;->e(ZZ)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0()V

    .line 350
    .line 351
    .line 352
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 353
    .line 354
    sget v1, Lgkb;->a7:I

    .line 355
    .line 356
    invoke-static {v1, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->p7:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->t8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->A8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->v8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->s8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c0()V
    .locals 5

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
    const v1, 0x7f0ff665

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
    new-instance v3, Lyx4;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p0, v4}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0ff666

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0ff661

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 52
    .line 53
    iput-object v1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const v1, 0x7f0ff667

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 32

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
    const v3, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    sget v8, Lgkb;->d6:I

    .line 34
    .line 35
    invoke-static {v8, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    sget v8, Lgkb;->G6:I

    .line 41
    .line 42
    invoke-static {v2, v4, v8, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    invoke-static {v2, v6, v8, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    sget v8, Lgkb;->u8:I

    .line 53
    .line 54
    invoke-static {v2, v5, v8, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 63
    .line 64
    new-instance v8, Lll8;

    .line 65
    .line 66
    const/16 v9, 0x17

    .line 67
    .line 68
    invoke-direct {v8, v0, v9}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 80
    .line 81
    sget v8, Lgkb;->d6:I

    .line 82
    .line 83
    invoke-static {v8, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Landroid/widget/ScrollView;

    .line 87
    .line 88
    invoke-direct {v9, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->E:Landroid/widget/ScrollView;

    .line 92
    .line 93
    invoke-virtual {v9, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->E:Landroid/widget/ScrollView;

    .line 97
    .line 98
    const/high16 v10, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/4 v11, -0x1

    .line 101
    invoke-static {v10, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v2, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->E:Landroid/widget/ScrollView;

    .line 120
    .line 121
    const/4 v13, -0x2

    .line 122
    const/16 v14, 0x33

    .line 123
    .line 124
    invoke-static {v11, v13, v14}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v12, v9, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lkz8;

    .line 132
    .line 133
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Lkz8;

    .line 137
    .line 138
    const v13, 0x7f0e016f

    .line 139
    .line 140
    .line 141
    const/16 v14, 0x64

    .line 142
    .line 143
    invoke-virtual {v12, v13, v14, v14, v7}, Lkz8;->f(III[I)V

    .line 144
    .line 145
    .line 146
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Lkz8;

    .line 147
    .line 148
    invoke-virtual {v12}, Lkz8;->d()V

    .line 149
    .line 150
    .line 151
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Lkz8;

    .line 152
    .line 153
    invoke-static {}, Lnl;->P1()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/16 v15, 0x8

    .line 158
    .line 159
    if-nez v13, :cond_3

    .line 160
    .line 161
    sget-object v13, Lnl;->q:Landroid/graphics/Point;

    .line 162
    .line 163
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 164
    .line 165
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 166
    .line 167
    if-le v4, v13, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lnl;->R1()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    :cond_2
    move v4, v3

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    move v4, v15

    .line 178
    :goto_0
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Lkz8;

    .line 182
    .line 183
    invoke-static {v14, v14, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v9, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 196
    .line 197
    sget v12, Lgkb;->G6:I

    .line 198
    .line 199
    invoke-static {v4, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 203
    .line 204
    const/high16 v13, 0x41900000    # 18.0f

    .line 205
    .line 206
    invoke-virtual {v4, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 224
    .line 225
    const/16 v22, 0x18

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v17, -0x2

    .line 230
    .line 231
    const/16 v18, -0x2

    .line 232
    .line 233
    const/16 v19, 0x1

    .line 234
    .line 235
    const/16 v20, 0x18

    .line 236
    .line 237
    const/16 v21, 0x8

    .line 238
    .line 239
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v9, v4, v14, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 248
    .line 249
    sget v14, Lgkb;->D6:I

    .line 250
    .line 251
    invoke-static {v4, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 255
    .line 256
    const/high16 v5, 0x41700000    # 15.0f

    .line 257
    .line 258
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 272
    .line 273
    const/16 v23, 0x2a

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v19, -0x2

    .line 278
    .line 279
    const/16 v20, 0x1

    .line 280
    .line 281
    const/16 v21, 0x2a

    .line 282
    .line 283
    const/16 v22, 0x8

    .line 284
    .line 285
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Lwr7;

    .line 293
    .line 294
    invoke-direct {v4, v1, v7}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 295
    .line 296
    .line 297
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 298
    .line 299
    const v10, 0x7f0ff0a2

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v4, v15}, Lwr7;->setText(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 310
    .line 311
    const/high16 v15, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-virtual {v4, v15, v15, v3}, Lwr7;->b(FFZ)V

    .line 314
    .line 315
    .line 316
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 317
    .line 318
    const/16 v30, 0x18

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v25, -0x1

    .line 323
    .line 324
    const/16 v26, -0x2

    .line 325
    .line 326
    const/16 v27, 0x1

    .line 327
    .line 328
    const/16 v28, 0x18

    .line 329
    .line 330
    const/16 v29, 0x18

    .line 331
    .line 332
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v9, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 340
    .line 341
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 345
    .line 346
    invoke-virtual {v4, v6, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 350
    .line 351
    invoke-static {v4, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    .line 356
    sget v5, Lgkb;->H6:I

    .line 357
    .line 358
    invoke-static {v4, v5, v7}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 362
    .line 363
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 367
    .line 368
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 372
    .line 373
    const/16 v5, 0x81

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 379
    .line 380
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 388
    .line 389
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 392
    .line 393
    .line 394
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 395
    .line 396
    sget v5, Lgkb;->l6:I

    .line 397
    .line 398
    invoke-static {v4, v5, v7}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 402
    .line 403
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 404
    .line 405
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 409
    .line 410
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v4, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x41800000    # 16.0f

    .line 418
    .line 419
    invoke-static {v4}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    iget-object v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 424
    .line 425
    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 429
    .line 430
    iget-object v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 431
    .line 432
    const/high16 v12, -0x40000000    # -2.0f

    .line 433
    .line 434
    invoke-static {v12, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-virtual {v4, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 442
    .line 443
    iget-object v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 444
    .line 445
    invoke-virtual {v4, v10}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 449
    .line 450
    new-instance v10, Lrp0;

    .line 451
    .line 452
    const/16 v12, 0x14

    .line 453
    .line 454
    invoke-direct {v10, v0, v12}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 461
    .line 462
    new-instance v10, Lr6;

    .line 463
    .line 464
    const/16 v12, 0x1a

    .line 465
    .line 466
    invoke-direct {v10, v0, v12}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 473
    .line 474
    new-instance v10, Lpd6;

    .line 475
    .line 476
    const/16 v12, 0x15

    .line 477
    .line 478
    invoke-direct {v10, v0, v12}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 487
    .line 488
    .line 489
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-static {v4, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 495
    .line 496
    const/high16 v10, 0x41600000    # 14.0f

    .line 497
    .line 498
    invoke-virtual {v4, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 502
    .line 503
    sget-boolean v10, Ls76;->a0:Z

    .line 504
    .line 505
    if-eqz v10, :cond_4

    .line 506
    .line 507
    const/4 v10, 0x5

    .line 508
    goto :goto_1

    .line 509
    :cond_4
    const/4 v10, 0x3

    .line 510
    :goto_1
    or-int/lit8 v10, v10, 0x30

    .line 511
    .line 512
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 513
    .line 514
    .line 515
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 516
    .line 517
    const v10, 0x7f0fce2b

    .line 518
    .line 519
    .line 520
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 528
    .line 529
    sget-boolean v10, Ls76;->a0:Z

    .line 530
    .line 531
    if-eqz v10, :cond_5

    .line 532
    .line 533
    const/4 v10, 0x5

    .line 534
    goto :goto_2

    .line 535
    :cond_5
    const/4 v10, 0x3

    .line 536
    :goto_2
    or-int/lit8 v27, v10, 0x30

    .line 537
    .line 538
    const/16 v30, 0x28

    .line 539
    .line 540
    const/16 v31, 0x0

    .line 541
    .line 542
    const/16 v25, -0x2

    .line 543
    .line 544
    const/16 v26, -0x2

    .line 545
    .line 546
    const/16 v28, 0x28

    .line 547
    .line 548
    const/16 v29, 0x1e

    .line 549
    .line 550
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static {v9, v4, v10, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-static {v4, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 564
    .line 565
    const/high16 v10, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-virtual {v4, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 568
    .line 569
    .line 570
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 571
    .line 572
    sget-boolean v10, Ls76;->a0:Z

    .line 573
    .line 574
    if-eqz v10, :cond_6

    .line 575
    .line 576
    const/16 v16, 0x5

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_6
    const/16 v16, 0x3

    .line 580
    .line 581
    :goto_3
    or-int/lit8 v10, v16, 0x30

    .line 582
    .line 583
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 584
    .line 585
    .line 586
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 587
    .line 588
    const/high16 v27, 0x42200000    # 40.0f

    .line 589
    .line 590
    const/16 v28, 0x0

    .line 591
    .line 592
    const/high16 v25, 0x42200000    # 40.0f

    .line 593
    .line 594
    const/high16 v26, 0x41000000    # 8.0f

    .line 595
    .line 596
    const/16 v29, -0x1

    .line 597
    .line 598
    const/16 v30, -0x2

    .line 599
    .line 600
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    new-instance v4, Landroid/widget/LinearLayout;

    .line 608
    .line 609
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 613
    .line 614
    .line 615
    const/16 v10, 0x50

    .line 616
    .line 617
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v15, v11, v3}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    new-instance v4, Loia;

    .line 631
    .line 632
    invoke-direct {v4, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 636
    .line 637
    const/16 v9, 0xf

    .line 638
    .line 639
    invoke-virtual {v4, v9}, Loia;->setTextSize(I)V

    .line 640
    .line 641
    .line 642
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 643
    .line 644
    const/16 v9, 0x13

    .line 645
    .line 646
    invoke-virtual {v4, v9}, Loia;->setGravity(I)V

    .line 647
    .line 648
    .line 649
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 650
    .line 651
    const/high16 v10, 0x42000000    # 32.0f

    .line 652
    .line 653
    invoke-static {v10}, Lnl;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    invoke-static {v10}, Lnl;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    invoke-virtual {v4, v12, v3, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 662
    .line 663
    .line 664
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 665
    .line 666
    const/16 v30, 0x0

    .line 667
    .line 668
    const/high16 v31, 0x41800000    # 16.0f

    .line 669
    .line 670
    const/16 v25, -0x1

    .line 671
    .line 672
    const/high16 v26, 0x42600000    # 56.0f

    .line 673
    .line 674
    const/16 v27, 0x50

    .line 675
    .line 676
    const/16 v29, 0x0

    .line 677
    .line 678
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 686
    .line 687
    new-instance v12, La3c;

    .line 688
    .line 689
    invoke-direct {v12, v0, v3}, La3c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    .line 695
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Loia;

    .line 696
    .line 697
    invoke-static {v4}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 698
    .line 699
    .line 700
    new-instance v4, Landroid/widget/TextView;

    .line 701
    .line 702
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 706
    .line 707
    const/high16 v12, 0x41700000    # 15.0f

    .line 708
    .line 709
    invoke-virtual {v4, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 710
    .line 711
    .line 712
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 713
    .line 714
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 718
    .line 719
    invoke-static {v10}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    invoke-static {v10}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-virtual {v4, v9, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 728
    .line 729
    .line 730
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 731
    .line 732
    const v9, 0x7f0ff661

    .line 733
    .line 734
    .line 735
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 743
    .line 744
    sget v9, Lgkb;->q6:I

    .line 745
    .line 746
    invoke-static {v4, v9, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 747
    .line 748
    .line 749
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 750
    .line 751
    const/16 v9, 0x8

    .line 752
    .line 753
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    const/high16 v24, 0x41800000    # 16.0f

    .line 761
    .line 762
    const/16 v18, -0x1

    .line 763
    .line 764
    const/high16 v19, 0x42600000    # 56.0f

    .line 765
    .line 766
    const/16 v20, 0x50

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 780
    .line 781
    new-instance v9, La3c;

    .line 782
    .line 783
    invoke-direct {v9, v0, v6}, La3c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Landroid/widget/TextView;

    .line 790
    .line 791
    invoke-static {v4}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 792
    .line 793
    .line 794
    new-instance v4, Ljl4;

    .line 795
    .line 796
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 797
    .line 798
    invoke-direct {v4, v9, v1, v3}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 799
    .line 800
    .line 801
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 802
    .line 803
    invoke-static {v4}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 804
    .line 805
    .line 806
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 807
    .line 808
    new-instance v9, La3c;

    .line 809
    .line 810
    const/4 v10, 0x2

    .line 811
    invoke-direct {v9, v0, v10}, La3c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    .line 816
    .line 817
    new-instance v4, Lzyb;

    .line 818
    .line 819
    invoke-direct {v4, v1}, Lzyb;-><init>(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 823
    .line 824
    invoke-virtual {v4, v6}, Lzyb;->setTransformType(I)V

    .line 825
    .line 826
    .line 827
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    invoke-virtual {v4, v9}, Lzyb;->setProgress(F)V

    .line 831
    .line 832
    .line 833
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 834
    .line 835
    sget v12, Lgkb;->O9:I

    .line 836
    .line 837
    invoke-static {v7, v12, v3}, Lgkb;->x0([ZIZ)I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    invoke-virtual {v4, v12}, Lzyb;->setColor(I)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 845
    .line 846
    invoke-virtual {v4, v3}, Lzyb;->setDrawBackground(Z)V

    .line 847
    .line 848
    .line 849
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 850
    .line 851
    const v12, 0x7f0fe459

    .line 852
    .line 853
    .line 854
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    invoke-virtual {v4, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 859
    .line 860
    .line 861
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 862
    .line 863
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 864
    .line 865
    const/16 v13, 0x11

    .line 866
    .line 867
    const/16 v14, 0x38

    .line 868
    .line 869
    invoke-static {v14, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 877
    .line 878
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 879
    .line 880
    invoke-virtual {v4, v12}, Ljl4;->a(Landroid/view/View;)V

    .line 881
    .line 882
    .line 883
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->F:Ljl4;

    .line 884
    .line 885
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    .line 891
    .line 892
    new-instance v4, Lky3;

    .line 893
    .line 894
    invoke-direct {v4, v1, v7}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 895
    .line 896
    .line 897
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 898
    .line 899
    invoke-virtual {v4}, Lky3;->b()V

    .line 900
    .line 901
    .line 902
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 903
    .line 904
    const/high16 v12, -0x40800000    # -1.0f

    .line 905
    .line 906
    invoke-static {v12, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    invoke-virtual {v2, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    new-instance v4, Lh49;

    .line 914
    .line 915
    invoke-direct {v4, v1, v7}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 916
    .line 917
    .line 918
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 919
    .line 920
    invoke-virtual {v4, v6}, Lh49;->setSections(Z)V

    .line 921
    .line 922
    .line 923
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 924
    .line 925
    new-instance v12, Lc16;

    .line 926
    .line 927
    invoke-direct {v12, v6, v3}, Lc16;-><init>(IZ)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 931
    .line 932
    .line 933
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 934
    .line 935
    iget-object v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 936
    .line 937
    invoke-virtual {v4, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 938
    .line 939
    .line 940
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 941
    .line 942
    invoke-virtual {v4, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 943
    .line 944
    .line 945
    iget-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 946
    .line 947
    const/high16 v12, -0x40800000    # -1.0f

    .line 948
    .line 949
    invoke-static {v12, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-virtual {v2, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 957
    .line 958
    new-instance v4, Ld3c;

    .line 959
    .line 960
    invoke-direct {v4, v0, v1}, Ld3c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/content/Context;)V

    .line 961
    .line 962
    .line 963
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Ld3c;

    .line 964
    .line 965
    invoke-virtual {v2, v4}, Lh49;->setAdapter(Lm49;)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lh49;

    .line 969
    .line 970
    new-instance v4, Ly09;

    .line 971
    .line 972
    const/16 v11, 0x1c

    .line 973
    .line 974
    invoke-direct {v4, v0, v11}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 978
    .line 979
    .line 980
    new-instance v2, Lb3c;

    .line 981
    .line 982
    invoke-direct {v2, v1, v7}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 983
    .line 984
    .line 985
    iput-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 986
    .line 987
    const/high16 v1, 0x41a00000    # 20.0f

    .line 988
    .line 989
    invoke-static {v1}, Lnl;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 997
    .line 998
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 1002
    .line 1003
    const v2, 0x3dcccccd    # 0.1f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 1010
    .line 1011
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 1015
    .line 1016
    invoke-static {v7, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1024
    .line 1025
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 1026
    .line 1027
    const/high16 v23, 0x41400000    # 12.0f

    .line 1028
    .line 1029
    const/16 v24, 0x0

    .line 1030
    .line 1031
    const/16 v18, 0x20

    .line 1032
    .line 1033
    const/high16 v19, 0x42000000    # 32.0f

    .line 1034
    .line 1035
    const/16 v20, 0x15

    .line 1036
    .line 1037
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 1048
    .line 1049
    if-eqz v1, :cond_7

    .line 1050
    .line 1051
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 1052
    .line 1053
    if-nez v1, :cond_7

    .line 1054
    .line 1055
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1056
    .line 1057
    const v2, 0x7f0fd2e5

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_4

    .line 1068
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1069
    .line 1070
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 1074
    .line 1075
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 1076
    .line 1077
    const v4, 0x7f0fce1e

    .line 1078
    .line 1079
    .line 1080
    if-eqz v1, :cond_b

    .line 1081
    .line 1082
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    .line 1088
    .line 1089
    iget-byte v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 1090
    .line 1091
    if-ne v1, v6, :cond_8

    .line 1092
    .line 1093
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 1094
    .line 1095
    const v2, 0x7f0fe048

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_5

    .line 1106
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 1107
    .line 1108
    if-ne v1, v10, :cond_9

    .line 1109
    .line 1110
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:Ljava/lang/String;

    .line 1111
    .line 1112
    new-array v4, v6, [Ljava/lang/Object;

    .line 1113
    .line 1114
    aput-object v1, v4, v3

    .line 1115
    .line 1116
    const v1, 0x7f0fe04b

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v7, v7, v1, v4, v2}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_5

    .line 1123
    :cond_9
    const/4 v4, 0x3

    .line 1124
    if-ne v1, v4, :cond_a

    .line 1125
    .line 1126
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:Ljava/lang/String;

    .line 1127
    .line 1128
    new-array v4, v6, [Ljava/lang/Object;

    .line 1129
    .line 1130
    aput-object v1, v4, v3

    .line 1131
    .line 1132
    const v1, 0x7f0fe04a

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v7, v7, v1, v4, v2}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_5

    .line 1139
    :cond_a
    const v1, 0x7f0fe049

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_6

    .line 1155
    :cond_b
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 1163
    .line 1164
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Landroid/widget/TextView;

    .line 1168
    .line 1169
    const v2, 0x7f0fe674

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_6
    iget-boolean v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 1180
    .line 1181
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1182
    .line 1183
    if-eqz v1, :cond_c

    .line 1184
    .line 1185
    sget v1, Lgkb;->a7:I

    .line 1186
    .line 1187
    invoke-static {v1, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1191
    .line 1192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_7

    .line 1200
    :cond_c
    invoke-static {v8, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1204
    .line 1205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_7
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1213
    .line 1214
    return-object v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 19
    .line 20
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 26
    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Le7c;->t()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 38
    .line 39
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v4, v3, [B

    .line 50
    .line 51
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 52
    .line 53
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;

    .line 54
    .line 55
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoUnknown;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 61
    .line 62
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->u0(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 68
    .line 69
    new-instance v2, Lpvb;

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    invoke-direct {v2, p0, v0, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->q0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    array-length p2, p3

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    aget-object p2, p3, p1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p2, [B

    .line 16
    .line 17
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->s0(Ljava/lang/Runnable;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 4
    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 12
    .line 13
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 16
    .line 17
    invoke-static {p0, v2, v3, v0, v1}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final finishFragment()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "afterSignup"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lff6;

    .line 13
    .line 14
    invoke-direct {v2}, Lff6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->d0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 12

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
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->h6:I

    .line 12
    .line 13
    const/16 v3, 0x800

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v2, Lglb;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    sget v9, Lgkb;->D6:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v3, Lglb;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    sget v10, Lgkb;->k6:I

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v4, Lglb;

    .line 54
    .line 55
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    sget v11, Lgkb;->l6:I

    .line 59
    .line 60
    const v6, 0x10020

    .line 61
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
    return-object v0
.end method

.method public final synthetic h0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->d0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lw2c;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, p0, v1}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x8

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 48
    .line 49
    new-array p1, v1, [B

    .line 50
    .line 51
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 52
    .line 53
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget p2, Lzk7;->s0:I

    .line 60
    .line 61
    new-array v0, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget p2, Lzk7;->r0:I

    .line 73
    .line 74
    new-array v0, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "FLOOD_WAIT"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 v2, 0x7f0f0000

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/16 p2, 0x3c

    .line 106
    .line 107
    if-ge p1, p2, :cond_3

    .line 108
    .line 109
    const-string p2, "Seconds"

    .line 110
    .line 111
    new-array v3, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1, p2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    div-int/2addr p1, p2

    .line 119
    new-array p2, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string v3, "Minutes"

    .line 122
    .line 123
    invoke-static {p1, v3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_0
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const/4 v2, 0x1

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, v2, v1

    .line 135
    .line 136
    const-string p1, "FloodWaitTime"

    .line 137
    .line 138
    const v1, 0x7f0feeef

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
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

.method public final synthetic j0(Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 8
    .line 9
    if-nez v0, :cond_0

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
    new-instance v1, Lw2c;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 39
    .line 40
    :cond_1
    new-instance v0, Lw2c;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k0(I)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0fd2ee

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 40
    .line 41
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->has_secure_values:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string v3, "\n\n"

    .line 46
    .line 47
    invoke-static {v0, v3}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f0fd2ef

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    const v3, 0x7f0fd2ed

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0ff1e1

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 80
    .line 81
    iput-object v0, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 84
    .line 85
    new-instance v0, Lyx4;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0ff673

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 104
    .line 105
    .line 106
    const/4 p0, -0x1

    .line 107
    invoke-virtual {v5, p0}, Lsd;->f(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    sget p1, Lgkb;->q7:I

    .line 116
    .line 117
    invoke-static {p0, p1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :cond_2
    new-instance v3, Lt3c;

    .line 122
    .line 123
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 126
    .line 127
    invoke-direct {v3, p1, v1, v0}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v3, Lt3c;->K:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 136
    .line 137
    iget-wide v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 138
    .line 139
    iget-object v7, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    invoke-virtual/range {v3 .. v8}, Lt3c;->I0([BJ[BZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    new-instance v4, Lt3c;

    .line 150
    .line 151
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 155
    .line 156
    invoke-direct {v4, p1, v0, v1}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v4, Lt3c;->K:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 165
    .line 166
    iget-wide v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 167
    .line 168
    iget-object v8, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-virtual/range {v4 .. v9}, Lt3c;->I0([BJ[BZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final l0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Z

    .line 5
    .line 6
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 7
    .line 8
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const p1, 0x7f0fd276

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1, v0}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_5

    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    array-length p2, p2

    .line 42
    if-gtz p2, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 45
    .line 46
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    :cond_3
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move p2, p1

    .line 53
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 54
    .line 55
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 56
    .line 57
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 67
    .line 68
    new-array p4, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p3, p4, p1

    .line 71
    .line 72
    sget p1, Lzk7;->r0:I

    .line 73
    .line 74
    invoke-virtual {p2, p1, p4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    if-eqz p5, :cond_7

    .line 78
    .line 79
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final m0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;->email_pattern:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lc3c;

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lc3c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lt3c;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 27
    .line 28
    iget-wide v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 29
    .line 30
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lt3c;->I0([BJ[BZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "FLOOD_WAIT"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v0, 0x7f0f0000

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x0

    .line 64
    const/16 v2, 0x3c

    .line 65
    .line 66
    if-ge p1, v2, :cond_1

    .line 67
    .line 68
    const-string v2, "Seconds"

    .line 69
    .line 70
    new-array v3, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-int/2addr p1, v2

    .line 78
    new-array v2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v3, "Minutes"

    .line 81
    .line 82
    invoke-static {p1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x1

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v2, p2

    .line 94
    .line 95
    const-string p1, "FloodWaitTime"

    .line 96
    .line 97
    const p2, 0x7f0feeef

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p2, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final n0([BZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Le3c;->i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance v1, Lt3c;

    .line 47
    .line 48
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2, v2}, Lt3c;-><init>(IILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 57
    .line 58
    iget-wide v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 59
    .line 60
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual/range {v1 .. v6}, Lt3c;->I0([BJ[BZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 81
    .line 82
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 83
    .line 84
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 85
    .line 86
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 87
    .line 88
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 89
    .line 90
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 91
    .line 92
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 93
    .line 94
    iget-wide v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 95
    .line 96
    iput-wide v1, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const p1, 0x7f0fd276

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1, v0}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final o0([BLorg/telegram/tgnet/TLObject;[B)V
    .locals 16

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
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;->secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 17
    .line 18
    iput-object v7, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 19
    .line 20
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 21
    .line 22
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 30
    .line 31
    invoke-static {v1, v3}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;

    .line 41
    .line 42
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;->salt:[B

    .line 43
    .line 44
    invoke-static {v3, v1, v3}, Lorg/telegram/messenger/Utilities;->s([B[B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;->secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 49
    .line 50
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 51
    .line 52
    iput-wide v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    new-array v10, v3, [B

    .line 57
    .line 58
    invoke-static {v1, v8, v10, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    new-array v11, v7, [B

    .line 64
    .line 65
    invoke-static {v1, v3, v11, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 69
    .line 70
    array-length v13, v9

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;->secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 78
    .line 79
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 80
    .line 81
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2, v1}, Lsy7;->S0([BLjava/lang/Long;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 103
    .line 104
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 105
    .line 106
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 110
    .line 111
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 112
    .line 113
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 117
    .line 118
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 119
    .line 120
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 121
    .line 122
    new-array v3, v8, [B

    .line 123
    .line 124
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 125
    .line 126
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;

    .line 127
    .line 128
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 132
    .line 133
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 134
    .line 135
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 136
    .line 137
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 138
    .line 139
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x4

    .line 142
    .line 143
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 144
    .line 145
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 146
    .line 147
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lic2;

    .line 152
    .line 153
    invoke-direct {v3, v8}, Lic2;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 160
    .line 161
    iput-wide v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:[B

    .line 165
    .line 166
    iput-wide v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:J

    .line 167
    .line 168
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 169
    :cond_3
    new-instance v1, Lzn6;

    .line 170
    .line 171
    const/16 v2, 0x1a

    .line 172
    .line 173
    move-object/from16 v3, p3

    .line 174
    .line 175
    invoke-direct {v1, v0, v8, v3, v2}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Lkz8;

    .line 5
    .line 6
    invoke-static {}, Lnl;->P1()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    if-le v0, p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lnl;->R1()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->q0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Lx2c;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->q0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 43
    .line 44
    invoke-static {v0, p0}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Lky3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v3, Lgkb;->h6:I

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, Lky3;->setProgressBarColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->G:Lzyb;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v3, Lgkb;->O9:I

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lzyb;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget v0, Lgkb;->l6:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->w0()V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->O:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->z0()V

    .line 22
    .line 23
    .line 24
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->O:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final synthetic p0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->y0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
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
    new-instance v1, Lw2c;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, p0, v2}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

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
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->v0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "FLOOD_WAIT"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/high16 v2, 0x7f0f0000

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x0

    .line 80
    const/16 v4, 0x3c

    .line 81
    .line 82
    if-ge p1, v4, :cond_2

    .line 83
    .line 84
    const-string v4, "Seconds"

    .line 85
    .line 86
    new-array v5, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    div-int/2addr p1, v4

    .line 94
    new-array v4, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v5, "Minutes"

    .line 97
    .line 98
    invoke-static {p1, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v1, v0

    .line 109
    .line 110
    const-string p1, "FloodWaitTime"

    .line 111
    .line 112
    const v0, 0x7f0feeef

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v3, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final synthetic r0([B)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPasswordSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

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
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    new-instance v2, Lel8;

    .line 24
    .line 25
    const/16 v4, 0x1b

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v1, v4}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 31
    .line 32
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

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
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 41
    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 43
    .line 44
    invoke-static {v1, v5, v6, p1, v4}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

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
    invoke-virtual {v2, v3, p0}, Lel8;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
    invoke-virtual {p0, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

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
    invoke-virtual {v2, v3, p0}, Lel8;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final s0(Ljava/lang/Runnable;ZZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Z

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Ld3c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lm49;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ly1b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3, p2, p1}, Ly1b;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;ZZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 11
    .line 12
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [F

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    aput v5, v4, v6

    .line 20
    .line 21
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 26
    .line 27
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 28
    .line 29
    new-array v5, v3, [F

    .line 30
    .line 31
    const v7, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    aput v7, v5, v6

    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 41
    .line 42
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 43
    .line 44
    new-array v5, v3, [F

    .line 45
    .line 46
    aput v7, v5, v6

    .line 47
    .line 48
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v4, 0x3

    .line 53
    new-array v4, v4, [Landroid/animation/Animator;

    .line 54
    .line 55
    aput-object v1, v4, v6

    .line 56
    .line 57
    aput-object v2, v4, v3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object p0, v4, v1

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ld03;->f:Ld03;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 89
    .line 90
    return-void
.end method

.method public final u0(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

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
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 33
    .line 34
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    new-array v5, v4, [F

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    aput v6, v5, v2

    .line 42
    .line 43
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 48
    .line 49
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 50
    .line 51
    new-array v7, v4, [F

    .line 52
    .line 53
    aput v6, v7, v2

    .line 54
    .line 55
    invoke-static {v3, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:Lb3c;

    .line 60
    .line 61
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 62
    .line 63
    new-array v7, v4, [F

    .line 64
    .line 65
    aput v6, v7, v2

    .line 66
    .line 67
    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-array v1, v1, [Landroid/animation/Animator;

    .line 72
    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    aput-object v3, v1, v4

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object p0, v1, v0

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ld03;->f:Ld03;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance v0, Lsd;

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v0, v1, v4, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Lsd;

    .line 103
    .line 104
    iput-boolean v2, v0, Lsd;->j0:Z

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-wide/16 p0, 0x12c

    .line 109
    .line 110
    invoke-virtual {v0, p0, p1}, Lsd;->t(J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    invoke-virtual {v0}, Lsd;->show()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final v0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V
    .locals 2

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
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    :try_start_0
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string p3, ""

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lwr7;->a(F)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lx2c;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-direct {p2, p0, p3}, Lx2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->u0(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_requestPasswordRecovery;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_requestPasswordRecovery;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lw2c;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0xa

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 44
    .line 45
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 46
    .line 47
    const v1, 0x7f0fdbe5

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0ff673

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0fdbfe

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 68
    .line 69
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 70
    .line 71
    if-le v0, v5, :cond_2

    .line 72
    .line 73
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lyx4;

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-direct {v5, p0, v6}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 107
    .line 108
    iput-object v1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 109
    .line 110
    const v1, 0x7f0fdbca

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    const/4 p0, -0x1

    .line 123
    invoke-virtual {v0, p0}, Lsd;->f(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    sget v0, Lgkb;->q7:I

    .line 132
    .line 133
    invoke-static {p0, v0, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->c0()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v5, Lyx4;

    .line 155
    .line 156
    const/4 v6, 0x5

    .line 157
    invoke-direct {v5, p0, v6}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 175
    .line 176
    iput-object v1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 177
    .line 178
    const v1, 0x7f0fdbd0

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final x0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->s0(Ljava/lang/Runnable;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->v0(Lwr7;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Lnl;->i1(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->u0(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 38
    .line 39
    new-instance v2, Lpvb;

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->u0(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetPassword;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetPassword;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lw2c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
