.class public final Lur4;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

.field public final P1:Z

.field public Q1:Ltr4;

.field public final R1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->used_date:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iput-boolean v1, p0, Lur4;->P1:Z

    .line 14
    .line 15
    iput-object p2, p0, Lur4;->O1:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 16
    .line 17
    iput-object p3, p0, Lur4;->R1:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v2, p0, Llu0;->t0:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Llu0;->u0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Llu0;->F()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmv0;->R0()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lur4;->Q1:Ltr4;

    .line 30
    .line 31
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v3, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->used_date:I

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    :cond_1
    iput-boolean v0, v1, Lsr4;->d:Z

    .line 42
    .line 43
    iput-object p1, v1, Lsr4;->e:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    iput-object p2, v1, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 46
    .line 47
    iput-object p3, v1, Lsr4;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v1, Lsr4;->n:Lcu0;

    .line 50
    .line 51
    return-void
.end method

.method public static T0(Landroid/content/Intent;Ljx0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-string v1, "http"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "https"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "tg"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "tg:giftcode"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "tg://giftcode"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_0
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p0, p1}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "telegram.me"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    const-string v1, "t.me"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string v1, "telegram.dog"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v1, "/giftcode"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p0, p1}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_3
    const/4 p0, 0x0

    .line 133
    return p0
.end method

.method public static U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljx0;->d()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lxj0;

    .line 17
    .line 18
    invoke-direct {v0, v1, v7}, Lxj0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Ljx0;->b:Ljava/lang/Runnable;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lir0;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lqj0;

    .line 34
    .line 35
    invoke-direct {p0, v1, v4, v7}, Lqj0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljx0;B)V

    .line 36
    .line 37
    .line 38
    sget p1, Le7c;->t0:I

    .line 39
    .line 40
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget p2, Le7c;->t0:I

    .line 45
    .line 46
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkGiftCode;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_checkGiftCode;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkGiftCode;->slug:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Lik0;

    .line 58
    .line 59
    invoke-direct {v2, p2, v0, p0, v6}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Ltr4;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Ltr4;-><init>(Lur4;Lckb;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lur4;->Q1:Ltr4;

    .line 9
    .line 10
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lur4;->P1:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0ffa0e

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0ff8c7

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final K0(Lfja;)V
    .locals 1

    .line 1
    new-instance p1, Lqz;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lqz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
