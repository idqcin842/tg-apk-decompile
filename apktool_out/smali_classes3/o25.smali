.class public final Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ltm7;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lxm7;

.field public final synthetic e:Lye6;

.field public final synthetic f:Lorg/telegram/ui/Wallet/c;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lxm7;Lye6;Lorg/telegram/ui/Wallet/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo25;->d:Lxm7;

    .line 5
    .line 6
    iput-object p2, p0, Lo25;->e:Lye6;

    .line 7
    .line 8
    iput-object p3, p0, Lo25;->f:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iput p4, p0, Lo25;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo25;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lo25;->f:Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lo25;->b:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lo25;->b:Z

    .line 18
    .line 19
    iget v1, p0, Lo25;->h:I

    .line 20
    .line 21
    invoke-static {v1}, Lg35;->e(I)Lg35;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, La25;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p0, v4}, La25;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lg35;->k(Z)V

    .line 32
    .line 33
    .line 34
    iget v4, v1, Lg35;->e:I

    .line 35
    .line 36
    if-gez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, La25;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, v1, Lg35;->v:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lo25;->a:Z

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-boolean v1, p0, Lo25;->c:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_2
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    check-cast v3, Lw25;

    .line 70
    .line 71
    iget-boolean v3, v3, Lw25;->d:Z

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Lo25;->run()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo25;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo25;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo25;->a:Z

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo25;->d:Lxm7;

    .line 13
    .line 14
    sget v1, Lxm7;->i4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lo25;->e:Lye6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lye6;->run()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
