.class public final Lqz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public h:Z

.field public n:I

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(IJLorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;)V
    .locals 2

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
    iput-object v0, p0, Lqz9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqz9;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lqz9;->n:I

    .line 20
    .line 21
    iput p1, p0, Lqz9;->a:I

    .line 22
    .line 23
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lqz9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2, p3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object p4, p0, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-boolean p4, p0, Lqz9;->s:Z

    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    iput-boolean p4, p0, Lqz9;->s:Z

    .line 55
    .line 56
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    sget v0, Lzk7;->U:I

    .line 61
    .line 62
    invoke-virtual {p4, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1, p2, p3, p1}, Ld97;->e3(IJZ)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqz9;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lqz9;->s:Z

    .line 8
    .line 9
    iget v1, p0, Lqz9;->a:I

    .line 10
    .line 11
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lzk7;->U:I

    .line 16
    .line 17
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lqz9;->n:I

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lqz9;->n:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lqz9;->n:I

    .line 36
    .line 37
    :cond_1
    iput-boolean v0, p0, Lqz9;->f:Z

    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqz9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lqz9;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 10
    .line 11
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lqz9;->f:Z

    .line 25
    .line 26
    iget-object v0, p0, Lqz9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 44
    .line 45
    iget-object v0, p0, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 46
    .line 47
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 48
    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 52
    .line 53
    iget-boolean v0, p0, Lqz9;->r:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lqz9;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 67
    .line 68
    iget v0, p0, Lqz9;->a:I

    .line 69
    .line 70
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Loc;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Loc;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Leg8;

    .line 80
    .line 81
    const/16 v4, 0x13

    .line 82
    .line 83
    invoke-direct {v2, p0, v4}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 11
    .line 12
    iget-object v0, p0, Lqz9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 15
    .line 16
    cmp-long p2, p2, v1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-boolean p2, p0, Lqz9;->f:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iput-boolean p1, p0, Lqz9;->f:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lqz9;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
