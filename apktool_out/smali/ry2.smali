.class public final Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcy2;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "credential"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/credentials/CredentialManager;

    .line 14
    .line 15
    iput-object p1, p0, Lry2;->a:Landroid/credentials/CredentialManager;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lry2;->a:Landroid/credentials/CredentialManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onCreateCredential(Landroid/content/Context;Luw2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p5, Lak9;

    .line 5
    .line 6
    iget-object v0, p0, Lry2;->a:Landroid/credentials/CredentialManager;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lnw2;

    .line 11
    .line 12
    const-string p1, "Your device doesn\'t support credential manager"

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p0, p1, p2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p5, p0}, Lzx2;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v5, Lqy2;

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Lmx2;

    .line 26
    .line 27
    invoke-direct {v5, p5, v1, p0}, Lqy2;-><init>(Lak9;Lmx2;Lry2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/credentials/CreateCredentialRequest$Builder;

    .line 34
    .line 35
    iget-object p0, p2, Luw2;->a:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object p5, p2, Luw2;->c:Lsw2;

    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "androidx.credentials.BUNDLE_KEY_USER_ID"

    .line 45
    .line 46
    iget-object v3, p5, Lsw2;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p5, p5, Lsw2;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string v2, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const p5, 0x7f080094

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    const-string v2, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    .line 72
    .line 73
    invoke-virtual {v1, v2, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    const-string p5, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    .line 77
    .line 78
    invoke-virtual {p0, p5, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Luw2;->b:Landroid/os/Bundle;

    .line 82
    .line 83
    new-instance p5, Landroid/credentials/CreateCredentialRequest$Builder;

    .line 84
    .line 85
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 86
    .line 87
    invoke-direct {p5, v1, p0, p2}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-virtual {p5, p0}, Landroid/credentials/CreateCredentialRequest$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-virtual {p0, p2}, Landroid/credentials/CreateCredentialRequest$Builder;->setAlwaysSendAppInfoToProvider(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/credentials/CreateCredentialRequest$Builder;->build()Landroid/credentials/CreateCredentialRequest;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-object v1, p1

    .line 111
    move-object v3, p3

    .line 112
    move-object v4, p4

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/credentials/CredentialManager;->createCredential(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    iget-object p0, v0, Lry2;->a:Landroid/credentials/CredentialManager;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lyq4;

    .line 10
    .line 11
    const-string p1, "Your device doesn\'t support credential manager"

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-direct {p0, p1, p2}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p0}, Lzx2;->n(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v1, p5

    .line 22
    new-instance p5, Lqy2;

    .line 23
    .line 24
    invoke-direct {p5, v1, v0}, Lqy2;-><init>(Lzx2;Lry2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/credentials/GetCredentialRequest$Builder;

    .line 31
    .line 32
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 40
    .line 41
    iget-boolean v3, p2, Lbr4;->b:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v2, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/credentials/GetCredentialRequest$Builder;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lbr4;->a:Ljava/util/List;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lby2;

    .line 76
    .line 77
    new-instance v3, Landroid/credentials/CredentialOption$Builder;

    .line 78
    .line 79
    iget-object v3, v0, Lby2;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v0, Lby2;->b:Landroid/os/Bundle;

    .line 82
    .line 83
    iget-object v5, v0, Lby2;->c:Landroid/os/Bundle;

    .line 84
    .line 85
    new-instance v6, Landroid/credentials/CredentialOption$Builder;

    .line 86
    .line 87
    invoke-direct {v6, v3, v4, v5}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v0, v0, Lby2;->d:Ljava/util/Set;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v2}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p5}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
