.class public abstract Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[Z

.field public static final b:[Lcy4;

.field public static final c:[Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    sput-object v1, Ldy4;->a:[Z

    .line 5
    .line 6
    new-array v1, v0, [Lcy4;

    .line 7
    .line 8
    sput-object v1, Ldy4;->b:[Lcy4;

    .line 9
    .line 10
    new-array v0, v0, [Ljava/util/HashSet;

    .line 11
    .line 12
    sput-object v0, Ldy4;->c:[Ljava/util/HashSet;

    .line 13
    .line 14
    return-void
.end method

.method public static a(IJJILhm2;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, v1, p1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p6, v0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    cmp-long v1, v1, p3

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p6, v0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    rem-int/lit8 v1, p5, 0x5

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v0, Lby4;

    .line 41
    .line 42
    move v1, p0

    .line 43
    move-wide v2, p1

    .line 44
    move-wide v4, p3

    .line 45
    move v6, p5

    .line 46
    move-object v7, p6

    .line 47
    invoke-direct/range {v0 .. v7}, Lby4;-><init>(IJJILhm2;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x7d0

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lop0;Lxz;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v10, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 10
    .line 11
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move-object v0, p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v0, v10, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 24
    .line 25
    const/16 v0, 0x3c

    .line 26
    .line 27
    iput v0, v10, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->period:I

    .line 28
    .line 29
    new-instance v0, Lvx4;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-wide v4, p1

    .line 33
    move-object v9, p3

    .line 34
    move-object v2, p4

    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Lvx4;-><init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLop0;Lxz;ILorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static c(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->x0:Lfp2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method public static d(Lcy4;)V
    .locals 6

    .line 1
    iget v0, p0, Lcy4;->a:I

    .line 2
    .line 3
    sget-object v1, Ldy4;->b:[Lcy4;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    if-ne v2, p0, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lcy4;->h:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lcy4;->e:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x927c0

    .line 21
    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    aput-object p0, v1, v0

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    sget v1, Lzk7;->C3:I

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->ton:Z

    .line 50
    .line 51
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 52
    .line 53
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->limit:I

    .line 65
    .line 66
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Ltx4;

    .line 71
    .line 72
    invoke-direct {v3, p0, v2}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public static e(I)Ljava/util/HashSet;
    .locals 5

    .line 1
    sget-object v0, Ldy4;->c:[Ljava/util/HashSet;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v3, "gram_earnings_wallet_withdraws"

    .line 16
    .line 17
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    aput-object v1, v0, p0

    .line 27
    .line 28
    :cond_0
    aget-object p0, v0, p0

    .line 29
    .line 30
    return-object p0
.end method

.method public static f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lgk2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p2, v2}, Lgk2;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lgk2;->c(I)V

    .line 24
    .line 25
    .line 26
    if-ltz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p3}, Lgk2;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    const-string v3, "x"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    const/16 v3, 0x21

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static g(Lorg/telegram/ui/ActionBar/e;JLop0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v3}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const v3, 0x7f0fe98d

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v1, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 40
    .line 41
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v2, 0x7f0fe98e

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f080675

    .line 56
    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    const-string v6, "\u2699"

    .line 60
    .line 61
    invoke-static {v4, v6, v2, v5}, Ldy4;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f0804df

    .line 65
    .line 66
    .line 67
    sget v5, Lgkb;->v6:I

    .line 68
    .line 69
    const-string v6, "\ud83d\udc8e"

    .line 70
    .line 71
    invoke-static {v4, v6, v2, v5}, Ldy4;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const v2, 0x7f0ff673

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x7f0fe995

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lnp0;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    move-object v3, p0

    .line 97
    move-wide v4, p1

    .line 98
    move-object v6, p3

    .line 99
    invoke-direct/range {v2 .. v7}, Lnp0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static h(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const-string v2, "PASSWORD_TOO_FRESH_"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "SESSION_TOO_FRESH_"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0fce59

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "\n\n\u2022 "

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v4, 0x7f0ff15a

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "\n\u2022 "

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v4, 0x7f0ff159

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "\n\n"

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v4, 0x7f0ff158

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v2, v0, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ff157

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 127
    .line 128
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const p0, 0x7f0fe2b2

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_2
    return v0
.end method
