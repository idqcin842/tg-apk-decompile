.class public final Lfp7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkz5;
.implements Lr71;


# instance fields
.field public final a:Lfz5;

.field public final b:Lml4;

.field public c:Lgp7;

.field public final synthetic d:Lip7;


# direct methods
.method public constructor <init>(Lip7;Lfz5;Lml4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfp7;->d:Lip7;

    .line 8
    .line 9
    iput-object p2, p0, Lfp7;->a:Lfz5;

    .line 10
    .line 11
    iput-object p3, p0, Lfp7;->b:Lml4;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lfz5;->a(Lmz5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lnz5;Ldz5;)V
    .locals 8

    .line 1
    sget-object p1, Ldz5;->ON_START:Ldz5;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lfp7;->d:Lip7;

    .line 6
    .line 7
    iget-object p1, v2, Lip7;->b:Lys;

    .line 8
    .line 9
    iget-object p2, p0, Lfp7;->b:Lml4;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lys;->addLast(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lgp7;

    .line 15
    .line 16
    invoke-direct {p1, v2, p2}, Lgp7;-><init>(Lip7;Lml4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lml4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lip7;->c()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhp7;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const-class v3, Lip7;

    .line 33
    .line 34
    const-string v4, "updateEnabledCallbacks"

    .line 35
    .line 36
    const-string v5, "updateEnabledCallbacks()V"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lhp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p2, Lml4;->c:Ldn4;

    .line 42
    .line 43
    iput-object p1, p0, Lfp7;->c:Lgp7;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p1, Ldz5;->ON_STOP:Ldz5;

    .line 47
    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lfp7;->c:Lgp7;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lgp7;->cancel()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p1, Ldz5;->ON_DESTROY:Ldz5;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lfp7;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfp7;->a:Lfz5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfz5;->b(Lmz5;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfp7;->b:Lml4;

    .line 7
    .line 8
    iget-object v0, v0, Lml4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfp7;->c:Lgp7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgp7;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lfp7;->c:Lgp7;

    .line 22
    .line 23
    return-void
.end method
