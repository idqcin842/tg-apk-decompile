.class public final Lgr7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lu16;
.implements Le81;


# instance fields
.field public final a:Lp16;

.field public final b:Len4;

.field public c:Lhr7;

.field public final synthetic d:Ljr7;


# direct methods
.method public constructor <init>(Ljr7;Lp16;Len4;)V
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
    iput-object p1, p0, Lgr7;->d:Ljr7;

    .line 8
    .line 9
    iput-object p2, p0, Lgr7;->a:Lp16;

    .line 10
    .line 11
    iput-object p3, p0, Lgr7;->b:Len4;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lp16;->a(Lw16;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lx16;Ln16;)V
    .locals 8

    .line 1
    sget-object p1, Ln16;->ON_START:Ln16;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lgr7;->d:Ljr7;

    .line 6
    .line 7
    iget-object p1, v2, Ljr7;->b:Lrt;

    .line 8
    .line 9
    iget-object p2, p0, Lgr7;->b:Len4;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lrt;->addLast(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lhr7;

    .line 15
    .line 16
    invoke-direct {p1, v2, p2}, Lhr7;-><init>(Ljr7;Len4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Len4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljr7;->c()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lir7;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const-class v3, Ljr7;

    .line 33
    .line 34
    const-string v4, "updateEnabledCallbacks"

    .line 35
    .line 36
    const-string v5, "updateEnabledCallbacks()V"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lir7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p2, Len4;->c:Lfp4;

    .line 42
    .line 43
    iput-object p1, p0, Lgr7;->c:Lhr7;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p1, Ln16;->ON_STOP:Ln16;

    .line 47
    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lgr7;->c:Lhr7;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lhr7;->cancel()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p1, Ln16;->ON_DESTROY:Ln16;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lgr7;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgr7;->a:Lp16;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp16;->b(Lw16;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgr7;->b:Len4;

    .line 7
    .line 8
    iget-object v0, v0, Len4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgr7;->c:Lhr7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhr7;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lgr7;->c:Lhr7;

    .line 22
    .line 23
    return-void
.end method
