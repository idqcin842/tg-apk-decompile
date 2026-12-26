.class public final synthetic Lc12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj12;


# direct methods
.method public synthetic constructor <init>(Lj12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc12;->b:Lj12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lc12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc12;->b:Lj12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean p2, p0, Lj12;->W:Z

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 19
    .line 20
    iput-wide p1, p0, Lj12;->s0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lj12;->x0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lj12;->K:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iget-boolean v1, p0, Lj12;->W:Z

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lj12;->U:Z

    .line 38
    .line 39
    const-string v1, "WALLET_USER_UNAVAILABLE"

    .line 40
    .line 41
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lj12;->V:Z

    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 53
    .line 54
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 55
    .line 56
    cmp-long p2, v1, v3

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lj12;->S:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 65
    .line 66
    iput-object p1, p0, Lj12;->T:[B

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lj12;->M:Lvpc;

    .line 69
    .line 70
    iget-object p2, p0, Lj12;->S:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lvpc;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lj12;->w0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lj12;->m0()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
