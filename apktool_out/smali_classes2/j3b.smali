.class public final Lj3b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(JLandroid/view/View;Lh3b;)V
    .locals 10

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iput v0, p0, Lj3b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lj3b;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v7}, Lra7;->S1()Lu2b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lu2b;->g0(JZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljzd;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lj3b;->a:I

    .line 28
    .line 29
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1, p2}, Lra7;->n1(J)Lgub;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Ljzd;->peer:Lgub;

    .line 38
    .line 39
    iget v1, p0, Lj3b;->a:I

    .line 40
    .line 41
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v1, Lhp2;

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    move-object v2, p0

    .line 49
    move-wide v3, p1

    .line 50
    move-object v5, p3

    .line 51
    move-object v6, p4

    .line 52
    invoke-direct/range {v1 .. v8}, Lhp2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method
