.class public final synthetic Lsif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:[Lioc;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:[I

.field public final synthetic f:Lorg/telegram/tgnet/ConnectionsManager;

.field public final synthetic h:Le22;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lra7;[Lioc;DD[ILorg/telegram/tgnet/ConnectionsManager;Le22;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsif;->a:Lra7;

    .line 5
    .line 6
    iput-object p2, p0, Lsif;->b:[Lioc;

    .line 7
    .line 8
    iput-wide p3, p0, Lsif;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lsif;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lsif;->e:[I

    .line 13
    .line 14
    iput-object p8, p0, Lsif;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    iput-object p9, p0, Lsif;->h:Le22;

    .line 17
    .line 18
    iput-object p10, p0, Lsif;->n:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v0, Lqnd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsif;->b:[Lioc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget-object v3, p0, Lsif;->a:Lra7;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lra7;->u1(Lioc;)Lsxb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lqnd;->bot:Lsxb;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, v0, Lqnd;->query:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lqnd;->offset:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lxsb;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lxsb;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lqnd;->geo_point:Lwsb;

    .line 31
    .line 32
    iget-wide v6, p0, Lsif;->c:D

    .line 33
    .line 34
    iput-wide v6, v1, Lwsb;->lat:D

    .line 35
    .line 36
    iget-wide v8, p0, Lsif;->d:D

    .line 37
    .line 38
    iput-wide v8, v1, Lwsb;->_long:D

    .line 39
    .line 40
    new-instance v1, Loub;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lqnd;->peer:Lgub;

    .line 46
    .line 47
    new-instance v3, Lrif;

    .line 48
    .line 49
    iget-object v4, p0, Lsif;->e:[I

    .line 50
    .line 51
    iget-object v5, p0, Lsif;->h:Le22;

    .line 52
    .line 53
    iget-object v10, p0, Lsif;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v10}, Lrif;-><init>([ILe22;DDLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lsif;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    aput p0, v4, v2

    .line 65
    .line 66
    return-void
.end method
