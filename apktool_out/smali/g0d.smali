.class public abstract Lg0d;
.super Lno2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final k:Lde0;


# direct methods
.method public constructor <init>(Lde0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0d;->k:Lde0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Ldob;)V
    .locals 2

    .line 1
    new-instance v0, Lce6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lce6;-><init>(Ldob;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde0;->n(Ldob;)V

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
    iget-object v1, p0, Lg0d;->k:Lde0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lno2;->y(Ljava/lang/Integer;Lde0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(Lcp6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lde0;->a(Lcp6;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Ldob;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde0;->h()Ldob;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lcp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde0;->i()Lcp6;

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
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lyyb;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lm8c;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lno2;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg0d;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(Lcp6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lde0;->t(Lcp6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Integer;Luv6;)Luv6;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lg0d;->z(Luv6;)Luv6;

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

.method public final x(Ljava/lang/Integer;Lde0;Ldob;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lg0d;->A(Ldob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Luv6;)Luv6;
    .locals 0

    .line 1
    return-object p1
.end method
