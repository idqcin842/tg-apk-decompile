.class public final Lgx0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lme9;


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;IZLjava/util/concurrent/Executor;Lme9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgx0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgx0;->b:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 7
    .line 8
    iput p3, p0, Lgx0;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lgx0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgx0;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lgx0;->f:Lme9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lpw0;Low0;)Lgh;
    .locals 6

    .line 1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lgx0;->b:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 12
    .line 13
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 14
    .line 15
    iget-wide v2, p1, Lpw0;->c:J

    .line 16
    .line 17
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->time_ms:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->scale:I

    .line 21
    .line 22
    iget v2, p1, Lpw0;->b:I

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 31
    .line 32
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_channel:I

    .line 33
    .line 34
    iget p1, p1, Lpw0;->d:I

    .line 35
    .line 36
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_quality:I

    .line 37
    .line 38
    :cond_0
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->offset:J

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
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 52
    .line 53
    iget p1, p0, Lgx0;->a:I

    .line 54
    .line 55
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lo;

    .line 60
    .line 61
    const/16 p1, 0x1d

    .line 62
    .line 63
    invoke-direct {v2, p0, p2, p1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    iget v5, p0, Lgx0;->c:I

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance p2, Lgh;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p2, p0, p1, v0}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final b(Lcw0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgx0;->d:Z

    .line 2
    .line 3
    iget v1, p0, Lgx0;->a:I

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
    new-instance v2, Lwt;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, p1, v0, v1, v3}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgx0;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v4, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;

    .line 28
    .line 29
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgx0;->b:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 33
    .line 34
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 35
    .line 36
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v5, Lo;

    .line 41
    .line 42
    const/16 v0, 0x1c

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    iget v8, p0, Lgx0;->c:I

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 52
    .line 53
    .line 54
    return-void
.end method
