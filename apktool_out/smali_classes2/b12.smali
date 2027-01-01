.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le12;


# direct methods
.method public synthetic constructor <init>(Le12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb12;->b:Le12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lb12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb12;->b:Le12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    iput-object p1, p0, Le12;->d1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Le12;->D0:Ls21;

    .line 16
    .line 17
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 18
    .line 19
    iget-boolean v2, p0, Le12;->c0:Z

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-boolean v2, v1, Ltz;->Q:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Le12;->b1:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lny1;->dismiss()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v3}, Ls21;->setLoading(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, Le12;->b1:Z

    .line 54
    .line 55
    invoke-static {}, Lq01;->Y()Lq01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1, v3}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
