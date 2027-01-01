.class public final Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpf8;
.implements Lqx6;
.implements Lno3;


# instance fields
.field public final a:Lsdb;

.field public final b:Lrbe;

.field public final c:Ltbe;

.field public final d:Ljq;

.field public final e:Landroid/util/SparseArray;

.field public f:Lp66;

.field public h:Lj34;

.field public n:Ludb;

.field public r:Z


# direct methods
.method public constructor <init>(Lsdb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz53;->a:Lsdb;

    .line 8
    .line 9
    new-instance p1, Lp66;

    .line 10
    .line 11
    invoke-static {}, Ljwe;->B()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lp66;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz53;->f:Lp66;

    .line 19
    .line 20
    new-instance p1, Lrbe;

    .line 21
    .line 22
    invoke-direct {p1}, Lrbe;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz53;->b:Lrbe;

    .line 26
    .line 27
    new-instance v0, Ltbe;

    .line 28
    .line 29
    invoke-direct {v0}, Ltbe;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lz53;->c:Ltbe;

    .line 33
    .line 34
    new-instance v0, Ljq;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ljq;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkn5;->b:Lhk4;

    .line 42
    .line 43
    sget-object p1, Ls79;->e:Ls79;

    .line 44
    .line 45
    iput-object p1, v0, Ljq;->b:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lx79;->h:Lx79;

    .line 48
    .line 49
    iput-object p1, v0, Ljq;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v0, p0, Lz53;->d:Ljq;

    .line 52
    .line 53
    new-instance p1, Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lz53;->e:Landroid/util/SparseArray;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A(ILqf8;Lqf8;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz53;->r:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lz53;->h:Lj34;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lz53;->d:Ljq;

    .line 13
    .line 14
    iget-object v2, v1, Ljq;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkn5;

    .line 17
    .line 18
    iget-object v3, v1, Ljq;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lmx6;

    .line 21
    .line 22
    iget-object v4, v1, Ljq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrbe;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Ljq;->i(Lj34;Lkn5;Lmx6;Lrbe;)Lmx6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ljq;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lv53;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lv53;-><init>(Luk;ILqf8;Lqf8;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final B(Lgr6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C(Lgr6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(Lube;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lz53;->h:Lj34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 7
    .line 8
    iget-object v1, v0, Ljq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkn5;

    .line 11
    .line 12
    iget-object v2, v0, Ljq;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmx6;

    .line 15
    .line 16
    iget-object v3, v0, Ljq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrbe;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Ljq;->i(Lj34;Lkn5;Lmx6;Lrbe;)Lmx6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Ljq;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Lj34;->y0()Lube;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljq;->w(Lube;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ly53;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Ly53;-><init>(Luk;I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lz53;->V(Luk;ILm66;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final E(Lr24;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lr24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lr24;->r:Lmx6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lsl2;

    .line 19
    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F(Lr24;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lr24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lr24;->r:Lmx6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lrj2;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v0, p1, v2}, Lrj2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final G(Ls79;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, v0, p2, p1, v2}, Lsl2;-><init>(Luk;ZIB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(ILmx6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lw53;-><init>(Luk;B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x403

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final J(Lbf8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K(Lnf8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly53;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Ly53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(Lqd7;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lw53;-><init>(Luk;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N(ILmx6;Lbh2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ff

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final O(ILmx6;Lt86;Lcr6;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Lw53;-><init>(Luk;Lt86;Lcr6;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lsl2;-><init>(Luk;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q()Luk;
    .locals 1

    .line 1
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 2
    .line 3
    iget-object v0, v0, Ljq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmx6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final R(Lmx6;)Luk;
    .locals 3

    .line 1
    iget-object v0, p0, Lz53;->h:Lj34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lz53;->d:Ljq;

    .line 12
    .line 13
    iget-object v1, v1, Ljq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx79;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lx79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lube;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lmx6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lz53;->b:Lrbe;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lrbe;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, p1}, Lz53;->S(Lube;ILmx6;)Luk;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p1, p0, Lz53;->h:Lj34;

    .line 43
    .line 44
    invoke-virtual {p1}, Lj34;->l0()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Lz53;->h:Lj34;

    .line 49
    .line 50
    invoke-virtual {v1}, Lj34;->y0()Lube;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lube;->o()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt p1, v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Lube;->a:Lqbe;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lz53;->S(Lube;ILmx6;)Luk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final S(Lube;ILmx6;)Luk;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lube;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lz53;->a:Lsdb;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 28
    .line 29
    invoke-virtual {v6}, Lj34;->y0()Lube;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lube;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 40
    .line 41
    invoke-virtual {v6}, Lj34;->l0()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lmx6;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 63
    .line 64
    invoke-virtual {v6}, Lj34;->k0()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lmx6;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_3

    .line 71
    .line 72
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 73
    .line 74
    invoke-virtual {v6}, Lj34;->L()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lmx6;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_3

    .line 81
    .line 82
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 83
    .line 84
    invoke-virtual {v6}, Lj34;->l()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget-object v6, v0, Lz53;->h:Lj34;

    .line 92
    .line 93
    invoke-virtual {v6}, Lj34;->Y()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_3
    :goto_2
    move-wide v6, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v3}, Lube;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    iget-object v6, v0, Lz53;->c:Ltbe;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v6, v7, v8}, Lube;->m(ILtbe;J)Ltbe;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-wide v6, v6, Ltbe;->k:J

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljwe;->n0(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    iget-object v8, v0, Lz53;->d:Ljq;

    .line 119
    .line 120
    iget-object v8, v8, Ljq;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v10, v8

    .line 123
    check-cast v10, Lmx6;

    .line 124
    .line 125
    new-instance v8, Luk;

    .line 126
    .line 127
    iget-object v9, v0, Lz53;->h:Lj34;

    .line 128
    .line 129
    invoke-virtual {v9}, Lj34;->y0()Lube;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v11, v0, Lz53;->h:Lj34;

    .line 134
    .line 135
    invoke-virtual {v11}, Lj34;->l0()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    iget-object v12, v0, Lz53;->h:Lj34;

    .line 140
    .line 141
    invoke-virtual {v12}, Lj34;->l()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    iget-object v0, v0, Lz53;->h:Lj34;

    .line 146
    .line 147
    invoke-virtual {v0}, Lj34;->o()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    move-object v0, v8

    .line 152
    move-object v8, v9

    .line 153
    move v9, v11

    .line 154
    move-wide v11, v12

    .line 155
    move-wide v13, v14

    .line 156
    invoke-direct/range {v0 .. v14}, Luk;-><init>(JLube;ILmx6;JLube;ILmx6;JJ)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public final T(ILmx6;)Luk;
    .locals 1

    .line 1
    iget-object v0, p0, Lz53;->h:Lj34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 9
    .line 10
    iget-object v0, v0, Ljq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx79;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lx79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lube;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lz53;->R(Lmx6;)Luk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lube;->a:Lqbe;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lz53;->S(Lube;ILmx6;)Luk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lz53;->h:Lj34;

    .line 35
    .line 36
    invoke-virtual {p2}, Lj34;->y0()Lube;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lube;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lt p1, v0, :cond_2

    .line 45
    .line 46
    sget-object p2, Lube;->a:Lqbe;

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p2, p1, v0}, Lz53;->S(Lube;ILmx6;)Luk;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final U()Luk;
    .locals 1

    .line 1
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 2
    .line 3
    iget-object v0, v0, Ljq;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmx6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final V(Luk;ILm66;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz53;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz53;->f:Lp66;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lp66;->e(ILm66;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W(Lj34;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz53;->h:Lj34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 8
    .line 9
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkn5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz53;->h:Lj34;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v7, p0, Lz53;->a:Lsdb;

    .line 29
    .line 30
    invoke-virtual {v7, p2, v0}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lz53;->n:Ludb;

    .line 35
    .line 36
    iget-object v0, p0, Lz53;->f:Lp66;

    .line 37
    .line 38
    new-instance v8, Ln62;

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    invoke-direct {v8, p0, p1, v3}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_1
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lp66;

    .line 52
    .line 53
    iget-object v4, v0, Lp66;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-boolean v9, v0, Lp66;->j:Z

    .line 60
    .line 61
    move-object v5, p2

    .line 62
    invoke-direct/range {v3 .. v9}, Lp66;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lsdb;Ln66;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lz53;->f:Lp66;

    .line 66
    .line 67
    return-void
.end method

.method public final a(ILmx6;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x400

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(ILmx6;Lcr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ln62;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILmx6;Lcr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lt1f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lx53;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lx53;-><init>(Luk;Lt1f;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;IB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;ZB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Lof8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lk10;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Lxle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(ILmx6;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lw53;-><init>(Luk;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3fe

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;ZB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v0, p2, p1, v2}, Lsl2;-><init>(Luk;ZIB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz53;->U()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly53;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Ly53;-><init>(Luk;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(ILyq6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly53;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Ly53;-><init>(Luk;Lyq6;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(ILmx6;Lt86;Lcr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Lw53;-><init>(Luk;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;IB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u(ILmx6;Lt86;Lcr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, p4, v0}, Lw53;-><init>(Luk;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw53;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lw53;-><init>(Luk;ZB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(ILmx6;Lt86;Lcr6;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lrj2;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lrj2;-><init>(Luk;Lt86;Lcr6;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Le03;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lz53;->V(Luk;ILm66;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(ILmx6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lz53;->T(ILmx6;)Luk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw53;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lw53;-><init>(Luk;B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x401

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lz53;->V(Luk;ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Lame;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsl2;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lz53;->V(Luk;ILm66;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
