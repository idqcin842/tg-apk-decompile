.class public final Lq50;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lt50;


# direct methods
.method public constructor <init>(Lt50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq50;->a:Lt50;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq50;->a:Lt50;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt50;->a(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq50;->a:Lt50;

    .line 2
    .line 3
    check-cast p0, Lrg0;

    .line 4
    .line 5
    iget-object p0, p0, Lrg0;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltg0;

    .line 18
    .line 19
    iget-boolean v0, v0, Ltg0;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltg0;

    .line 28
    .line 29
    iget-object v0, p0, Ltg0;->s:Llf7;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Llf7;

    .line 34
    .line 35
    invoke-direct {v0}, Llf7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltg0;->s:Llf7;

    .line 39
    .line 40
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v0, p0}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-static {v2}, Lb03;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v1, Log0;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Log0;-><init>(Ljavax/crypto/Cipher;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lb03;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v1, Log0;

    .line 31
    .line 32
    invoke-direct {v1, v3}, Log0;-><init>(Ljava/security/Signature;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v2}, Lb03;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v1, Log0;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Log0;-><init>(Ljavax/crypto/Mac;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v3, v0, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lc03;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v1, Log0;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Log0;-><init>(Landroid/security/identity/IdentityCredential;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-lt v2, v0, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Ls50;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/16 p1, 0x1d

    .line 76
    .line 77
    if-eq v2, p1, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    :cond_5
    :goto_1
    new-instance p1, Lng0;

    .line 81
    .line 82
    invoke-direct {p1, v1, v3}, Lng0;-><init>(Log0;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lq50;->a:Lt50;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lt50;->b(Lng0;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
