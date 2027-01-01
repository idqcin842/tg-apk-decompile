.class public final Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static h:Lfg0;

.field public static i:Ljava/text/NumberFormat;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/HashMap;

.field public final d:Lag0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Runnable;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subs"

    .line 7
    .line 8
    iput-object v1, v0, Lg5;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "telegram_premium"

    .line 11
    .line 12
    iput-object v1, v0, Lg5;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg5;->a()Lkz8;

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
    iput-object v0, p0, Lfg0;->a:Ljava/util/HashMap;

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
    iput-object v0, p0, Lfg0;->b:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfg0;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lfg0;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lzf0;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lzf0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lbh2;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lzf0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p0, v0, Lzf0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object v2, v0, Lzf0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lfg0;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Lzf0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lbh2;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lzf0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lbh2;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lzf0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lfg0;

    .line 75
    .line 76
    iget-object v2, v0, Lzf0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lbh2;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lzf0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lfg0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lzf0;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    new-instance v3, Lq8g;

    .line 93
    .line 94
    invoke-direct {v3, v2, p1, v1, v0}, Lag0;-><init>(Lbh2;Landroid/content/Context;Lfg0;Lzf0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v3, Lag0;

    .line 99
    .line 100
    invoke-direct {v3, v2, p1, v1, v0}, Lag0;-><init>(Lbh2;Landroid/content/Context;Lfg0;Lzf0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v0}, Lzf0;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    new-instance v3, Lq8g;

    .line 111
    .line 112
    invoke-direct {v3, v2, p1, v0}, Lag0;-><init>(Lbh2;Landroid/content/Context;Lzf0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v3, Lag0;

    .line 117
    .line 118
    invoke-direct {v3, v2, p1, v0}, Lag0;-><init>(Lbh2;Landroid/content/Context;Lzf0;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v3, p0, Lfg0;->d:Lag0;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 125
    .line 126
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 131
    .line 132
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    const-string p0, "Please provide a valid Context."

    .line 137
    .line 138
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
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
    invoke-static {p2, p3, p0}, Lx96;->E(JC)Ljava/lang/String;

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
    sget-object p0, Lfg0;->i:Ljava/text/NumberFormat;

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
    sput-object p0, Lfg0;->i:Ljava/text/NumberFormat;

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
    sget-object p0, Lfg0;->i:Ljava/text/NumberFormat;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lfg0;->i:Ljava/text/NumberFormat;

    .line 90
    .line 91
    invoke-virtual {p0, p4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lfg0;->i:Ljava/text/NumberFormat;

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
    sget-object p4, Lfg0;->i:Ljava/text/NumberFormat;

    .line 117
    .line 118
    invoke-virtual {p4, p0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 119
    .line 120
    .line 121
    sget-object p4, Lfg0;->i:Ljava/text/NumberFormat;

    .line 122
    .line 123
    invoke-virtual {p4, p0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lfg0;->i:Ljava/text/NumberFormat;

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

.method public static e()Lfg0;
    .locals 2

    .line 1
    sget-object v0, Lfg0;->h:Lfg0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfg0;

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfg0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfg0;->h:Lfg0;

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
.method public final a(Lcom/android/billingclient/api/Purchase;Ldxb;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lfxb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lgxb;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Llxb;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p2, Ljxb;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Lhxb;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p2, Lkxb;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p2, Lexb;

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    new-instance v1, Lar2;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lar2;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Lwf;

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-direct {v0, p2, p1, p3, v2}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lfg0;->d:Lag0;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lag0;->a(Lar2;Lbr2;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string p0, "Purchase token must be set"

    .line 95
    .line 96
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lfg0;->d(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p3, p0, p1, p2, v0}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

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
    iget-object p0, p0, Lfg0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lreg;->a(Ljava/util/HashMap;)V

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
    iget-object p0, p0, Lfg0;->d:Lag0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lag0;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final h(Landroid/app/Activity;Lh5;Ldxb;Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfg0;->g()Z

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
    instance-of v0, p3, Lfxb;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p3, Llxb;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p3, Ljxb;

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
    invoke-static {p5}, Lu94;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lmi;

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
    invoke-direct/range {v0 .. v5}, Lmi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lfg0;->d:Lag0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lhvf;

    .line 44
    .line 45
    const-string p1, "inapp"

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, p1}, Lhvf;-><init>(Lag0;Lmi;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lrbg;

    .line 51
    .line 52
    const/16 p1, 0x10

    .line 53
    .line 54
    invoke-direct {v4, p0, v0, p1}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lag0;->j()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0}, Lag0;->d()Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-wide/16 v2, 0x7530

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lag0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lag0;->l()Ljg0;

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
    invoke-virtual {p0, p2, p3, p1}, Lag0;->o(IILjg0;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lk5g;->b:Ly4g;

    .line 85
    .line 86
    sget-object p0, Lt7g;->e:Lt7g;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p0}, Lmi;->a(Ljg0;Ljava/util/List;)V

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget p0, v3, Lh5;->a:I

    .line 105
    .line 106
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lsue;->o()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iget p1, v3, Lh5;->a:I

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lsue;->e()J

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
    sget-object p1, Lth1;->a:Ljava/nio/charset/Charset;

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
    invoke-static {p1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lth1;->a:Ljava/nio/charset/Charset;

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
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lkg0;

    .line 234
    .line 235
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-wide p3, p1, Lkg0;->b:J

    .line 239
    .line 240
    const/4 p3, 0x1

    .line 241
    iput p3, p1, Lkg0;->a:I

    .line 242
    .line 243
    iput-object v4, p1, Lkg0;->c:Ldxb;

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
    invoke-virtual {p1, p4}, Lkg0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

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
    invoke-static {p4}, Lu94;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput p2, p1, Lkg0;->a:I

    .line 304
    .line 305
    iput-object v4, p1, Lkg0;->c:Ldxb;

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
    invoke-virtual {p1, p4}, Lkg0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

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
    invoke-static {p4}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {p4}, Lu94;->b(Ljava/lang/String;)V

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
    iget-object p5, v1, Lfg0;->d:Lag0;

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
    check-cast v5, Lgg0;

    .line 423
    .line 424
    if-nez v5, :cond_6

    .line 425
    .line 426
    const-string p0, "ProductDetailsParams cannot be null."

    .line 427
    .line 428
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_7
    new-instance v1, Lig0;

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
    check-cast v0, Lgg0;

    .line 444
    .line 445
    iget-object v0, v0, Lgg0;->a:Lvn8;

    .line 446
    .line 447
    iget-object v0, v0, Lvn8;->b:Lorg/json/JSONObject;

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
    iput-boolean p3, v1, Lig0;->b:Z

    .line 463
    .line 464
    iput-object p0, v1, Lig0;->a:Ljava/lang/String;

    .line 465
    .line 466
    iput-object p1, v1, Lig0;->c:Ljava/lang/Object;

    .line 467
    .line 468
    new-instance p3, Lhg0;

    .line 469
    .line 470
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v4, p3, Lhg0;->b:Ljava/io/Serializable;

    .line 474
    .line 475
    iput-byte p2, p3, Lhg0;->a:B

    .line 476
    .line 477
    iput-object p3, v1, Lig0;->d:Ljava/lang/Object;

    .line 478
    .line 479
    new-instance p2, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object p2, v1, Lig0;->f:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {p4}, Lk5g;->p(Ljava/util/List;)Lk5g;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    iput-object p2, v1, Lig0;->e:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-virtual {p5, v2, v1}, Lag0;->b(Landroid/app/Activity;Lig0;)Ljg0;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    iget p2, p2, Ljg0;->a:I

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
    invoke-static {p1, p3}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_a
    const-string p0, "Details of the products must be provided."

    .line 526
    .line 527
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    return-void
.end method

.method public final i(Ljg0;Ljava/util/List;Lup6;)V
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
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v2, v6, Ljg0;->a:I

    .line 33
    .line 34
    const/4 v10, 0x2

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
    new-instance v0, Lzjd;

    .line 42
    .line 43
    invoke-direct {v0}, Lzjd;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lnqb;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v3, Lsue;->w0:I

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
    iput-wide v3, v2, Lnqb;->time:D

    .line 63
    .line 64
    const-string v3, "premium.promo_screen_fail"

    .line 65
    .line 66
    iput-object v3, v2, Lnqb;->type:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Lsyb;

    .line 69
    .line 70
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, Lnqb;->data:Lpyb;

    .line 74
    .line 75
    iget-object v3, v0, Lzjd;->events:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget v2, Lsue;->w0:I

    .line 81
    .line 82
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lwb1;

    .line 87
    .line 88
    invoke-direct {v3, v10}, Lwb1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, v1, Lfg0;->f:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 99
    .line 100
    .line 101
    iput-object v11, v1, Lfg0;->f:Ljava/lang/Runnable;

    .line 102
    .line 103
    :cond_1
    if-eqz p3, :cond_13

    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Lup6;->run()V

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
    const/4 v13, 0x0

    .line 120
    invoke-direct {v8, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-direct {v7, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_11

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, v3, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string v4, "telegram_premium"

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lfg0;->e:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v4, v1, Lfg0;->b:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-string v5, "BillingController.onPurchasesUpdatedInternal: "

    .line 179
    .line 180
    if-nez v0, :cond_10

    .line 181
    .line 182
    const-string v0, "purchaseState"

    .line 183
    .line 184
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const-string v15, "acknowledged"

    .line 189
    .line 190
    const/4 v10, 0x4

    .line 191
    const-string v11, ")"

    .line 192
    .line 193
    if-eq v9, v10, :cond_e

    .line 194
    .line 195
    const-string v9, "Billing: Extract payload. obfuscatedAccountIdString="

    .line 196
    .line 197
    const-string v0, "obfuscatedAccountId"

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v12, "obfuscatedProfileId"

    .line 204
    .line 205
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    if-nez v12, :cond_4

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    new-instance v10, Lg5;

    .line 216
    .line 217
    invoke-direct {v10, v0, v12, v13}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 218
    .line 219
    .line 220
    :goto_1
    if-nez v10, :cond_5

    .line 221
    .line 222
    const-string v0, "Billing: Extract payload. No AccountIdentifiers"

    .line 223
    .line 224
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    const/4 v1, 0x0

    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_5
    iget-object v12, v10, Lg5;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, v10, Lg5;->c:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_a

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_a

    .line 249
    .line 250
    :try_start_0
    invoke-static {v0}, Lreg;->b(Ljava/lang/String;)Ldxb;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    goto :goto_3

    .line 255
    :catch_0
    move-exception v0

    .line 256
    :try_start_1
    const-string v10, "Billing: Extract payload, failed to get purpose"

    .line 257
    .line 258
    invoke-static {v10, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    :goto_3
    invoke-static {v12, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v12, Ljava/lang/String;

    .line 267
    .line 268
    sget-object v13, Lth1;->a:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v9}, Lu94;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v9, "account-"

    .line 281
    .line 282
    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_6

    .line 287
    .line 288
    const/16 v9, 0x8

    .line 289
    .line 290
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-static {v9}, Lh5;->a(I)Lh5;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    goto :goto_5

    .line 303
    :cond_6
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    const/4 v12, 0x0

    .line 308
    :goto_4
    const/4 v13, 0x4

    .line 309
    if-ge v12, v13, :cond_7

    .line 310
    .line 311
    invoke-static {v12}, Lh5;->a(I)Lh5;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    iget v1, v13, Lh5;->a:I

    .line 316
    .line 317
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lsue;->e()J

    .line 322
    .line 323
    .line 324
    move-result-wide v16

    .line 325
    cmp-long v1, v16, v9

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    add-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    const/4 v13, 0x0

    .line 333
    :cond_8
    if-nez v13, :cond_9

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v1, "Billing: Extract payload. AccountInstance not found, accountId="

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_9
    move-object v9, v13

    .line 357
    :goto_5
    new-instance v1, Lnx7;

    .line 358
    .line 359
    invoke-direct {v1, v9, v0}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :catch_1
    move-exception v0

    .line 364
    const-string v1, "Billing: Extract Payload"

    .line 365
    .line 366
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_a
    const-string v0, "Billing: Extract payload. Empty AccountIdentifiers"

    .line 372
    .line 373
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :goto_6
    if-eqz v1, :cond_d

    .line 379
    .line 380
    iget-object v0, v1, Lnx7;->a:Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v1, v1, Lnx7;->b:Ljava/lang/Object;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    const/4 v9, 0x1

    .line 389
    invoke-virtual {v2, v15, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v5, " purchase is purchased and not acknowledged: assigning (accountId="

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    move-object v5, v0

    .line 413
    check-cast v5, Lh5;

    .line 414
    .line 415
    iget v0, v5, Lh5;->a:I

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v9, ") (purpose="

    .line 421
    .line 422
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v4, Lktd;

    .line 446
    .line 447
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lmmb;

    .line 451
    .line 452
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v2, v4, Lktd;->receipt:Lmmb;

    .line 456
    .line 457
    iget-object v9, v3, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v9, v2, Lmmb;->data:Ljava/lang/String;

    .line 460
    .line 461
    check-cast v1, Ldxb;

    .line 462
    .line 463
    iput-object v1, v4, Lktd;->purpose:Ldxb;

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    new-array v2, v9, [Lve;

    .line 467
    .line 468
    new-instance v1, Lbg0;

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-direct {v1, v2, v9}, Lbg0;-><init>([Lve;B)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 478
    .line 479
    .line 480
    iget-object v1, v4, Lktd;->purpose:Ldxb;

    .line 481
    .line 482
    instance-of v1, v1, Lexb;

    .line 483
    .line 484
    if-eqz v1, :cond_b

    .line 485
    .line 486
    const v1, 0x10048

    .line 487
    .line 488
    .line 489
    :goto_7
    move v10, v1

    .line 490
    goto :goto_8

    .line 491
    :cond_b
    const v1, 0x10040

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :goto_8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    new-instance v0, Lcg0;

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v9, p3

    .line 504
    .line 505
    invoke-direct/range {v0 .. v9}, Lcg0;-><init>(Lfg0;[Lve;Lcom/android/billingclient/api/Purchase;Lktd;Lh5;Ljg0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lup6;)V

    .line 506
    .line 507
    .line 508
    move-object v3, v1

    .line 509
    invoke-virtual {v11, v4, v0, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    goto :goto_9

    .line 514
    :cond_c
    move-object/from16 v9, p3

    .line 515
    .line 516
    move-object v4, v3

    .line 517
    move-object/from16 v3, p0

    .line 518
    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, " purchase is purchased and acknowledged: consuming"

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 544
    .line 545
    .line 546
    check-cast v1, Ldxb;

    .line 547
    .line 548
    new-instance v0, Ldg0;

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-direct {v0, v7, v8, v9, v6}, Ldg0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lup6;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4, v1, v0}, Lfg0;->a(Lcom/android/billingclient/api/Purchase;Ldxb;Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    :goto_9
    const/4 v10, 0x1

    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_d
    move-object v4, v3

    .line 561
    const/4 v6, 0x0

    .line 562
    move-object/from16 v3, p0

    .line 563
    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, " purchase is purchased, but failed to extract saved payload"

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object v1, v3

    .line 589
    move v13, v6

    .line 590
    const/4 v12, 0x1

    .line 591
    :goto_a
    move-object/from16 v6, p1

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_e
    move-object v4, v3

    .line 596
    move v6, v13

    .line 597
    move-object v3, v1

    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v4, " purchase is (state="

    .line 611
    .line 612
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    const/4 v13, 0x4

    .line 621
    if-eq v0, v13, :cond_f

    .line 622
    .line 623
    move v0, v10

    .line 624
    goto :goto_b

    .line 625
    :cond_f
    const/4 v0, 0x2

    .line 626
    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v0, "), (isAcknowledged="

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v15, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-static {v11, v1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_10
    move-object v4, v3

    .line 646
    move v10, v12

    .line 647
    move v6, v13

    .line 648
    move-object v3, v1

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, " purchase is already requesting..."

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_c
    move-object v1, v3

    .line 674
    move v13, v6

    .line 675
    move v12, v10

    .line 676
    goto :goto_a

    .line 677
    :cond_11
    move-object/from16 v9, p3

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_13

    .line 684
    .line 685
    if-eqz v9, :cond_13

    .line 686
    .line 687
    invoke-virtual {v9}, Lup6;->run()V

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_12
    move-object/from16 v9, p3

    .line 692
    .line 693
    if-eqz v9, :cond_13

    .line 694
    .line 695
    invoke-virtual {v9}, Lup6;->run()V

    .line 696
    .line 697
    .line 698
    :cond_13
    :goto_d
    return-void
.end method

.method public final j(Ljava/util/List;Leg0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfg0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Lyl8;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lyl8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkz8;

    .line 41
    .line 42
    iget-object v4, v3, Lkz8;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "play_pass_subs"

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    iget-object v3, v3, Lkz8;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-gt v1, v2, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1}, Lk5g;->p(Ljava/util/List;)Lk5g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lyl8;->b:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lsi8;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lsi8;-><init>(Lyl8;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkc0;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {v0, p2, v1}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lfg0;->d:Lag0;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lag0;->c(Lsi8;Lkc0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "Product list must be set to a non empty list."

    .line 93
    .line 94
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string p0, "All products should be of the same product type."

    .line 99
    .line 100
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const-string p0, "Product list cannot be empty."

    .line 105
    .line 106
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    const-string p0, "Billing: Controller should be ready for this call!"

    .line 111
    .line 112
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
