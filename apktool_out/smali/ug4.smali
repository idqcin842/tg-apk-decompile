.class public abstract Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Lpg4;


# direct methods
.method public static a(Landroid/content/Context;Lxxe;)Ltg4;
    .locals 7

    .line 1
    new-instance v0, Ltg4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lxxe;->a:I

    .line 7
    .line 8
    iput v1, v0, Ltg4;->c:I

    .line 9
    .line 10
    iget-object p1, p1, Lxxe;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object p1, v2

    .line 20
    :cond_0
    iput-object p1, v0, Ltg4;->a:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    const-string p1, "phone"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 29
    .line 30
    if-eqz p1, :cond_b

    .line 31
    .line 32
    iget v1, v0, Ltg4;->c:I

    .line 33
    .line 34
    invoke-static {p0, v1}, Lug4;->b(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v5, 0x18

    .line 44
    .line 45
    if-lt v4, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-gt v4, v5, :cond_b

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v6, 0x1c

    .line 72
    .line 73
    if-lt v5, v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    iput-object v4, v0, Ltg4;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x1a

    .line 98
    .line 99
    if-lt v4, v5, :cond_5

    .line 100
    .line 101
    const-string v5, "android.permission.READ_PHONE_NUMBERS"

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    :goto_2
    const/16 v5, 0x21

    .line 119
    .line 120
    if-lt v4, v5, :cond_7

    .line 121
    .line 122
    if-eq v1, v3, :cond_7

    .line 123
    .line 124
    :try_start_1
    const-class v3, Landroid/telephony/SubscriptionManager;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 131
    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    move-object p0, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p0, v1}, Landroid/telephony/SubscriptionManager;->getPhoneNumber(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    goto :goto_4

    .line 151
    :catch_0
    :cond_8
    move-object p0, v2

    .line 152
    :cond_9
    :goto_4
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    move-object v2, p0

    .line 159
    :cond_a
    iput-object v2, v0, Ltg4;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_1
    move-exception p0

    .line 163
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    :goto_5
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x22

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->getSubscriptionId(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 v2, 0x1d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    const-class v1, Landroid/telephony/SubscriptionManager;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getSubscriptionIds(I)[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    if-eqz v4, :cond_5

    .line 34
    .line 35
    array-length p0, v4

    .line 36
    if-lez p0, :cond_5

    .line 37
    .line 38
    aget p0, v4, v3

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    :cond_3
    if-eqz v3, :cond_5

    .line 51
    .line 52
    const-string v1, "telephony_subscription_service"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p0

    .line 73
    :cond_5
    return v0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return v0
.end method
