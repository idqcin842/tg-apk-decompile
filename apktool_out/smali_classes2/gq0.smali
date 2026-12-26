.class public final Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public c:I

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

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
    iput-object v0, p0, Lgq0;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lgq0;->g:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lgq0;->h:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lgq0;->i:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lgq0;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput p1, p0, Lgq0;->a:I

    .line 23
    .line 24
    iput-wide p2, p0, Lgq0;->b:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-wide v2, p0, Lgq0;->f:J

    .line 31
    .line 32
    sub-long/2addr p1, v2

    .line 33
    const-wide/32 v2, 0xdbba0

    .line 34
    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    iput v0, p0, Lgq0;->c:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lgq0;->d:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lgq0;->i:Z

    .line 45
    .line 46
    const-wide/16 p1, 0x0

    .line 47
    .line 48
    iput-wide p1, p0, Lgq0;->f:J

    .line 49
    .line 50
    iput-object v1, p0, Lgq0;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v0, p0, Lgq0;->h:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lgq0;->a()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgq0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lgq0;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lgq0;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lgq0;->f:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lgq0;->h:Z

    .line 21
    .line 22
    new-instance v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lgq0;->a:I

    .line 28
    .line 29
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p0, Lgq0;->b:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->limit:I

    .line 44
    .line 45
    iget v3, p0, Lgq0;->g:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    move v4, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v5

    .line 54
    :goto_0
    iput-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->order_by_date:Z

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    move v0, v5

    .line 60
    :cond_1
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->order_by_revenue:Z

    .line 61
    .line 62
    iget-object v0, p0, Lgq0;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lgq0;->j:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->offset:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v0, ""

    .line 76
    .line 77
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_payments$getSuggestedStarRefBots;->offset:Ljava/lang/String;

    .line 78
    .line 79
    :goto_1
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljf;

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
