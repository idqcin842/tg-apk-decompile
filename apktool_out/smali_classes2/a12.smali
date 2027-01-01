.class public final synthetic La12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le12;


# direct methods
.method public synthetic constructor <init>(Le12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La12;->b:Le12;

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
    iget-byte v0, p0, La12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La12;->b:Le12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvqc;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Le12;->N:Lioc;

    .line 13
    .line 14
    iget-boolean v1, p0, Le12;->c0:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Le12;->a0:Z

    .line 20
    .line 21
    const-string v1, "WALLET_USER_UNAVAILABLE"

    .line 22
    .line 23
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Le12;->b0:Z

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v1, p1, Lvqc;->user_id:J

    .line 35
    .line 36
    iget-wide v3, v0, Lioc;->id:J

    .line 37
    .line 38
    cmp-long p2, v1, v3

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p1, Lvqc;->address:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Le12;->V:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lvqc;->public_key:[B

    .line 47
    .line 48
    iput-object p1, p0, Le12;->W:[B

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Le12;->P:Lhff;

    .line 51
    .line 52
    iget-object p2, p0, Le12;->V:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lhff;->a(Lioc;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Le12;->x0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Le12;->n0()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean p2, p0, Le12;->c0:Z

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 75
    .line 76
    iput-wide p1, p0, Le12;->v0:J

    .line 77
    .line 78
    invoke-virtual {p0}, Le12;->y0()V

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
