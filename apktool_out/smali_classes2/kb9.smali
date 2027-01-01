.class public final Lkb9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lyta;

.field public final d:Lcb9;

.field public e:Ls25;

.field public final f:Lgb9;

.field public h:Lhb9;

.field public n:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgb9;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lgb9;-><init>(Lkb9;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkb9;->f:Lgb9;

    .line 11
    .line 12
    iput p1, p0, Lkb9;->a:I

    .line 13
    .line 14
    iput-wide p2, p0, Lkb9;->b:J

    .line 15
    .line 16
    new-instance v0, Lyta;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p1, v1, v2, v3}, Lyta;-><init>(IJZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkb9;->c:Lyta;

    .line 25
    .line 26
    iput-wide p2, v0, Lyta;->p:J

    .line 27
    .line 28
    new-instance v0, Lcb9;

    .line 29
    .line 30
    new-instance v1, Lr37;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, p2, p3, v1}, Lcb9;-><init>(IJLtwe;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Lcb9;->y:Z

    .line 42
    .line 43
    iput-object v0, p0, Lkb9;->d:Lcb9;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkb9;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkb9;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->M3:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkb9;->c:Lyta;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyta;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkb9;->d:Lcb9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcb9;->q(Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lkb9;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 35
    .line 36
    iget-object v0, v0, Lks;->C0:Lkp2;

    .line 37
    .line 38
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lkb9;->a:I

    .line 43
    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lkb9;->e:Ls25;

    .line 53
    .line 54
    iget-object v1, p0, Lkb9;->f:Lgb9;

    .line 55
    .line 56
    iget-object v0, v0, Ls25;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lkb9;->e:Ls25;

    .line 68
    .line 69
    invoke-virtual {v0}, Ls25;->f()V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lkb9;->n:Z

    .line 74
    .line 75
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkb9;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkb9;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->M3:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkb9;->c:Lyta;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyta;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkb9;->d:Lcb9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcb9;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lkb9;->e:Ls25;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lkb9;->f:Lgb9;

    .line 32
    .line 33
    iget-object v0, v0, Ls25;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lkb9;->e:Ls25;

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lkb9;->n:Z

    .line 43
    .line 44
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    iget-object p2, p0, Lkb9;->c:Lyta;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkb9;->h:Lhb9;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lhb9;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
