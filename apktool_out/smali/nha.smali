.class public abstract Lnha;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    return-object p0

    .line 36
    :catchall_0
    return-object v0
.end method

.method public static b(Landroid/telephony/TelephonyManager;III)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->subscription_id:I

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-gt p2, v1, :cond_0

    .line 12
    .line 13
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->slot_index:I

    .line 14
    .line 15
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->flags:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->flags:I

    .line 20
    .line 21
    :cond_0
    if-ltz p3, :cond_1

    .line 22
    .line 23
    iput p3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->sim_state:I

    .line 24
    .line 25
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->flags:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->flags:I

    .line 30
    .line 31
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 p3, 0x18

    .line 34
    .line 35
    if-lt p2, p3, :cond_2

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const-string p1, "[0-9]{5,6}"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;->home_mcc_mnc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    :try_start_0
    const-string v0, "telephony_subscription_service"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {p1, v2}, Lnha;->a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static d(Landroid/content/Context;)Lhv7;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "android.hardware.telephony"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lhv7;

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {p0, v3, v2, v1, v0}, Lhv7;-><init>(ILjava/lang/String;[I[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_1
    const-string v1, "phone"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance p0, Lhv7;

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    new-array v3, v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0, v2, v1, v3}, Lhv7;-><init>(ILjava/lang/String;[I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x1e

    .line 51
    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    move v6, v0

    .line 74
    move v7, v6

    .line 75
    move v8, v7

    .line 76
    :goto_2
    const/4 v9, 0x1

    .line 77
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ge v6, v10, :cond_7

    .line 82
    .line 83
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v11, 0x1a

    .line 86
    .line 87
    if-lt v10, v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-nez v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v11, v0

    .line 102
    :goto_3
    if-ne v11, v9, :cond_5

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v9, 0x5

    .line 108
    if-ne v11, v9, :cond_6

    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    const/16 v9, 0x1d

    .line 113
    .line 114
    if-lt v10, v9, :cond_6

    .line 115
    .line 116
    invoke-static {p0, v6}, Lnha;->f(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ltz v9, :cond_6

    .line 121
    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_6

    .line 131
    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v9}, Lnha;->a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    if-lez v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    invoke-static {p0, v1, v4, v5}, Lnha;->c(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    if-ne v7, v9, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_9

    .line 167
    .line 168
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v10, 0x18

    .line 171
    .line 172
    if-lt v6, v10, :cond_9

    .line 173
    .line 174
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ltz v6, :cond_9

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v6}, Lnha;->a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_9
    if-lez v7, :cond_a

    .line 195
    .line 196
    move p0, v9

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    if-lt v8, v3, :cond_b

    .line 203
    .line 204
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v3, "airplane_mode_on"

    .line 209
    .line 210
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    if-nez p0, :cond_b

    .line 215
    .line 216
    :catch_1
    const/4 p0, 0x2

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    move p0, v0

    .line 219
    :goto_5
    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-array v6, v3, [I

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    new-array v7, v7, [Ljava/lang/String;

    .line 230
    .line 231
    move v8, v0

    .line 232
    :goto_6
    if-ge v8, v3, :cond_c

    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    aput v10, v6, v8

    .line 245
    .line 246
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ljava/lang/String;

    .line 251
    .line 252
    aput-object v10, v7, v8

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    if-ne p0, v9, :cond_e

    .line 258
    .line 259
    if-lez v3, :cond_d

    .line 260
    .line 261
    aget-object v1, v7, v0

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    :cond_e
    move-object v1, v2

    .line 275
    :cond_f
    :goto_7
    new-instance v3, Lhv7;

    .line 276
    .line 277
    invoke-direct {v3, p0, v1, v6, v7}, Lhv7;-><init>(ILjava/lang/String;[I[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lhv7;

    .line 286
    .line 287
    new-array v1, v0, [I

    .line 288
    .line 289
    new-array v3, v0, [Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {p0, v0, v2, v1, v3}, Lhv7;-><init>(ILjava/lang/String;[I[Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object p0
.end method

.method public static e(Landroid/content/Context;[I)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aput v0, p1, v0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "android.hardware.telephony"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move v2, v0

    .line 21
    :goto_0
    if-eqz v2, :cond_c

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_1
    const-string v3, "phone"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 31
    .line 32
    if-eqz v3, :cond_b

    .line 33
    .line 34
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x1e

    .line 37
    .line 38
    if-lt v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    move v5, v0

    .line 50
    move v6, v5

    .line 51
    :goto_2
    const/4 v7, 0x1

    .line 52
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, -0x1

    .line 57
    const/16 v10, 0x1a

    .line 58
    .line 59
    if-ge v5, v8, :cond_5

    .line 60
    .line 61
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-lt v8, v10, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-nez v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    :goto_3
    const/4 v11, 0x5

    .line 77
    if-ne v10, v11, :cond_4

    .line 78
    .line 79
    aget v11, p1, v0

    .line 80
    .line 81
    add-int/2addr v11, v7

    .line 82
    aput v11, p1, v0

    .line 83
    .line 84
    const/16 v11, 0x1d

    .line 85
    .line 86
    if-lt v8, v11, :cond_2

    .line 87
    .line 88
    invoke-static {p0, v5}, Lnha;->f(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :cond_2
    if-ltz v9, :cond_3

    .line 93
    .line 94
    invoke-static {v3, v9, v5, v10}, Lnha;->b(Landroid/telephony/TelephonyManager;III)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move v6, v7

    .line 103
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-eqz v6, :cond_9

    .line 107
    .line 108
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_9

    .line 115
    .line 116
    const-string v4, "telephony_subscription_service"

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object p0, v2

    .line 132
    :goto_5
    if-eqz p0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Landroid/telephony/SubscriptionInfo;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    if-lt v6, v10, :cond_7

    .line 160
    .line 161
    if-ltz v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_7

    .line 168
    :cond_7
    move v6, v9

    .line 169
    :goto_7
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v3, v4, v5, v6}, Lnha;->b(Landroid/telephony/TelephonyManager;III)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    aget p0, p1, v0

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    aput p0, p1, v0

    .line 192
    .line 193
    move v6, v0

    .line 194
    :cond_9
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const/16 v3, 0x8

    .line 199
    .line 200
    if-le p0, v3, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    sub-int/2addr p0, v7

    .line 207
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    aget p0, p1, v0

    .line 212
    .line 213
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    aput p0, p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    if-eqz v6, :cond_c

    .line 220
    .line 221
    :cond_b
    return-object v2

    .line 222
    :cond_c
    return-object v1

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    return-object v2
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 3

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
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->getSubscriptionId(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    const-string v1, "telephony_subscription_service"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getSubscriptionIds(I)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    array-length p1, p0

    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    aget p0, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    return p0

    .line 44
    :catchall_0
    :cond_3
    return v0
.end method
