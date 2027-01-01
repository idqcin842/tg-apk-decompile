.class public Ldh0;
.super Ljm4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final o0:Landroid/os/Handler;

.field public p0:Loh0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldh0;->o0:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm4;->Y:Z

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 11
    .line 12
    invoke-virtual {v1}, Loh0;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lzdg;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 23
    .line 24
    iput-boolean v0, v1, Loh0;->o:Z

    .line 25
    .line 26
    new-instance v0, Lch0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lch0;-><init>(Loh0;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xfa

    .line 33
    .line 34
    iget-object p0, p0, Ldh0;->o0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm4;->Y:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 11
    .line 12
    iget-boolean v0, v0, Loh0;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ldh0;->O(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 5
    .line 6
    iget-boolean v0, v0, Loh0;->o:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 17
    .line 18
    iput-byte p1, v0, Loh0;->j:B

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {p1, v0}, Lo5h;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Ldh0;->V(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 37
    .line 38
    iget-object p1, p0, Loh0;->g:Lhv6;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lhv6;

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, v1}, Lhv6;-><init>(BZ)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Loh0;->g:Lhv6;

    .line 51
    .line 52
    :cond_2
    iget-object p0, p1, Lhv6;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/os/CancellationSignal;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string v1, "CancelSignalProvider"

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Li81;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const-string v2, "Got NPE while canceling biometric authentication."

    .line 67
    .line 68
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object v0, p1, Lhv6;->b:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_3
    iget-object p0, p1, Lhv6;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, La11;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p0}, La11;->k()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p0

    .line 84
    const-string v2, "Got NPE while canceling fingerprint authentication."

    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-object v0, p1, Lhv6;->c:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final P()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Loh0;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ldh0;->Q()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 10
    .line 11
    iget-boolean v0, v0, Loh0;->m:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljm4;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljm4;->p()Lmn4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ltb0;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ltb0;-><init>(Lmn4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ltb0;->h(Ljm4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v2}, Ltb0;->e(ZZ)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1d

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v4, 0x7f030006

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v4, v0

    .line 65
    :goto_0
    if-ge v1, v4, :cond_2

    .line 66
    .line 67
    aget-object v5, v0, v1

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 76
    .line 77
    iput-boolean v2, v0, Loh0;->n:Z

    .line 78
    .line 79
    new-instance v1, Lch0;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2}, Lch0;-><init>(Loh0;B)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x258

    .line 85
    .line 86
    iget-object p0, p0, Ldh0;->o0:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Loh0;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ljm4;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljm4;->p()Lmn4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lmn4;->D(Ljava/lang/String;)Ljm4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lvf4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljm4;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lrc3;->O(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Ltb0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ltb0;-><init>(Lmn4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ltb0;->h(Ljm4;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v1, p0, p0}, Ltb0;->e(ZZ)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 8
    .line 9
    invoke-virtual {p0}, Loh0;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lzdg;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final S()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v5, p0, Ldh0;->p0:Loh0;

    .line 16
    .line 17
    iget-object v5, v5, Loh0;->e:Ljh0;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v6, 0x7f030005

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v6, v0

    .line 41
    move v7, v4

    .line 42
    :goto_0
    if-ge v7, v6, :cond_0

    .line 43
    .line 44
    aget-object v8, v0, v7

    .line 45
    .line 46
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v5, 0x7f030004

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v5, v3

    .line 71
    move v6, v4

    .line 72
    :goto_1
    if-ge v6, v5, :cond_1

    .line 73
    .line 74
    aget-object v7, v3, v6

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lmu7;->a(Landroid/content/pm/PackageManager;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    return v4

    .line 112
    :cond_2
    return v1

    .line 113
    :cond_3
    return v4

    .line 114
    :cond_4
    return v1
.end method

.method public final T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lkw5;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0f0090

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljm4;->q(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 35
    .line 36
    iget-object v2, v1, Loh0;->d:Lkh0;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lkh0;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v3

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 49
    .line 50
    iget-object v1, v1, Loh0;->d:Lkh0;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v3, v1, Lkh0;->b:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    invoke-static {v0, v2, v3}, Lxg0;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const v0, 0x7f0f008f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljm4;->q(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iput-boolean v2, v1, Loh0;->m:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Ldh0;->Q()V

    .line 87
    .line 88
    .line 89
    :cond_5
    const/high16 v1, 0x8080000

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v2}, Ljm4;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final U(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldh0;->V(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldh0;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 2
    .line 3
    iget-boolean v1, v0, Loh0;->m:Z

    .line 4
    .line 5
    const-string v2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Loh0;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p0, "Error not sent to client. Client is not awaiting a result."

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Loh0;->l:Z

    .line 27
    .line 28
    iget-object v0, v0, Loh0;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lbh0;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, v2}, Lbh0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v2, Ltg0;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p2, v1}, Ltg0;-><init>(Ldh0;ILjava/lang/CharSequence;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final W(Lih0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 2
    .line 3
    iget-boolean v1, v0, Loh0;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Loh0;->l:Z

    .line 17
    .line 18
    iget-object v0, v0, Loh0;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbh0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2}, Lbh0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v2, Lkq4;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, p0, p1, v1, v3}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Ldh0;->P()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final X(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0f0068

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljm4;->q(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Ldh0;->p0:Loh0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Loh0;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 17
    .line 18
    iget-object v0, p0, Loh0;->y:Lgh7;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lgh7;

    .line 23
    .line 24
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Loh0;->y:Lgh7;

    .line 28
    .line 29
    :cond_1
    invoke-static {v0, p1}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Y()V
    .locals 12

    .line 1
    const-string v0, "BiometricFragment"

    .line 2
    .line 3
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 4
    .line 5
    iget-boolean v1, v1, Loh0;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Ldh0;->p0:Loh0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Loh0;->k:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Loh0;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x1e

    .line 37
    .line 38
    if-eqz v1, :cond_f

    .line 39
    .line 40
    invoke-virtual {p0}, Ljm4;->K()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lxf4;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static {v7}, Lxf4;->e(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lxf4;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-static {v7}, Lxf4;->d(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    move v7, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v7, 0xb

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v7, 0xc

    .line 78
    .line 79
    :goto_0
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-static {v1, v7}, Lo5h;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v7, v0}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Ljm4;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_22

    .line 95
    .line 96
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 97
    .line 98
    iput-boolean v2, v7, Loh0;->u:Z

    .line 99
    .line 100
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 101
    .line 102
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v9, 0x1c

    .line 105
    .line 106
    if-ne v8, v9, :cond_4

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v9, 0x7f030007

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    move v10, v4

    .line 123
    :goto_1
    if-ge v10, v9, :cond_4

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v7, p0, Ldh0;->o0:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v8, Lug0;

    .line 139
    .line 140
    invoke-direct {v8, p0, v2}, Lug0;-><init>(Ldh0;B)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v9, 0x1f4

    .line 144
    .line 145
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    new-instance v7, Lvf4;

    .line 149
    .line 150
    invoke-direct {v7}, Lvf4;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljm4;->p()Lmn4;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "androidx.biometric.FingerprintDialogFragment"

    .line 158
    .line 159
    iput-boolean v4, v7, Lrc3;->B0:Z

    .line 160
    .line 161
    iput-boolean v2, v7, Lrc3;->C0:Z

    .line 162
    .line 163
    new-instance v10, Ltb0;

    .line 164
    .line 165
    invoke-direct {v10, v8}, Ltb0;-><init>(Lmn4;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v2, v10, Ltb0;->o:Z

    .line 169
    .line 170
    invoke-virtual {v10, v4, v7, v9}, Ltb0;->f(ILjm4;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v4, v2}, Ltb0;->e(ZZ)I

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 177
    .line 178
    iput-byte v4, v7, Loh0;->j:B

    .line 179
    .line 180
    iget-object v7, v7, Loh0;->e:Ljh0;

    .line 181
    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    iget-object v8, v7, Ljh0;->b:Ljavax/crypto/Cipher;

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    new-instance v5, Liq2;

    .line 189
    .line 190
    invoke-direct {v5, v8}, Liq2;-><init>(Ljavax/crypto/Cipher;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    iget-object v8, v7, Ljh0;->a:Ljava/security/Signature;

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    new-instance v5, Liq2;

    .line 199
    .line 200
    invoke-direct {v5, v8}, Liq2;-><init>(Ljava/security/Signature;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    iget-object v8, v7, Ljh0;->c:Ljavax/crypto/Mac;

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    new-instance v5, Liq2;

    .line 209
    .line 210
    invoke-direct {v5, v8}, Liq2;-><init>(Ljavax/crypto/Mac;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-lt v8, v6, :cond_9

    .line 217
    .line 218
    iget-object v6, v7, Ljh0;->d:Landroid/security/identity/IdentityCredential;

    .line 219
    .line 220
    if-eqz v6, :cond_9

    .line 221
    .line 222
    const-string v6, "CryptoObjectUtils"

    .line 223
    .line 224
    const-string v7, "Identity credential is not supported by FingerprintManager."

    .line 225
    .line 226
    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_2
    iget-object v6, p0, Ldh0;->p0:Loh0;

    .line 230
    .line 231
    iget-object v7, v6, Loh0;->g:Lhv6;

    .line 232
    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    new-instance v7, Lhv6;

    .line 236
    .line 237
    invoke-direct {v7, v3, v4}, Lhv6;-><init>(BZ)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v6, Loh0;->g:Lhv6;

    .line 241
    .line 242
    :cond_a
    iget-object v3, v7, Lhv6;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, La11;

    .line 245
    .line 246
    if-nez v3, :cond_b

    .line 247
    .line 248
    new-instance v3, La11;

    .line 249
    .line 250
    invoke-direct {v3, v2}, La11;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v3, v7, Lhv6;->c:Ljava/lang/Object;

    .line 254
    .line 255
    :cond_b
    iget-object v4, p0, Ldh0;->p0:Loh0;

    .line 256
    .line 257
    iget-object v6, v4, Loh0;->f:Lt60;

    .line 258
    .line 259
    if-nez v6, :cond_c

    .line 260
    .line 261
    new-instance v6, Lt60;

    .line 262
    .line 263
    new-instance v7, Lmh0;

    .line 264
    .line 265
    invoke-direct {v7, v4}, Lmh0;-><init>(Loh0;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v6, v7}, Lt60;-><init>(Lmh0;)V

    .line 269
    .line 270
    .line 271
    iput-object v6, v4, Loh0;->f:Lt60;

    .line 272
    .line 273
    :cond_c
    iget-object v4, v6, Lt60;->b:Lvk9;

    .line 274
    .line 275
    if-nez v4, :cond_d

    .line 276
    .line 277
    new-instance v4, Lvk9;

    .line 278
    .line 279
    const/16 v7, 0x8

    .line 280
    .line 281
    invoke-direct {v4, v6, v7}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v6, Lt60;->b:Lvk9;

    .line 285
    .line 286
    :cond_d
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :try_start_1
    iget-object v6, v3, La11;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Landroid/os/CancellationSignal;

    .line 290
    .line 291
    if-nez v6, :cond_e

    .line 292
    .line 293
    new-instance v6, Landroid/os/CancellationSignal;

    .line 294
    .line 295
    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v6, v3, La11;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iget-boolean v7, v3, La11;->b:Z

    .line 301
    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/os/CancellationSignal;->cancel()V

    .line 305
    .line 306
    .line 307
    :cond_e
    iget-object v6, v3, La11;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Landroid/os/CancellationSignal;

    .line 310
    .line 311
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    :try_start_2
    invoke-static {v1}, Lxf4;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_22

    .line 317
    .line 318
    invoke-static {v5}, Lxf4;->g(Liq2;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    new-instance v7, Lwf4;

    .line 323
    .line 324
    invoke-direct {v7, v4}, Lwf4;-><init>(Lvk9;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v5, v6, v7}, Lxf4;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/CancellationSignal;Lwf4;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    :try_start_4
    throw v4
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 334
    :catchall_0
    move-exception v4

    .line 335
    goto :goto_3

    .line 336
    :catch_0
    move-exception v3

    .line 337
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 338
    .line 339
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lo5h;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p0, v2, v0}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_f
    invoke-virtual {p0}, Ljm4;->K()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lyg0;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 364
    .line 365
    iget-object v8, v7, Loh0;->d:Lkh0;

    .line 366
    .line 367
    if-eqz v8, :cond_10

    .line 368
    .line 369
    iget-object v8, v8, Lkh0;->a:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_10
    move-object v8, v5

    .line 373
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 377
    .line 378
    iget-object v7, v7, Loh0;->d:Lkh0;

    .line 379
    .line 380
    if-eqz v7, :cond_11

    .line 381
    .line 382
    iget-object v7, v7, Lkh0;->b:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_11
    move-object v7, v5

    .line 386
    :goto_5
    if-eqz v8, :cond_12

    .line 387
    .line 388
    invoke-static {v1, v8}, Lyg0;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_12
    if-eqz v7, :cond_13

    .line 392
    .line 393
    invoke-static {v1, v7}, Lyg0;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 397
    .line 398
    iget-object v8, v7, Loh0;->i:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v8, :cond_14

    .line 401
    .line 402
    move-object v5, v8

    .line 403
    goto :goto_6

    .line 404
    :cond_14
    iget-object v7, v7, Loh0;->d:Lkh0;

    .line 405
    .line 406
    if-eqz v7, :cond_15

    .line 407
    .line 408
    iget-object v5, v7, Lkh0;->c:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v5, :cond_15

    .line 411
    .line 412
    const-string v5, ""

    .line 413
    .line 414
    :cond_15
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_18

    .line 419
    .line 420
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 421
    .line 422
    iget-object v7, v7, Loh0;->b:Ljava/util/concurrent/Executor;

    .line 423
    .line 424
    if-nez v7, :cond_16

    .line 425
    .line 426
    new-instance v7, Lbh0;

    .line 427
    .line 428
    invoke-direct {v7, v2}, Lbh0;-><init>(B)V

    .line 429
    .line 430
    .line 431
    :cond_16
    iget-object v8, p0, Ldh0;->p0:Loh0;

    .line 432
    .line 433
    iget-object v9, v8, Loh0;->h:Lnh0;

    .line 434
    .line 435
    if-nez v9, :cond_17

    .line 436
    .line 437
    new-instance v9, Lnh0;

    .line 438
    .line 439
    invoke-direct {v9, v8}, Lnh0;-><init>(Loh0;)V

    .line 440
    .line 441
    .line 442
    iput-object v9, v8, Loh0;->h:Lnh0;

    .line 443
    .line 444
    :cond_17
    invoke-static {v1, v5, v7, v9}, Lyg0;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v7, 0x1d

    .line 450
    .line 451
    if-lt v5, v7, :cond_19

    .line 452
    .line 453
    iget-object v8, p0, Ldh0;->p0:Loh0;

    .line 454
    .line 455
    iget-object v8, v8, Loh0;->d:Lkh0;

    .line 456
    .line 457
    invoke-static {v1, v2}, Lzg0;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 458
    .line 459
    .line 460
    :cond_19
    iget-object v8, p0, Ldh0;->p0:Loh0;

    .line 461
    .line 462
    invoke-virtual {v8}, Loh0;->c()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-lt v5, v6, :cond_1a

    .line 467
    .line 468
    invoke-static {v1, v8}, Lah0;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_1a
    if-lt v5, v7, :cond_1b

    .line 473
    .line 474
    invoke-static {v8}, Lzdg;->b(I)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v1, v5}, Lzg0;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 479
    .line 480
    .line 481
    :cond_1b
    :goto_7
    invoke-static {v1}, Lyg0;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget-object v6, p0, Ldh0;->p0:Loh0;

    .line 490
    .line 491
    iget-object v6, v6, Loh0;->e:Ljh0;

    .line 492
    .line 493
    invoke-static {v6}, Ln1h;->b(Ljh0;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-object v7, p0, Ldh0;->p0:Loh0;

    .line 498
    .line 499
    iget-object v8, v7, Loh0;->g:Lhv6;

    .line 500
    .line 501
    if-nez v8, :cond_1c

    .line 502
    .line 503
    new-instance v8, Lhv6;

    .line 504
    .line 505
    invoke-direct {v8, v3, v4}, Lhv6;-><init>(BZ)V

    .line 506
    .line 507
    .line 508
    iput-object v8, v7, Loh0;->g:Lhv6;

    .line 509
    .line 510
    :cond_1c
    iget-object v3, v8, Lhv6;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, Landroid/os/CancellationSignal;

    .line 513
    .line 514
    if-nez v3, :cond_1d

    .line 515
    .line 516
    invoke-static {}, Li81;->b()Landroid/os/CancellationSignal;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iput-object v3, v8, Lhv6;->b:Ljava/lang/Object;

    .line 521
    .line 522
    :cond_1d
    new-instance v7, Lbh0;

    .line 523
    .line 524
    invoke-direct {v7, v4}, Lbh0;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iget-object v4, p0, Ldh0;->p0:Loh0;

    .line 528
    .line 529
    iget-object v8, v4, Loh0;->f:Lt60;

    .line 530
    .line 531
    if-nez v8, :cond_1e

    .line 532
    .line 533
    new-instance v8, Lt60;

    .line 534
    .line 535
    new-instance v9, Lmh0;

    .line 536
    .line 537
    invoke-direct {v9, v4}, Lmh0;-><init>(Loh0;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v8, v9}, Lt60;-><init>(Lmh0;)V

    .line 541
    .line 542
    .line 543
    iput-object v8, v4, Loh0;->f:Lt60;

    .line 544
    .line 545
    :cond_1e
    iget-object v4, v8, Lt60;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 546
    .line 547
    if-nez v4, :cond_1f

    .line 548
    .line 549
    iget-object v4, v8, Lt60;->c:Lmh0;

    .line 550
    .line 551
    invoke-static {v4}, Lq60;->a(Ls60;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iput-object v4, v8, Lt60;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 556
    .line 557
    :cond_1f
    if-nez v6, :cond_20

    .line 558
    .line 559
    :try_start_5
    invoke-static {v1, v3, v7, v4}, Lyg0;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_20
    invoke-static {v1, v6, v3, v7, v4}, Lyg0;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :catch_1
    move-exception v1

    .line 568
    const-string v3, "Got NPE while authenticating with biometric prompt."

    .line 569
    .line 570
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    .line 572
    .line 573
    if-eqz v5, :cond_21

    .line 574
    .line 575
    const v0, 0x7f0f0068

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_8

    .line 583
    :cond_21
    const-string v0, ""

    .line 584
    .line 585
    :goto_8
    invoke-virtual {p0, v2, v0}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :cond_22
    :goto_9
    return-void
.end method

.method public final x(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljm4;->x(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Loh0;->m:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lih0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lih0;-><init>(Ljh0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldh0;->W(Lih0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f0f0091

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljm4;->q(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljm4;->z(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lyl8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lyl8;-><init>(Lmm4;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Loh0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lyl8;->H2(Ljava/lang/Class;)Lz2f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Loh0;

    .line 27
    .line 28
    iput-object p1, p0, Ldh0;->p0:Loh0;

    .line 29
    .line 30
    iget-object v0, p1, Loh0;->p:Lgh7;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lgh7;

    .line 35
    .line 36
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Loh0;->p:Lgh7;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lvg0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, p0, v1}, Lvg0;-><init>(Ldh0;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 51
    .line 52
    iget-object v0, p1, Loh0;->q:Lgh7;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lgh7;

    .line 57
    .line 58
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Loh0;->q:Lgh7;

    .line 62
    .line 63
    :cond_2
    new-instance p1, Lwg0;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lwg0;-><init>(Ldh0;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 72
    .line 73
    iget-object v0, p1, Loh0;->r:Lgh7;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Lgh7;

    .line 78
    .line 79
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Loh0;->r:Lgh7;

    .line 83
    .line 84
    :cond_3
    new-instance p1, Lvk9;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {p1, p0, v1}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 95
    .line 96
    iget-object v0, p1, Loh0;->s:Lgh7;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lgh7;

    .line 101
    .line 102
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Loh0;->s:Lgh7;

    .line 106
    .line 107
    :cond_4
    new-instance p1, Lqz4;

    .line 108
    .line 109
    const/16 v1, 0xb

    .line 110
    .line 111
    invoke-direct {p1, p0, v1}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 118
    .line 119
    iget-object v0, p1, Loh0;->t:Lgh7;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    new-instance v0, Lgh7;

    .line 124
    .line 125
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Loh0;->t:Lgh7;

    .line 129
    .line 130
    :cond_5
    new-instance p1, Lvg0;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {p1, p0, v1}, Lvg0;-><init>(Ldh0;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 140
    .line 141
    iget-object v0, p1, Loh0;->v:Lgh7;

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    new-instance v0, Lgh7;

    .line 146
    .line 147
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p1, Loh0;->v:Lgh7;

    .line 151
    .line 152
    :cond_6
    new-instance p1, Lwg0;

    .line 153
    .line 154
    invoke-direct {p1, p0, v1}, Lwg0;-><init>(Ldh0;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
