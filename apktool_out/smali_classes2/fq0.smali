.class public final Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public c:I

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:J

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfq0;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfq0;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lfq0;->h:Z

    .line 15
    .line 16
    iput p1, p0, Lfq0;->a:I

    .line 17
    .line 18
    iput-wide p2, p0, Lfq0;->b:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    iget-wide v1, p0, Lfq0;->f:J

    .line 25
    .line 26
    sub-long/2addr p2, v1

    .line 27
    const-wide/32 v1, 0xdbba0

    .line 28
    .line 29
    .line 30
    cmp-long p2, p2, v1

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    iput v0, p0, Lfq0;->c:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lfq0;->h:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lfq0;->d:Z

    .line 39
    .line 40
    iget p2, p0, Lfq0;->i:I

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p2, p0, Lfq0;->i:I

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lfq0;->i:I

    .line 55
    .line 56
    :cond_0
    iput-boolean v0, p0, Lfq0;->g:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lfq0;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfq0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lfq0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lfq0;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfq0;->f:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lfq0;->g:Z

    .line 21
    .line 22
    new-instance v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lfq0;->a:I

    .line 28
    .line 29
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p0, Lfq0;->b:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->limit:I

    .line 44
    .line 45
    iget-object v3, p0, Lfq0;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static {v0, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 58
    .line 59
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->flags:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->flags:I

    .line 64
    .line 65
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->date:I

    .line 66
    .line 67
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->offset_date:I

    .line 68
    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_payments$getConnectedStarRefBots;->offset_link:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Ljf;

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lfq0;->i:I

    .line 88
    .line 89
    :cond_1
    return-void
.end method
