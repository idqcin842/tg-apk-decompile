.class public abstract Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a([F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    cmpl-float v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget p0, p0, v1

    .line 13
    .line 14
    cmpl-float p0, v3, p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    return v0
.end method

.method public static b(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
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

.method public static c(Landroid/telephony/TelephonyManager;III)Lfwb;
    .locals 2

    .line 1
    new-instance v0, Lfwb;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lfwb;->subscription_id:I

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
    iput p2, v0, Lfwb;->slot_index:I

    .line 14
    .line 15
    iget p2, v0, Lfwb;->flags:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, v0, Lfwb;->flags:I

    .line 20
    .line 21
    :cond_0
    if-ltz p3, :cond_1

    .line 22
    .line 23
    iput p3, v0, Lfwb;->sim_state:I

    .line 24
    .line 25
    iget p2, v0, Lfwb;->flags:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    iput p2, v0, Lfwb;->flags:I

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
    iput-object p0, v0, Lfwb;->home_mcc_mnc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static d(Landroid/content/Intent;)Low2;
    .locals 2

    .line 1
    const-string v0, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    .line 2
    .line 3
    const-class v1, Landroid/credentials/CreateCredentialException;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/credentials/CreateCredentialException;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v0}, Lezg;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Low2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static e(Ljava/lang/String;Landroid/content/Intent;)Lvw2;
    .locals 2

    .line 1
    const-string v0, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    .line 2
    .line 3
    const-class v1, Landroid/credentials/CreateCredentialResponse;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/credentials/CreateCredentialResponse;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lt0h;->a(Ljava/lang/String;Landroid/os/Bundle;)Lvw2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Landroid/content/Intent;)Lat4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 5
    .line 6
    const-class v1, Landroid/credentials/GetCredentialException;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/credentials/GetCredentialException;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lezg;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Lat4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static g(Landroid/content/Intent;)Ldt4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 5
    .line 6
    const-class v1, Landroid/credentials/GetCredentialResponse;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/credentials/GetCredentialResponse;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ldt4;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lc1h;->a(Ljava/lang/String;Landroid/os/Bundle;)Lux2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ldt4;-><init>(Lux2;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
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
    invoke-static {p1, v2}, Ls4;->b(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static k(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static m(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.hardware.telephony"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static p(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static q(Landroid/content/Context;)Lpx7;
    .locals 12

    .line 1
    invoke-static {p0}, Ls4;->o(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lpx7;

    .line 10
    .line 11
    new-array v0, v2, [I

    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {p0, v3, v0, v2, v1}, Lpx7;-><init>(I[I[Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    :try_start_0
    const-string v0, "phone"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lpx7;

    .line 31
    .line 32
    new-array v0, v2, [I

    .line 33
    .line 34
    new-array v3, v2, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v2, v0, v3, v1}, Lpx7;-><init>(I[I[Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1e

    .line 43
    .line 44
    if-lt v3, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    move v6, v2

    .line 66
    move v7, v6

    .line 67
    move v8, v7

    .line 68
    :goto_1
    const/4 v9, 0x1

    .line 69
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ge v6, v10, :cond_7

    .line 74
    .line 75
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v11, 0x1a

    .line 78
    .line 79
    if-lt v10, v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-nez v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v11, v2

    .line 94
    :goto_2
    if-ne v11, v9, :cond_5

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 v9, 0x5

    .line 100
    if-ne v11, v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    const/16 v9, 0x1d

    .line 105
    .line 106
    if-lt v10, v9, :cond_6

    .line 107
    .line 108
    invoke-static {p0, v6}, Ls4;->t(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ltz v9, :cond_6

    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_6

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v9}, Ls4;->b(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-lez v7, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-static {p0, v0, v4, v5}, Ls4;->h(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    if-ne v7, v9, :cond_9

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v10, 0x18

    .line 163
    .line 164
    if-lt v6, v10, :cond_9

    .line 165
    .line 166
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-ltz v6, :cond_9

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6}, Ls4;->b(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_9
    if-lez v7, :cond_a

    .line 187
    .line 188
    move p0, v9

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    if-lt v8, v3, :cond_b

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v3, "airplane_mode_on"

    .line 201
    .line 202
    invoke-static {p0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    if-nez p0, :cond_b

    .line 207
    .line 208
    :catch_0
    const/4 p0, 0x2

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    move p0, v2

    .line 211
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    new-array v6, v3, [I

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    new-array v7, v7, [Ljava/lang/String;

    .line 222
    .line 223
    move v8, v2

    .line 224
    :goto_5
    if-ge v8, v3, :cond_c

    .line 225
    .line 226
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    aput v10, v6, v8

    .line 237
    .line 238
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    aput-object v10, v7, v8

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    if-ne p0, v9, :cond_e

    .line 250
    .line 251
    if-lez v3, :cond_d

    .line 252
    .line 253
    aget-object v0, v7, v2

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_f

    .line 265
    .line 266
    :cond_e
    move-object v0, v1

    .line 267
    :cond_f
    :goto_6
    new-instance v3, Lpx7;

    .line 268
    .line 269
    invoke-direct {v3, p0, v6, v7, v0}, Lpx7;-><init>(I[I[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :catchall_0
    move-exception p0

    .line 274
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lpx7;

    .line 278
    .line 279
    new-array v0, v2, [I

    .line 280
    .line 281
    new-array v3, v2, [Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {p0, v2, v0, v3, v1}, Lpx7;-><init>(I[I[Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p0
.end method

.method public static r(Landroid/content/Context;[I)Ljava/util/ArrayList;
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
    invoke-static {p0}, Ls4;->o(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_d

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    const-string v3, "phone"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    if-eqz v3, :cond_c

    .line 25
    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x1e

    .line 29
    .line 30
    if-lt v4, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    move v5, v0

    .line 42
    move v6, v5

    .line 43
    :goto_1
    const/4 v7, 0x1

    .line 44
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, -0x1

    .line 49
    const/16 v10, 0x1a

    .line 50
    .line 51
    if-ge v5, v8, :cond_5

    .line 52
    .line 53
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-lt v8, v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    :goto_2
    const/4 v11, 0x5

    .line 69
    if-ne v10, v11, :cond_4

    .line 70
    .line 71
    aget v11, p1, v0

    .line 72
    .line 73
    add-int/2addr v11, v7

    .line 74
    aput v11, p1, v0

    .line 75
    .line 76
    const/16 v11, 0x1d

    .line 77
    .line 78
    if-lt v8, v11, :cond_2

    .line 79
    .line 80
    invoke-static {p0, v5}, Ls4;->t(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    :cond_2
    if-ltz v9, :cond_3

    .line 85
    .line 86
    invoke-static {v3, v9, v5, v10}, Ls4;->c(Landroid/telephony/TelephonyManager;III)Lfwb;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v6, v7

    .line 95
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    if-eqz v6, :cond_a

    .line 99
    .line 100
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    move v4, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v4, v0

    .line 111
    :goto_4
    if-eqz v4, :cond_a

    .line 112
    .line 113
    const-string v4, "telephony_subscription_service"

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object p0, v2

    .line 129
    :goto_5
    if-eqz p0, :cond_a

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/telephony/SubscriptionInfo;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-lt v6, v10, :cond_8

    .line 157
    .line 158
    if-ltz v5, :cond_8

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto :goto_7

    .line 165
    :cond_8
    move v6, v9

    .line 166
    :goto_7
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v3, v4, v5, v6}, Ls4;->c(Landroid/telephony/TelephonyManager;III)Lfwb;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    aget p0, p1, v0

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    aput p0, p1, v0

    .line 189
    .line 190
    move v6, v0

    .line 191
    :cond_a
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    if-le p0, v3, :cond_b

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    sub-int/2addr p0, v7

    .line 204
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_b
    aget p0, p1, v0

    .line 209
    .line 210
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    aput p0, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    :cond_c
    return-object v2

    .line 219
    :cond_d
    return-object v1

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v2
.end method

.method public static s(Lpc0;Landroid/graphics/Gainmap;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGamma()[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget v4, v1, v2

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v4, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    aget v4, v1, v3

    .line 32
    .line 33
    cmpl-float v4, v4, v5

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    aget v4, v1, v6

    .line 38
    .line 39
    cmpl-float v4, v4, v5

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    invoke-static {v1}, Ls4;->a([F)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Ls4;->a([F)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Ls4;->a([F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v5, v2

    .line 75
    :goto_2
    const-string v7, "uGainmapIsAlpha"

    .line 76
    .line 77
    invoke-virtual {p0, v0, v7}, Lpc0;->i(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "uNoGamma"

    .line 81
    .line 82
    invoke-virtual {p0, v4, v0}, Lpc0;->i(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "uSingleChannel"

    .line 86
    .line 87
    invoke-virtual {p0, v5, v0}, Lpc0;->i(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aget v4, v0, v2

    .line 95
    .line 96
    float-to-double v4, v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    double-to-float v4, v4

    .line 102
    aget v5, v0, v3

    .line 103
    .line 104
    float-to-double v7, v5

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    double-to-float v5, v7

    .line 110
    aget v0, v0, v6

    .line 111
    .line 112
    float-to-double v7, v0

    .line 113
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    double-to-float v0, v7

    .line 118
    const/4 v7, 0x3

    .line 119
    new-array v8, v7, [F

    .line 120
    .line 121
    aput v4, v8, v2

    .line 122
    .line 123
    aput v5, v8, v3

    .line 124
    .line 125
    aput v0, v8, v6

    .line 126
    .line 127
    const-string v0, "uLogRatioMin"

    .line 128
    .line 129
    invoke-virtual {p0, v0, v8}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    aget v4, v0, v2

    .line 137
    .line 138
    float-to-double v4, v4

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    double-to-float v4, v4

    .line 144
    aget v5, v0, v3

    .line 145
    .line 146
    float-to-double v8, v5

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    double-to-float v5, v8

    .line 152
    aget v0, v0, v6

    .line 153
    .line 154
    float-to-double v8, v0

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    double-to-float v0, v8

    .line 160
    new-array v7, v7, [F

    .line 161
    .line 162
    aput v4, v7, v2

    .line 163
    .line 164
    aput v5, v7, v3

    .line 165
    .line 166
    aput v0, v7, v6

    .line 167
    .line 168
    const-string v0, "uLogRatioMax"

    .line 169
    .line 170
    invoke-virtual {p0, v0, v7}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 171
    .line 172
    .line 173
    const-string v0, "uEpsilonSdr"

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p0, v0, v2}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    const-string v0, "uEpsilonHdr"

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p0, v0, v2}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 189
    .line 190
    .line 191
    const-string v0, "uGainmapGamma"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 194
    .line 195
    .line 196
    const-string v0, "uDisplayRatioHdr"

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p0, v0, v1}, Lpc0;->g(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    const-string v0, "uDisplayRatioSdr"

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p0, v0, p1}, Lpc0;->g(Ljava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lm0g;->d()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static t(Landroid/content/Context;I)I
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
