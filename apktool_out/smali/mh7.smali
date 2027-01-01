.class public final Lmh7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lf81;
.implements Ldaf;


# instance fields
.field public final a:Lh81;

.field public final synthetic b:Lnh7;


# direct methods
.method public constructor <init>(Lnh7;Lh81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh7;->b:Lnh7;

    .line 5
    .line 6
    iput-object p2, p0, Lmh7;->a:Lh81;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lay9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh7;->a:Lh81;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh81;->a(Lay9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lxp4;)Lldb;
    .locals 1

    .line 1
    check-cast p1, Lyse;

    .line 2
    .line 3
    new-instance p2, Lg81;

    .line 4
    .line 5
    iget-object v0, p0, Lmh7;->b:Lnh7;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lg81;-><init>(Lnh7;Lmh7;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmh7;->a:Lh81;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh81;->E(Ljava/lang/Object;Lxp4;)Lldb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lnh7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh7;->a:Lh81;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh81;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh7;->a:Lh81;

    .line 2
    .line 3
    iget-object p0, p0, Lh81;->e:Lwu2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh7;->a:Lh81;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
