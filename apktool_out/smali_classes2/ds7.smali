.class public final synthetic Lds7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu2c;

.field public final synthetic c:Lq01;

.field public final synthetic d:I

.field public final synthetic e:Lxr7;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ls7e;


# direct methods
.method public synthetic constructor <init>(IILq01;Lxr7;Lu2c;Ls7e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lds7;->a:I

    .line 5
    .line 6
    iput-object p5, p0, Lds7;->b:Lu2c;

    .line 7
    .line 8
    iput-object p3, p0, Lds7;->c:Lq01;

    .line 9
    .line 10
    iput p2, p0, Lds7;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lds7;->e:Lxr7;

    .line 13
    .line 14
    iput-object p7, p0, Lds7;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p6, p0, Lds7;->h:Ls7e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Lds7;->b:Lu2c;

    .line 2
    .line 3
    iget-wide v0, p1, Lu2c;->offer_id:J

    .line 4
    .line 5
    iget v4, p0, Lds7;->a:I

    .line 6
    .line 7
    invoke-static {v4, v0, v1}, Lks7;->k(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v8, p0, Lds7;->c:Lq01;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {v8}, Lks7;->r(Lq01;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v0, p1, Lu2c;->offer_id:J

    .line 20
    .line 21
    invoke-static {v4, v0, v1}, Lks7;->m(IJ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-wide p1, p1, Lu2c;->offer_id:J

    .line 29
    .line 30
    invoke-static {v4, p1, p2}, Lks7;->a(IJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object p1, Lks7;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v5, 0x7530

    .line 41
    .line 42
    add-long/2addr v0, v5

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lks7;->c()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lxtd;

    .line 54
    .line 55
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lds7;->d:I

    .line 59
    .line 60
    iput p2, p1, Lxtd;->offer_msg_id:I

    .line 61
    .line 62
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v0, Lhc;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lhc;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, La55;

    .line 73
    .line 74
    iget-object v5, p0, Lds7;->e:Lxr7;

    .line 75
    .line 76
    iget-object v6, p0, Lds7;->f:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v7, p0, Lds7;->h:Ls7e;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, La55;-><init>(Ljava/lang/String;ILxr7;Landroid/content/Context;Ls7e;Lq01;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method
