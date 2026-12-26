.class public abstract Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Ljava/util/HashMap;


# direct methods
.method public static a(JLjava/util/List;Lv8c;Lv8c;)V
    .locals 3

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Le7c;->t0:I

    .line 8
    .line 9
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;-><init>()V

    .line 16
    .line 17
    .line 18
    neg-long p0, p0

    .line 19
    invoke-virtual {v1, p0, p1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 24
    .line 25
    iget p0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;->flags:I

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput p0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;->flags:I

    .line 30
    .line 31
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_applyBoost;->slots:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    new-instance p0, Lik0;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-direct {p0, p4, v1, p3, p1}, Lik0;-><init>(Lv8c;Ld97;Lv8c;B)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x42

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b()I
    .locals 2

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->H0:Lrp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method public static c(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 21
    .line 22
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 25
    .line 26
    if-ne v3, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 53
    .line 54
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return-object v0
.end method

.method public static d(Lw07;Lv8c;Lv8c;)V
    .locals 5

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Le7c;->t0:I

    .line 8
    .line 9
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getGiveawayInfo;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getGiveawayInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw07;->f1()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getGiveawayInfo;->msg_id:I

    .line 23
    .line 24
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 27
    .line 28
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v1, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getGiveawayInfo;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 37
    .line 38
    new-instance p0, Llk0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, p2, p1, v1}, Llk0;-><init>(Lv8c;Lv8c;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static e(J)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Le7c;->t0:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Ld97;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 26
    .line 27
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 28
    .line 29
    invoke-static {v5, v6}, Lib3;->y(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 36
    .line 37
    neg-long v5, v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 53
    .line 54
    neg-long v6, v4

    .line 55
    cmp-long v6, v6, p0

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->K0:Lrp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static g()I
    .locals 2

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->I0:Lrp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method public static h()J
    .locals 2

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->L0:Lrp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static i()Z
    .locals 4

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->H0:Lrp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static j(ILorg/telegram/tgnet/TLRPC$Chat;Lv8c;)I
    .locals 6

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lmk0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/32 v4, 0x1b7740

    .line 34
    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPremiumGiftCodeOptions;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPremiumGiftCodeOptions;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPremiumGiftCodeOptions;->flags:I

    .line 69
    .line 70
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 71
    .line 72
    neg-long v4, v4

    .line 73
    invoke-virtual {v0, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPremiumGiftCodeOptions;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 78
    .line 79
    :cond_2
    new-instance v0, Lq77;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, p2, v3}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static k(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Lv8c;Lv8c;)V
    .locals 12

    .line 1
    sget v2, Le7c;->t0:I

    .line 2
    .line 3
    sget-object v3, Lmk0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcy0;->b()V

    .line 15
    .line 16
    .line 17
    sget v2, Le7c;->t0:I

    .line 18
    .line 19
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget v2, Le7c;->t0:I

    .line 24
    .line 25
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 30
    .line 31
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;

    .line 35
    .line 36
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->users:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v7, 0x0

    .line 56
    move v8, v7

    .line 57
    :cond_1
    :goto_0
    if-ge v8, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 66
    .line 67
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->flags:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    iput p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->flags:I

    .line 98
    .line 99
    iput-object p3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 100
    .line 101
    :cond_3
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->flags:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    iput p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->flags:I

    .line 108
    .line 109
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 110
    .line 111
    neg-long v0, v0

    .line 112
    invoke-virtual {v5, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 117
    .line 118
    :cond_4
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->currency:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->amount:J

    .line 123
    .line 124
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;->amount:J

    .line 125
    .line 126
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 127
    .line 128
    iput-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;->option:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 129
    .line 130
    invoke-virtual/range {p4 .. p4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v7}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 141
    .line 142
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v10, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 152
    .line 153
    iget p0, v10, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x1

    .line 156
    .line 157
    iput p0, v10, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 158
    .line 159
    :cond_5
    iput-object v6, v10, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 160
    .line 161
    new-instance v3, Lhk0;

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    move-object/from16 v7, p4

    .line 165
    .line 166
    move-object/from16 v8, p5

    .line 167
    .line 168
    move-object/from16 v4, p6

    .line 169
    .line 170
    invoke-direct/range {v3 .. v9}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v10, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static l(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x1d4c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr p0, v2

    .line 18
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    div-long/2addr p0, v0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method
