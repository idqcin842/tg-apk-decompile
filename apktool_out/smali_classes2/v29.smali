.class public final Lv29;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final c:I

.field public final d:[B

.field public final e:Li19;

.field public final f:Lv8c;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$InputPeer;I[BLi19;Lv8c;)V
    .locals 1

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
    iput-object v0, p0, Lv29;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lv29;->a:I

    .line 12
    .line 13
    iput-object p2, p0, Lv29;->b:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 14
    .line 15
    iput p3, p0, Lv29;->c:I

    .line 16
    .line 17
    iput-object p4, p0, Lv29;->d:[B

    .line 18
    .line 19
    iput-object p5, p0, Lv29;->e:Li19;

    .line 20
    .line 21
    iput-object p6, p0, Lv29;->f:Lv8c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv29;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lv29;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lv29;->i:Z

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lv29;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0xf

    .line 25
    .line 26
    :goto_0
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->limit:I

    .line 27
    .line 28
    iget-object v3, p0, Lv29;->b:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    iget v3, p0, Lv29;->c:I

    .line 33
    .line 34
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->id:I

    .line 35
    .line 36
    iget-object v3, p0, Lv29;->d:[B

    .line 37
    .line 38
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->option:[B

    .line 39
    .line 40
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->offset:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, p0, Lv29;->a:I

    .line 43
    .line 44
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Loc;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lq29;

    .line 55
    .line 56
    invoke-direct {v4, p0, v0}, Lq29;-><init>(Lv29;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
