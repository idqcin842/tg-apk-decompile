.class public final Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lysb;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lt99;


# direct methods
.method public constructor <init>(ILysb;IZLjava/util/concurrent/Executor;Lt99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxx0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lxx0;->b:Lysb;

    .line 7
    .line 8
    iput p3, p0, Lxx0;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lxx0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxx0;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lxx0;->f:Lt99;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfx0;Lex0;)Lki;
    .locals 6

    .line 1
    new-instance v1, Lh0e;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llsb;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lxx0;->b:Lysb;

    .line 12
    .line 13
    iput-object v2, v0, Llsb;->call:Lysb;

    .line 14
    .line 15
    iget-wide v2, p1, Lfx0;->c:J

    .line 16
    .line 17
    iput-wide v2, v0, Llsb;->time_ms:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Llsb;->scale:I

    .line 21
    .line 22
    iget v2, p1, Lfx0;->b:I

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v3, v0, Llsb;->flags:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v0, Llsb;->flags:I

    .line 31
    .line 32
    iput v2, v0, Llsb;->video_channel:I

    .line 33
    .line 34
    iget p1, p1, Lfx0;->d:I

    .line 35
    .line 36
    iput p1, v0, Llsb;->video_quality:I

    .line 37
    .line 38
    :cond_0
    iput-object v0, v1, Lh0e;->location:Lhsb;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    iput-wide v3, v1, Lh0e;->offset:J

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 p1, 0x80000

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 p1, 0x20000

    .line 50
    .line 51
    :goto_0
    iput p1, v1, Lh0e;->limit:I

    .line 52
    .line 53
    iget p1, p0, Lxx0;->a:I

    .line 54
    .line 55
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Ln;

    .line 60
    .line 61
    const/16 p1, 0x1d

    .line 62
    .line 63
    invoke-direct {v2, p0, p2, p1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    iget v5, p0, Lxx0;->c:I

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance p2, Lki;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p2, p0, p1, v0}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final b(Lsw0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lxx0;->d:Z

    .line 2
    .line 3
    iget v1, p0, Lxx0;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lou;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, p1, v0, v1, v3}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lxx0;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v4, Lwwd;

    .line 28
    .line 29
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxx0;->b:Lysb;

    .line 33
    .line 34
    iput-object v0, v4, Lwwd;->call:Lysb;

    .line 35
    .line 36
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v5, Ln;

    .line 41
    .line 42
    const/16 v0, 0x1c

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    iget v8, p0, Lxx0;->c:I

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 52
    .line 53
    .line 54
    return-void
.end method
