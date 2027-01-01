.class public abstract Lkpf;
.super Lro2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k:Laf0;


# direct methods
.method public constructor <init>(Laf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lro2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpf;->k:Laf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lube;)V
    .locals 2

    .line 1
    new-instance v0, Lmg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lmg6;-><init>(Lube;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laf0;->n(Lube;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkpf;->k:Laf0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lro2;->y(Ljava/lang/Integer;Laf0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(Lyq6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laf0;->a(Lyq6;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Lube;
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laf0;->h()Lube;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lyq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laf0;->i()Lyq6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laf0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lqme;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljwe;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lro2;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkpf;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(Lyq6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laf0;->t(Lyq6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Integer;Lmx6;)Lmx6;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lkpf;->z(Lmx6;)Lmx6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(JLjava/lang/Integer;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final w(ILjava/lang/Integer;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final x(Ljava/lang/Integer;Laf0;Lube;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lkpf;->A(Lube;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lmx6;)Lmx6;
    .locals 0

    .line 1
    return-object p1
.end method
