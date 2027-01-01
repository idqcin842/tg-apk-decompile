.class public final Lwr5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lw36;


# instance fields
.field public final synthetic a:Lxr5;


# direct methods
.method public constructor <init>(Lxr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr5;->a:Lxr5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwr5;->a:Lxr5;

    .line 2
    .line 3
    iget-object v0, v0, Lxr5;->c:Lcs5;

    .line 4
    .line 5
    iget-object v1, v0, Lcs5;->N1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v2, v1, Lki6;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lki6;

    .line 13
    .line 14
    iget-object p0, v0, Lcs5;->k1:Loob;

    .line 15
    .line 16
    new-instance v2, Lk46;

    .line 17
    .line 18
    iget-wide v4, v1, Lki6;->n:J

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v5}, Lk46;-><init>(IJ)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lki6;->w0:Lld4;

    .line 24
    .line 25
    iput-object v3, v2, Lk46;->W:Lj46;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lk46;->k0(Loob;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lk46;

    .line 35
    .line 36
    iget-wide v4, v0, Lcs5;->Z1:J

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v5}, Lk46;-><init>(IJ)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcs5;->k1:Loob;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lk46;->k0(Loob;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ldn4;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lk46;->W:Lj46;

    .line 52
    .line 53
    iget-object p0, v0, Lcs5;->N1:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr5;->a:Lxr5;

    .line 2
    .line 3
    iget-object v0, v0, Lxr5;->c:Lcs5;

    .line 4
    .line 5
    iget-object v1, v0, Lcs5;->N1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v2, v1, Lki6;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lki6;

    .line 12
    .line 13
    iget-object p0, v0, Lcs5;->k1:Loob;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lki6;->r0(Loob;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ltld;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcs5;->k1:Loob;

    .line 25
    .line 26
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Ltld;->link:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Ltld;->revoked:Z

    .line 32
    .line 33
    iget v2, v0, Lbv0;->a:I

    .line 34
    .line 35
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v3, v0, Lcs5;->Z1:J

    .line 40
    .line 41
    neg-long v3, v3

    .line 42
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Ltld;->peer:Lgub;

    .line 47
    .line 48
    iget v2, v0, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lur5;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, p0, v4}, Lur5;-><init>(Lwr5;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr5;->a:Lxr5;

    .line 2
    .line 3
    iget-object v0, v0, Lxr5;->c:Lcs5;

    .line 4
    .line 5
    iget-object v1, v0, Lcs5;->N1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v2, v1, Lki6;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lki6;

    .line 12
    .line 13
    iget-object p0, v0, Lcs5;->k1:Loob;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lki6;->m0(Loob;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lykd;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcs5;->k1:Loob;

    .line 25
    .line 26
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lykd;->link:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, v0, Lbv0;->a:I

    .line 31
    .line 32
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v0, Lcs5;->Z1:J

    .line 37
    .line 38
    neg-long v3, v3

    .line 39
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lykd;->peer:Lgub;

    .line 44
    .line 45
    iget v2, v0, Lbv0;->a:I

    .line 46
    .line 47
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lur5;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, p0, v4}, Lur5;-><init>(Lwr5;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
