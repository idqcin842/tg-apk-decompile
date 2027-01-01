.class public final Lc28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo28;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc28;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc28;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/m;->U0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->R0(Z)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lb1;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, p1, Lc1;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const p1, 0x7f0fe099

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p0}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Lhsc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lbwd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc28;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 4
    .line 5
    iget-object p1, p1, Lbwd;->info:Ls6c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->P0(Ls6c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
