.class public final Lzsf;
.super Lqrf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le05;
.implements Lf05;


# static fields
.field public static final l:Luq5;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lk79;

.field public final e:Luq5;

.field public final f:Ljava/util/Set;

.field public final i:Lho2;

.field public j:Lhha;

.field public k:Lnsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Letf;->a:Luq5;

    .line 2
    .line 3
    sput-object v0, Lzsf;->l:Luq5;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk79;Lho2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lqrf;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzsf;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lzsf;->d:Lk79;

    .line 8
    .line 9
    iput-object p3, p0, Lzsf;->i:Lho2;

    .line 10
    .line 11
    iget-object p1, p3, Lho2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lzsf;->f:Ljava/util/Set;

    .line 16
    .line 17
    sget-object p1, Lzsf;->l:Luq5;

    .line 18
    .line 19
    iput-object p1, p0, Lzsf;->e:Luq5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final U(Lttf;)V
    .locals 3

    .line 1
    new-instance v0, Lkq4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzsf;->d:Lk79;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzsf;->j:Lhha;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lhha;->B(Lqrf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionFailed(Lkq2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzsf;->k:Lnsf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnsf;->b(Lkq2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzsf;->k:Lnsf;

    .line 2
    .line 3
    iget-object v0, p0, Lnsf;->f:Lh05;

    .line 4
    .line 5
    iget-object v0, v0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lnsf;->b:Lmp;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llsf;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Llsf;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lkq2;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1, v1}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llsf;->k(Lkq2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Llsf;->onConnectionSuspended(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
