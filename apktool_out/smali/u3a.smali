.class public final synthetic Lu3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Lh27;

.field public final synthetic c:Lghc;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lh6a;Lh27;Lghc;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p2, p0, Lu3a;->b:Lh27;

    .line 7
    .line 8
    iput-object p3, p0, Lu3a;->c:Lghc;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu3a;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lu3a;->e:J

    .line 13
    .line 14
    iput p7, p0, Lu3a;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu3a;->a:Lh6a;

    .line 2
    .line 3
    iget-boolean v11, p0, Lu3a;->d:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p2, p0, Lu3a;->b:Lh27;

    .line 12
    .line 13
    iget-object v1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p2}, Lh27;->j1()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object p2, p0, Lu3a;->c:Lghc;

    .line 24
    .line 25
    iget v10, p2, Lghc;->id:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lsue;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    iget-object p2, v2, Lhd7;->a:Lwl3;

    .line 44
    .line 45
    new-instance v1, Llc7;

    .line 46
    .line 47
    iget-wide v8, p0, Lu3a;->e:J

    .line 48
    .line 49
    invoke-direct/range {v1 .. v12}, Llc7;-><init>(Lhd7;JIJJIZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p1, Lwnc;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p2, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance p1, Lk34;

    .line 66
    .line 67
    const/4 p2, 0x4

    .line 68
    iget p0, p0, Lu3a;->f:I

    .line 69
    .line 70
    invoke-direct {p1, v0, p0, v11, p2}, Lk34;-><init>(Ljava/lang/Object;IZB)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
