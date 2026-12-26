.class public final Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static h:Ljf0;

.field public static i:Ljava/text/NumberFormat;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/HashMap;

.field public final d:Lef0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Runnable;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh5;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subs"

    .line 7
    .line 8
    iput-object v1, v0, Lh5;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "telegram_premium"

    .line 11
    .line 12
    iput-object v1, v0, Lh5;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh5;->a()Lwx8;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljf0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljf0;->b:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljf0;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljf0;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ldf0;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ldf0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljef;

    .line 42
    .line 43
    const/16 v2, 0x15

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljef;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Ldf0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p0, v0, Ldf0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object v2, v0, Ldf0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljf0;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v2, v0, Ldf0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljef;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Ldf0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljef;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ldf0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljf0;

    .line 77
    .line 78
    iget-object v2, v0, Ldf0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljef;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, v0, Ldf0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljf0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ldf0;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    new-instance v3, Lhjd;

    .line 95
    .line 96
    invoke-direct {v3, v2, p1, v1, v0}, Lef0;-><init>(Ljef;Landroid/content/Context;Ljf0;Ldf0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v3, Lef0;

    .line 101
    .line 102
    invoke-direct {v3, v2, p1, v1, v0}, Lef0;-><init>(Ljef;Landroid/content/Context;Ljf0;Ldf0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Ldf0;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    new-instance v3, Lhjd;

    .line 113
    .line 114
    invoke-direct {v3, v2, p1, v0}, Lef0;-><init>(Ljef;Landroid/content/Context;Ldf0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v3, Lef0;

    .line 119
    .line 120
    invoke-direct {v3, v2, p1, v0}, Lef0;-><init>(Ljef;Landroid/content/Context;Ldf0;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iput-object v3, p0, Ljf0;->d:Lef0;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 127
    .line 128
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 133
    .line 134
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_5
    const-string p0, "Please provide a valid Context."

    .line 139
    .line 140
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method

.method public static c(Ljava/lang/String;IJZ)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const-string v0, "TON"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p1, "TON "

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    long-to-double p1, p2

    .line 25
    const-wide p3, 0x41cdcd6500000000L    # 1.0E9

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr p1, p3

    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string v0, "XTR"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 p0, 0x2c

    .line 48
    .line 49
    invoke-static {p2, p3, p0}, Ls76;->E(JC)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "XTR "

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sput-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 77
    .line 78
    .line 79
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 80
    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    sget-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 90
    .line 91
    invoke-virtual {p0, p4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 95
    .line 96
    long-to-double p2, p2

    .line 97
    int-to-double v3, p1

    .line 98
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    div-double/2addr p2, v0

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sget-object p4, Ljf0;->i:Ljava/text/NumberFormat;

    .line 117
    .line 118
    invoke-virtual {p4, p0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 119
    .line 120
    .line 121
    sget-object p4, Ljf0;->i:Ljava/text/NumberFormat;

    .line 122
    .line 123
    invoke-virtual {p4, p0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ljf0;->i:Ljava/text/NumberFormat;

    .line 127
    .line 128
    long-to-double p2, p2

    .line 129
    int-to-double v3, p1

    .line 130
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    div-double/2addr p2, v0

    .line 135
    invoke-virtual {p0, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p2, " "

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_5
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static e()Ljf0;
    .locals 2

    .line 1
    sget-object v0, Ljf0;->h:Ljf0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljf0;

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljf0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljf0;->h:Ljf0;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "BILLING_UNKNOWN_ERROR"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "ITEM_NOT_OWNED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "ITEM_ALREADY_OWNED"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "ERROR"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "DEVELOPER_ERROR"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "ITEM_UNAVAILABLE"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "BILLING_UNAVAILABLE"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "SERVICE_UNAVAILABLE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "USER_CANCELED"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "OK"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "SERVICE_DISCONNECTED"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "FEATURE_NOT_SUPPORTED"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "SERVICE_TIMEOUT"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "NETWORK_ERROR"

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final a(Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "BillingController consumeGiftPurchase "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Lwq2;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lwq2;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Lse;

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-direct {v0, p2, p1, p3, v2}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ljf0;->d:Lef0;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lef0;->a(Lwq2;Lxq2;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string p0, "Purchase token must be set"

    .line 95
    .line 96
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Ljf0;->d(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p3, p0, p1, p2, v0}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Ljf0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lpf0;->a(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf0;->d:Lef0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lef0;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final h(Landroid/app/Activity;Li5;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-nez p5, :cond_2

    .line 22
    .line 23
    const-string p5, "BillingController.launchBillingFlow, checking consumables"

    .line 24
    .line 25
    invoke-static {p5}, Lf84;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lhh;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Ljf0;->d:Lef0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Le6d;

    .line 44
    .line 45
    const-string p1, "inapp"

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, p1}, Le6d;-><init>(Lef0;Lhh;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lio4;

    .line 51
    .line 52
    const/16 p1, 0x12

    .line 53
    .line 54
    invoke-direct {v4, p0, v0, p1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lef0;->j()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0}, Lef0;->d()Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-wide/16 v2, 0x7530

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lef0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lef0;->l()Lnf0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 p2, 0x19

    .line 78
    .line 79
    const/16 p3, 0x9

    .line 80
    .line 81
    invoke-virtual {p0, p2, p3, p1}, Lef0;->p(IILnf0;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcgd;->b:Lqfd;

    .line 85
    .line 86
    sget-object p0, Lkid;->e:Lkid;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p0}, Lhh;->a(Lnf0;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move-object v3, p2

    .line 95
    move-object v4, p3

    .line 96
    move-object v5, p4

    .line 97
    if-eqz p5, :cond_3

    .line 98
    .line 99
    const-string p0, "BillingController.launchBillingFlow, consumables checked, launching flow..."

    .line 100
    .line 101
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget p0, v3, Li5;->a:I

    .line 105
    .line 106
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Le7c;->o()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iget p1, v3, Li5;->a:I

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Le7c;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lih1;->a:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string p0, "account-"

    .line 143
    .line 144
    invoke-static {p1, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lih1;->a:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_0
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 161
    .line 162
    .line 163
    move-result-wide p3

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p5, "BillingUtilities.savePurpose id="

    .line 167
    .line 168
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p5, " paymentPurpose="

    .line 175
    .line 176
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p3, p4}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v3, "BillingUtilities.savePurpose id_hex="

    .line 213
    .line 214
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lof0;

    .line 234
    .line 235
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-wide p3, p1, Lof0;->b:J

    .line 239
    .line 240
    const/4 p3, 0x1

    .line 241
    iput p3, p1, Lof0;->a:I

    .line 242
    .line 243
    iput-object v4, p1, Lof0;->c:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 244
    .line 245
    new-instance p4, Lorg/telegram/tgnet/SerializedData;

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    invoke-direct {p4, p5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p4}, Lof0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    invoke-static {p5}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p5

    .line 265
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 269
    .line 270
    .line 271
    move-result p4

    .line 272
    const/16 v3, 0x1c

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    if-le p4, v3, :cond_5

    .line 276
    .line 277
    new-instance p4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v3, "BillingUtilities.savePurpose: sending short version, original size is "

    .line 280
    .line 281
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v3, " bytes"

    .line 292
    .line 293
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-static {p4}, Lf84;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput p2, p1, Lof0;->a:I

    .line 304
    .line 305
    iput-object v4, p1, Lof0;->c:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 306
    .line 307
    :cond_5
    new-instance p4, Lorg/telegram/tgnet/SerializedData;

    .line 308
    .line 309
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-direct {p4, v3}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p4}, Lof0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 328
    .line 329
    .line 330
    sget-object p4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 331
    .line 332
    const-string v3, "purchases"

    .line 333
    .line 334
    invoke-virtual {p4, v3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object p4

    .line 342
    invoke-interface {p4, v0, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    .line 348
    .line 349
    new-instance p4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v3, "BillingUtilities.savePurpose: saved {"

    .line 352
    .line 353
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string p5, "} under "

    .line 360
    .line 361
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p4

    .line 371
    invoke-static {p4}, Lf84;->b(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance p4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string p5, "BillingUtilities.savePurpose: but sending {"

    .line 377
    .line 378
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string p5, "}"

    .line 385
    .line 386
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p4

    .line 393
    invoke-static {p4}, Lf84;->b(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance p4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {p4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 399
    .line 400
    .line 401
    iget-object p5, v1, Ljf0;->d:Lef0;

    .line 402
    .line 403
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    move v3, p2

    .line 414
    :cond_6
    if-ge v3, v1, :cond_7

    .line 415
    .line 416
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    check-cast v5, Lkf0;

    .line 423
    .line 424
    if-nez v5, :cond_6

    .line 425
    .line 426
    const-string p0, "ProductDetailsParams cannot be null."

    .line 427
    .line 428
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_7
    new-instance v1, Lmf0;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    if-nez v0, :cond_8

    .line 438
    .line 439
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lkf0;

    .line 444
    .line 445
    iget-object v0, v0, Lkf0;->a:Lem8;

    .line 446
    .line 447
    iget-object v0, v0, Lem8;->b:Lorg/json/JSONObject;

    .line 448
    .line 449
    const-string v3, "packageName"

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_9

    .line 460
    .line 461
    :cond_8
    move p3, p2

    .line 462
    :cond_9
    iput-boolean p3, v1, Lmf0;->b:Z

    .line 463
    .line 464
    iput-object p0, v1, Lmf0;->a:Ljava/lang/String;

    .line 465
    .line 466
    iput-object p1, v1, Lmf0;->c:Ljava/lang/Object;

    .line 467
    .line 468
    new-instance p3, Llf0;

    .line 469
    .line 470
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v4, p3, Llf0;->b:Ljava/io/Serializable;

    .line 474
    .line 475
    iput-byte p2, p3, Llf0;->a:B

    .line 476
    .line 477
    iput-object p3, v1, Lmf0;->d:Ljava/lang/Object;

    .line 478
    .line 479
    new-instance p2, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object p2, v1, Lmf0;->f:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {p4}, Lcgd;->p(Ljava/util/List;)Lcgd;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    iput-object p2, v1, Lmf0;->e:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-virtual {p5, v2, v1}, Lef0;->b(Landroid/app/Activity;Lmf0;)Lnf0;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    iget p2, p2, Lnf0;->a:I

    .line 497
    .line 498
    if-eqz p2, :cond_b

    .line 499
    .line 500
    new-instance p3, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string p4, "Billing: Launch Error: "

    .line 503
    .line 504
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string p2, ", "

    .line 511
    .line 512
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {p1, p3}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_a
    const-string p0, "Details of the products must be provided."

    .line 526
    .line 527
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    return-void
.end method

.method public final i(Lnf0;Ljava/util/List;Lao6;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Billing: Purchases updated: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v2, v6, Lnf0;->a:I

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v12, :cond_0

    .line 40
    .line 41
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v3, Le7c;->t0:I

    .line 52
    .line 53
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-double v3, v3

    .line 62
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 63
    .line 64
    const-string v3, "premium.promo_screen_fail"

    .line 65
    .line 66
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 69
    .line 70
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 74
    .line 75
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget v2, Le7c;->t0:I

    .line 81
    .line 82
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lic2;

    .line 87
    .line 88
    invoke-direct {v3, v10}, Lic2;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, v1, Ljf0;->f:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 99
    .line 100
    .line 101
    iput-object v11, v1, Ljf0;->f:Ljava/lang/Runnable;

    .line 102
    .line 103
    :cond_1
    if-eqz p3, :cond_13

    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Lao6;->run()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-eqz v0, :cond_12

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_12

    .line 116
    .line 117
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-direct {v7, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_11

    .line 136
    .line 137
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, v3, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 149
    .line 150
    const-string v4, "telegram_premium"

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Ljf0;->e:Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v4, v1, Ljf0;->b:Ljava/util/Set;

    .line 172
    .line 173
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v5, "BillingController.onPurchasesUpdatedInternal: "

    .line 178
    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    const-string v0, "purchaseState"

    .line 182
    .line 183
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const-string v14, "acknowledged"

    .line 188
    .line 189
    const/4 v15, 0x4

    .line 190
    const-string v11, ")"

    .line 191
    .line 192
    if-eq v9, v15, :cond_e

    .line 193
    .line 194
    const-string v9, "Billing: Extract payload. obfuscatedAccountIdString="

    .line 195
    .line 196
    const-string v0, "obfuscatedAccountId"

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v12, "obfuscatedProfileId"

    .line 203
    .line 204
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    if-nez v12, :cond_4

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    new-instance v15, Lh5;

    .line 215
    .line 216
    invoke-direct {v15, v0, v12, v10}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 217
    .line 218
    .line 219
    :goto_1
    if-nez v15, :cond_5

    .line 220
    .line 221
    const-string v0, "Billing: Extract payload. No AccountIdentifiers"

    .line 222
    .line 223
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    const/4 v1, 0x0

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_5
    iget-object v12, v15, Lh5;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, v15, Lh5;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v12, :cond_a

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-nez v15, :cond_a

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-nez v15, :cond_a

    .line 248
    .line 249
    :try_start_0
    invoke-static {v0}, Lpf0;->b(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    goto :goto_3

    .line 254
    :catch_0
    move-exception v0

    .line 255
    :try_start_1
    const-string v15, "Billing: Extract payload, failed to get purpose"

    .line 256
    .line 257
    invoke-static {v15, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    :goto_3
    invoke-static {v12, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    new-instance v15, Ljava/lang/String;

    .line 266
    .line 267
    sget-object v10, Lih1;->a:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-direct {v15, v12, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v9}, Lf84;->b(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v9, "account-"

    .line 280
    .line 281
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_6

    .line 286
    .line 287
    const/16 v9, 0x8

    .line 288
    .line 289
    invoke-virtual {v15, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v9}, Li5;->a(I)Li5;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    goto :goto_5

    .line 302
    :cond_6
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    const/4 v12, 0x0

    .line 307
    :goto_4
    const/4 v15, 0x4

    .line 308
    if-ge v12, v15, :cond_7

    .line 309
    .line 310
    invoke-static {v12}, Li5;->a(I)Li5;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    iget v1, v15, Li5;->a:I

    .line 315
    .line 316
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Le7c;->e()J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    cmp-long v1, v16, v9

    .line 325
    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    add-int/lit8 v12, v12, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    const/4 v15, 0x0

    .line 332
    :cond_8
    if-nez v15, :cond_9

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v1, "Billing: Extract payload. AccountInstance not found, accountId="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    move-object v9, v15

    .line 356
    :goto_5
    new-instance v1, Lfv7;

    .line 357
    .line 358
    invoke-direct {v1, v9, v0}, Lfv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :catch_1
    move-exception v0

    .line 363
    const-string v1, "Billing: Extract Payload"

    .line 364
    .line 365
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_a
    const-string v0, "Billing: Extract payload. Empty AccountIdentifiers"

    .line 371
    .line 372
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :goto_6
    if-eqz v1, :cond_d

    .line 378
    .line 379
    iget-object v0, v1, Lfv7;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v1, v1, Lfv7;->b:Ljava/lang/Object;

    .line 382
    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    if-eqz v1, :cond_d

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v5, " purchase is purchased and not acknowledged: assigning (accountId="

    .line 407
    .line 408
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-object v5, v0

    .line 412
    check-cast v5, Li5;

    .line 413
    .line 414
    iget v0, v5, Li5;->a:I

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v9, ") (purpose="

    .line 420
    .line 421
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 445
    .line 446
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 450
    .line 451
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->receipt:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 455
    .line 456
    iget-object v9, v3, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 459
    .line 460
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 461
    .line 462
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 463
    .line 464
    const/4 v9, 0x1

    .line 465
    new-array v2, v9, [Lsd;

    .line 466
    .line 467
    new-instance v1, Lff0;

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    invoke-direct {v1, v2, v9}, Lff0;-><init>([Lsd;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 477
    .line 478
    .line 479
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 480
    .line 481
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 482
    .line 483
    if-eqz v1, :cond_b

    .line 484
    .line 485
    const v1, 0x10048

    .line 486
    .line 487
    .line 488
    :goto_7
    move v10, v1

    .line 489
    goto :goto_8

    .line 490
    :cond_b
    const v1, 0x10040

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :goto_8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    new-instance v0, Lgf0;

    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object/from16 v9, p3

    .line 503
    .line 504
    invoke-direct/range {v0 .. v9}, Lgf0;-><init>(Ljf0;[Lsd;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Li5;Lnf0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lao6;)V

    .line 505
    .line 506
    .line 507
    move-object v3, v1

    .line 508
    invoke-virtual {v11, v4, v0, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 509
    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    goto :goto_9

    .line 513
    :cond_c
    move-object/from16 v9, p3

    .line 514
    .line 515
    move-object v4, v3

    .line 516
    move-object/from16 v3, p0

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v2, " purchase is purchased and acknowledged: consuming"

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 543
    .line 544
    .line 545
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 546
    .line 547
    new-instance v0, Lhf0;

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-direct {v0, v7, v8, v9, v6}, Lhf0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lao6;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4, v1, v0}, Ljf0;->a(Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :goto_9
    const/4 v10, 0x1

    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_d
    move-object v4, v3

    .line 560
    const/4 v6, 0x0

    .line 561
    move-object/from16 v3, p0

    .line 562
    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v1, " purchase is purchased, but failed to extract saved payload"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object v1, v3

    .line 588
    move v10, v6

    .line 589
    const/4 v12, 0x1

    .line 590
    :goto_a
    move-object/from16 v6, p1

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_e
    move-object v4, v3

    .line 595
    move v6, v10

    .line 596
    move-object v3, v1

    .line 597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v4, " purchase is (state="

    .line 610
    .line 611
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const/4 v10, 0x1

    .line 615
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/4 v15, 0x4

    .line 620
    if-eq v0, v15, :cond_f

    .line 621
    .line 622
    move v0, v10

    .line 623
    goto :goto_b

    .line 624
    :cond_f
    const/4 v0, 0x2

    .line 625
    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v0, "), (isAcknowledged="

    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v14, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-static {v11, v1}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_10
    move-object v4, v3

    .line 645
    move v6, v10

    .line 646
    move v10, v12

    .line 647
    move-object v3, v1

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v1, " purchase is already requesting..."

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_c
    move-object v1, v3

    .line 673
    move v12, v10

    .line 674
    move v10, v6

    .line 675
    goto :goto_a

    .line 676
    :cond_11
    move-object/from16 v9, p3

    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_13

    .line 683
    .line 684
    if-eqz v9, :cond_13

    .line 685
    .line 686
    invoke-virtual {v9}, Lao6;->run()V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_12
    move-object/from16 v9, p3

    .line 691
    .line 692
    if-eqz v9, :cond_13

    .line 693
    .line 694
    invoke-virtual {v9}, Lao6;->run()V

    .line 695
    .line 696
    .line 697
    :cond_13
    :goto_d
    return-void
.end method

.method public final j(Ljava/util/List;Lif0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Lil4;

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lil4;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lwx8;

    .line 43
    .line 44
    iget-object v4, v3, Lwx8;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "play_pass_subs"

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    iget-object v3, v3, Lwx8;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-gt v1, v2, :cond_3

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Lcgd;->p(Ljava/util/List;)Lcgd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lil4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lam8;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lam8;-><init>(Lil4;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lfe0;

    .line 83
    .line 84
    invoke-direct {v0, p2, v2}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ljf0;->d:Lef0;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lef0;->c(Lam8;Lfe0;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const-string p0, "Product list must be set to a non empty list."

    .line 94
    .line 95
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const-string p0, "All products should be of the same product type."

    .line 100
    .line 101
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    const-string p0, "Product list cannot be empty."

    .line 106
    .line 107
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    const-string p0, "Billing: Controller should be ready for this call!"

    .line 112
    .line 113
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
