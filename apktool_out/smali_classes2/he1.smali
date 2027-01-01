.class public final Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lra7;

.field public final b:Lorg/telegram/tgnet/ConnectionsManager;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lhe1;->a:Lra7;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lhe1;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JLtwe;)V
    .locals 2

    .line 1
    new-instance v0, Lbyd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhe1;->a:Lra7;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lra7;->n1(J)Lgub;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lbyd;->peer:Lgub;

    .line 13
    .line 14
    new-instance p1, Lee1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p3, p2}, Lee1;-><init>(Ltwe;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhe1;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(JLt5d;Ltwe;)V
    .locals 2

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    invoke-direct {v0}, Lge1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe1;->a:Lra7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lra7;->C1(J)Lu6c;

    .line 9
    .line 10
    .line 11
    iput-wide p1, v0, Lge1;->j:J

    .line 12
    .line 13
    neg-long p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lge1;->k:Lkjb;

    .line 23
    .line 24
    new-instance p0, Ld97;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-direct {p0, v0, p3, p4, p1}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lx0;

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    invoke-direct {p1, v0, p4, p2}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    sget p2, Lsue;->w0:I

    .line 39
    .line 40
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget p3, Lsue;->w0:I

    .line 45
    .line 46
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p4, Lqmd;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-direct {p4, v0}, Lqmd;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lfl0;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p1, p3, p0, v1}, Lfl0;-><init>(Ltwe;Lra7;Ltwe;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method
