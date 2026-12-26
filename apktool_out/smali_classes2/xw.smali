.class public final Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrr0;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/m;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw;->a:Lorg/telegram/ui/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Luo0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxw;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lgx;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UNSUPPORTED"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxw;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, v1, Lgx;->h:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v1, Lgx;->h:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lgx;->release()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lgx;->L:Lorg/telegram/ui/o;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/o;->p()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    if-ne v1, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/o;->D()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$InputInvoice;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/m;->g(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(ZZLjava/lang/String;JIIZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxw;->a:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/o;->D()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
