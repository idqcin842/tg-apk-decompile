.class public final Ln35;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lp35;


# direct methods
.method public constructor <init>(Lp35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln35;->a:Lp35;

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
    iget-object p0, p0, Ln35;->a:Lp35;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp35;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, Lp35;->f:Z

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
    invoke-virtual {p0}, Lp35;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "AUTH_CANCELED"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lp35;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln35;->a:Lp35;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lp35;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
