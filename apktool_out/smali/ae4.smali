.class public final Lae4;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lx5d;


# direct methods
.method public constructor <init>(Lx5d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae4;->a:Lx5d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lae4;->a:Lx5d;

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu50;

    .line 6
    .line 7
    iget-object p0, p0, Lu50;->c:Lrg0;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lrg0;->a(ILjava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lae4;->a:Lx5d;

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu50;

    .line 6
    .line 7
    iget-object p0, p0, Lu50;->c:Lrg0;

    .line 8
    .line 9
    iget-object p0, p0, Lrg0;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltg0;

    .line 22
    .line 23
    iget-boolean v0, v0, Ltg0;->l:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltg0;

    .line 32
    .line 33
    iget-object v0, p0, Ltg0;->s:Llf7;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Llf7;

    .line 38
    .line 39
    invoke-direct {v0}, Llf7;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltg0;->s:Llf7;

    .line 43
    .line 44
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0, p0}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lae4;->a:Lx5d;

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu50;

    .line 6
    .line 7
    iget-object p0, p0, Lu50;->c:Lrg0;

    .line 8
    .line 9
    iget-object p0, p0, Lrg0;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltg0;

    .line 22
    .line 23
    iget-object p1, p0, Ltg0;->r:Llf7;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Llf7;

    .line 28
    .line 29
    invoke-direct {p1}, Llf7;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltg0;->r:Llf7;

    .line 33
    .line 34
    :cond_0
    invoke-static {p1, p2}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lae4;->a:Lx5d;

    .line 2
    .line 3
    invoke-static {p1}, Lbe4;->b(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lbe4;->f(Ljava/lang/Object;)Lce4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lce4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljavax/crypto/Cipher;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Log0;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Log0;-><init>(Ljavax/crypto/Cipher;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p1, Lce4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/security/Signature;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Log0;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Log0;-><init>(Ljava/security/Signature;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p1, Lce4;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljavax/crypto/Mac;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Log0;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Log0;-><init>(Ljavax/crypto/Mac;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    new-instance p1, Lng0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p1, v0, v1}, Lng0;-><init>(Log0;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lu50;

    .line 61
    .line 62
    iget-object p0, p0, Lu50;->c:Lrg0;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lrg0;->b(Lng0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
