.class public final Ls97;
.super Lr41;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:Lra7;


# direct methods
.method public constructor <init>(Lra7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls97;->e:Lra7;

    .line 2
    .line 3
    const p1, 0x36ee80

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lr41;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(ILjava/lang/Object;Lmwe;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 8
    .line 9
    new-instance p2, Lgw2;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    invoke-direct {p2, p1, p3, v0}, Lgw2;-><init>(ILjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(ILjava/lang/Object;JLq41;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Lcad;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p3, p1, Lcad;->hash:J

    .line 9
    .line 10
    iget-object p0, p0, Ls97;->e:Lra7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p2, Lhc;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3}, Lhc;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Ltr4;

    .line 23
    .line 24
    const/16 p4, 0x15

    .line 25
    .line 26
    invoke-direct {p3, p5, p4}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p3, Lotc;

    .line 4
    .line 5
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 10
    .line 11
    new-instance p2, Lgw2;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Lgw2;-><init>(ILjava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
