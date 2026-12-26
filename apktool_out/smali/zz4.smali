.class public final Lzz4;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lb05;


# direct methods
.method public constructor <init>(Lb05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz4;->a:Lb05;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz4;->a:Lb05;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb05;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, Lb05;->f:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/16 p2, 0xa

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lb05;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "AUTH_CANCELED"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lb05;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz4;->a:Lb05;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lb05;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
