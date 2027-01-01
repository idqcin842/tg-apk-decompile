.class public final Llie;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final w:[I


# instance fields
.field public a:Ljg6;

.field public b:Ljg6;

.field public c:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public d:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public e:Ljg6;

.field public f:Ljg6;

.field public h:Lorg/telegram/messenger/support/LongSparseLongArray;

.field public n:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public r:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public s:Ljg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Llie;->w:[I

    .line 5
    .line 6
    return-void
.end method

.method public static q(IJ)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0xc

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method


# virtual methods
.method public final A(IJZ)V
    .locals 6

    .line 1
    new-instance v0, Lvld;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p2

    .line 11
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lvld;->peer:Lgub;

    .line 16
    .line 17
    iput p1, v0, Lvld;->topic_id:I

    .line 18
    .line 19
    iget v1, v0, Lvld;->flags:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    iput v1, v0, Lvld;->flags:I

    .line 24
    .line 25
    iput-boolean p4, v0, Lvld;->closed:Z

    .line 26
    .line 27
    iget-object v1, p0, Llie;->b:Ljg6;

    .line 28
    .line 29
    invoke-virtual {v1, p2, p3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljg6;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    int-to-long v4, p1

    .line 38
    invoke-virtual {p2, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput-boolean p4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3, p1, p3}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p0, p0, Lyd0;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lhie;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final B(IJZ)V
    .locals 6

    .line 1
    new-instance v0, Lvld;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p2

    .line 11
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lvld;->peer:Lgub;

    .line 16
    .line 17
    iput p1, v0, Lvld;->topic_id:I

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    iput v1, v0, Lvld;->flags:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr p4, v1

    .line 25
    iput-boolean p4, v0, Lvld;->hidden:Z

    .line 26
    .line 27
    int-to-long v4, p1

    .line 28
    invoke-virtual {p0, p2, p3, v4, v5}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p2, v0, Lvld;->hidden:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 41
    .line 42
    :cond_0
    const/16 p2, 0x2c

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, p1, p2}, Llie;->E(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3, v2, v3, p1, p2}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p0, p0, Lyd0;->currentAccount:I

    .line 55
    .line 56
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C(IJJZ)I
    .locals 0

    .line 1
    neg-long p2, p2

    .line 2
    invoke-virtual {p0, p2, p3, p4, p5}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iget p5, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 11
    .line 12
    add-int/2addr p1, p5

    .line 13
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p4}, Llie;->z(JZ)V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public final D(IJJZ)I
    .locals 0

    .line 1
    neg-long p2, p2

    .line 2
    invoke-virtual {p0, p2, p3, p4, p5}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iget p5, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 11
    .line 12
    add-int/2addr p1, p5

    .line 13
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p4}, Llie;->z(JZ)V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public final E(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V
    .locals 3

    .line 1
    neg-long p1, p1

    .line 2
    iget v0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 24
    .line 25
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 26
    .line 27
    :cond_1
    and-int/lit8 v1, p4, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 34
    .line 35
    :cond_2
    and-int/lit8 v1, p4, 0x4

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 42
    .line 43
    :cond_3
    and-int/lit8 p4, p4, 0x20

    .line 44
    .line 45
    if-eqz p4, :cond_4

    .line 46
    .line 47
    iget-boolean p3, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 48
    .line 49
    iput-boolean p3, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 50
    .line 51
    :cond_4
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Llie;->z(JZ)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method

.method public final F(Ljava/util/ArrayList;J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    neg-long v7, p2

    .line 9
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-instance v1, Lbie;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v5, p1

    .line 30
    move-wide v3, p2

    .line 31
    invoke-direct/range {v1 .. v9}, Lbie;-><init>(Llie;JLjava/util/ArrayList;ZJB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a(JLjava/util/ArrayList;Z)V
    .locals 9

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llie;->m(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v3, v5, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ltz v6, :cond_0

    .line 38
    .line 39
    move v7, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v7, v1

    .line 42
    :goto_1
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 43
    .line 44
    if-ne v8, v7, :cond_1

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 49
    .line 50
    if-eq v8, v6, :cond_2

    .line 51
    .line 52
    :cond_1
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 53
    .line 54
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-virtual {v4, p1, p2, v5, v6}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v2, v4

    .line 69
    :cond_4
    if-eqz p4, :cond_5

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    new-instance p1, Laie;

    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Laie;-><init>(Llie;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->s:Ljg6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljg6;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Laie;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Laie;-><init>(Llie;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(IIJ)V
    .locals 9

    .line 1
    new-instance v0, Llld;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v4, p3

    .line 11
    invoke-virtual {v1, v4, v5}, Lra7;->n1(J)Lgub;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Llld;->peer:Lgub;

    .line 16
    .line 17
    iput p1, v0, Llld;->top_msg_id:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    int-to-long v6, p1

    .line 26
    iget-object p2, v3, Lhd7;->a:Lwl3;

    .line 27
    .line 28
    new-instance v2, Lib7;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct/range {v2 .. v8}, Lib7;-><init>(Lhd7;JJB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget p2, p0, Lyd0;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Lgie;

    .line 44
    .line 45
    invoke-direct {v1, p0, p3, p4, p1}, Lgie;-><init>(Llie;JI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Ljava/util/ArrayList;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Llie;->a:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Llie;->b:Ljg6;

    .line 10
    .line 11
    invoke-virtual {v1, p2, p3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljg6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-long v4, v4

    .line 40
    invoke-virtual {v1, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Ljg6;->l(J)V

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v4, p0, Llie;->e:Ljg6;

    .line 52
    .line 53
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 54
    .line 55
    invoke-static {v5, p2, p3}, Llie;->q(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v4, v7, v8}, Ljg6;->l(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p2, p3, v0}, Llie;->z(JZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move v0, v2

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v0, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1, v2, p2, p3}, Llie;->d(IIJ)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public final f(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Llie;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method

.method public final g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 2

    .line 1
    iget-object v0, p0, Llie;->b:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljg6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p3, p4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    neg-long p1, p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lra7;->F2(J)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget p0, Lul4;->a:I

    .line 31
    .line 32
    const/16 p0, 0x20

    .line 33
    .line 34
    ushr-long p0, p3, p0

    .line 35
    .line 36
    xor-long/2addr p3, p0

    .line 37
    long-to-int p0, p3

    .line 38
    int-to-long p0, p0

    .line 39
    invoke-virtual {v0, p0, p1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    return-object v1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final h(J)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Llie;->m(J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p1
.end method

.method public final i(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Llie;->a:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v1, Llie;->w:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    aget v5, v1, v2

    .line 31
    .line 32
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-lez v6, :cond_0

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v6, v2

    .line 40
    :goto_1
    add-int/2addr v5, v6

    .line 41
    aput v5, v1, v2

    .line 42
    .line 43
    aget v5, v1, v7

    .line 44
    .line 45
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 46
    .line 47
    if-lez v6, :cond_1

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v6, v2

    .line 52
    :goto_2
    add-int/2addr v5, v6

    .line 53
    aput v5, v1, v7

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    aget v6, v1, v5

    .line 57
    .line 58
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 59
    .line 60
    if-gtz v8, :cond_2

    .line 61
    .line 62
    move v7, v2

    .line 63
    :cond_2
    add-int/2addr v6, v7

    .line 64
    aput v6, v1, v5

    .line 65
    .line 66
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    neg-long v8, p1

    .line 71
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 72
    .line 73
    int-to-long v10, v5

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual/range {v7 .. v12}, Lra7;->t2(JJLkjb;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    aget v6, v1, v5

    .line 83
    .line 84
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 85
    .line 86
    add-int/2addr v6, v7

    .line 87
    aput v6, v1, v5

    .line 88
    .line 89
    :cond_3
    const/4 v5, 0x4

    .line 90
    aget v6, v1, v5

    .line 91
    .line 92
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 93
    .line 94
    add-int/2addr v6, v4

    .line 95
    aput v6, v1, v5

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final j(Lkjb;Lh27;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Llie;->k(Lkjb;Lh27;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final k(Lkjb;Lh27;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide p1, p1, Lkjb;->id:J

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-virtual {p0, p1, p2, v0, v1}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p3, p4}, Lul4;->j(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final l(JJ)V
    .locals 10

    .line 1
    neg-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1, p3, p4}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lra7;->F2(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lsod;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p3, p4}, Lra7;->n1(J)Lgub;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lsod;->peer:Lgub;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p1, p2}, Lra7;->n1(J)Lgub;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lsod;->parent_peer:Lgub;

    .line 47
    .line 48
    iput v1, v0, Lsod;->limit:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lnod;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1, p2}, Lra7;->n1(J)Lgub;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lnod;->peer:Lgub;

    .line 65
    .line 66
    long-to-int v2, p3

    .line 67
    iput v2, v0, Lnod;->msg_id:I

    .line 68
    .line 69
    iput v1, v0, Lnod;->limit:I

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljn6;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    move-object v3, p0

    .line 79
    move-wide v5, p1

    .line 80
    move-wide v7, p3

    .line 81
    invoke-direct/range {v2 .. v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final m(J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->a:Ljg6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(JJLl50;)V
    .locals 7

    .line 1
    move-wide v2, p1

    .line 2
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    move-wide v4, p3

    .line 7
    neg-long p2, v2

    .line 8
    new-instance p4, Lxhe;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v0, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lxhe;-><init>(Llie;JJLl50;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lhd7;->a:Lwl3;

    .line 17
    .line 18
    new-instance p0, Lgc2;

    .line 19
    .line 20
    const/4 p5, 0x5

    .line 21
    invoke-direct/range {p0 .. p5}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(IJZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v0, v1, Llie;->s:Ljg6;

    .line 10
    .line 11
    iget-object v6, v1, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v2, v3, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-boolean v8, Luy0;->a:Z

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v9, "load topics "

    .line 28
    .line 29
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v9, " fromCache="

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v9, " loadType="

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lu94;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v8, 0x1

    .line 59
    invoke-virtual {v6, v2, v3, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    neg-long v11, v2

    .line 69
    new-instance v13, Lcie;

    .line 70
    .line 71
    move-object v0, v13

    .line 72
    invoke-direct/range {v0 .. v5}, Lcie;-><init>(Llie;JZI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v10, Lhd7;->a:Lwl3;

    .line 76
    .line 77
    new-instance v9, Lgc2;

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct/range {v9 .. v14}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    neg-long v9, v2

    .line 92
    invoke-virtual {v4, v9, v10}, Lra7;->F2(J)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-string v6, " offset_topic="

    .line 97
    .line 98
    const-string v11, " offset_id="

    .line 99
    .line 100
    const-string v12, "offset_date="

    .line 101
    .line 102
    const/16 v13, 0x64

    .line 103
    .line 104
    const/16 v14, 0x14

    .line 105
    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    new-instance v4, Lpod;

    .line 109
    .line 110
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v15, v1, Lyd0;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v15, v9, v10}, Lra7;->n1(J)Lgub;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iput-object v9, v4, Lpod;->parent_peer:Lgub;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljie;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    new-instance v0, Ljie;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_3
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    const/4 v15, 0x3

    .line 143
    if-eq v5, v15, :cond_5

    .line 144
    .line 145
    if-eq v5, v8, :cond_4

    .line 146
    .line 147
    iget-wide v11, v0, Ljie;->c:J

    .line 148
    .line 149
    cmp-long v0, v11, v9

    .line 150
    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iput v13, v4, Lpod;->limit:I

    .line 155
    .line 156
    iget v7, v0, Ljie;->b:I

    .line 157
    .line 158
    iput v7, v4, Lpod;->offset_date:I

    .line 159
    .line 160
    iget v7, v0, Ljie;->a:I

    .line 161
    .line 162
    iput v7, v4, Lpod;->offset_id:I

    .line 163
    .line 164
    iget v7, v1, Lyd0;->currentAccount:I

    .line 165
    .line 166
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v8, v0, Ljie;->c:J

    .line 171
    .line 172
    invoke-virtual {v7, v8, v9}, Lra7;->n1(J)Lgub;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v4, Lpod;->offset_peer:Lgub;

    .line 177
    .line 178
    sget-boolean v7, Luy0;->a:Z

    .line 179
    .line 180
    if-eqz v7, :cond_e

    .line 181
    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget v8, v0, Ljie;->b:I

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v8, v0, Ljie;->a:I

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-wide v8, v0, Ljie;->c:J

    .line 204
    .line 205
    invoke-static {v8, v9, v7}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_5
    :goto_0
    invoke-virtual {v1, v2, v3}, Llie;->m(J)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput v14, v4, Lpod;->limit:I

    .line 215
    .line 216
    const v6, 0x7fffffff

    .line 217
    .line 218
    .line 219
    iput v6, v4, Lpod;->offset_id:I

    .line 220
    .line 221
    iput v7, v4, Lpod;->offset_date:I

    .line 222
    .line 223
    new-instance v6, Loub;

    .line 224
    .line 225
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v6, v4, Lpod;->offset_peer:Lgub;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-lt v8, v6, :cond_a

    .line 245
    .line 246
    move-wide v11, v9

    .line 247
    :goto_1
    if-ge v7, v6, :cond_8

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 254
    .line 255
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    if-eqz v13, :cond_9

    .line 258
    .line 259
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 260
    .line 261
    iget v15, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 262
    .line 263
    if-ne v14, v15, :cond_9

    .line 264
    .line 265
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 266
    .line 267
    const v15, 0x8000

    .line 268
    .line 269
    .line 270
    and-int/2addr v14, v15

    .line 271
    if-eqz v14, :cond_6

    .line 272
    .line 273
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 274
    .line 275
    :goto_2
    int-to-long v13, v13

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_3
    iget-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 281
    .line 282
    if-eqz v15, :cond_7

    .line 283
    .line 284
    const-wide/16 v15, 0x1

    .line 285
    .line 286
    move-wide v9, v15

    .line 287
    :cond_7
    invoke-static {v11, v12, v9, v10}, Ldq6;->s(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 292
    .line 293
    invoke-static {v11}, Luc3;->n(Lu6c;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    invoke-static {v9, v10, v11, v12}, Ldq6;->s(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 306
    .line 307
    int-to-long v11, v8

    .line 308
    invoke-static {v9, v10, v11, v12}, Ldq6;->s(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    invoke-static {v8, v9, v13, v14}, Ldq6;->s(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    const-wide/16 v9, 0x0

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_8
    move-wide v9, v11

    .line 322
    goto :goto_4

    .line 323
    :cond_9
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    :cond_a
    :goto_4
    iput-wide v9, v4, Lpod;->hash:J

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    new-instance v4, Llnd;

    .line 329
    .line 330
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7, v9, v10}, Lra7;->n1(J)Lgub;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iput-object v7, v4, Llnd;->peer:Lgub;

    .line 342
    .line 343
    if-nez v5, :cond_c

    .line 344
    .line 345
    iput v14, v4, Llnd;->limit:I

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_c
    if-ne v5, v8, :cond_e

    .line 349
    .line 350
    iput v13, v4, Llnd;->limit:I

    .line 351
    .line 352
    invoke-virtual {v0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljie;

    .line 357
    .line 358
    if-nez v0, :cond_d

    .line 359
    .line 360
    new-instance v0, Ljie;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    :cond_d
    iget v7, v0, Ljie;->b:I

    .line 366
    .line 367
    iput v7, v4, Llnd;->offset_date:I

    .line 368
    .line 369
    iget v7, v0, Ljie;->a:I

    .line 370
    .line 371
    iput v7, v4, Llnd;->offset_id:I

    .line 372
    .line 373
    iget-wide v7, v0, Ljie;->c:J

    .line 374
    .line 375
    long-to-int v7, v7

    .line 376
    iput v7, v4, Llnd;->offset_topic:I

    .line 377
    .line 378
    sget-boolean v7, Luy0;->a:Z

    .line 379
    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    new-instance v7, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget v8, v0, Ljie;->b:I

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget v8, v0, Ljie;->a:I

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-wide v8, v0, Ljie;->c:J

    .line 404
    .line 405
    invoke-static {v8, v9, v7}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_5
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v6, Ldie;

    .line 413
    .line 414
    invoke-direct {v6, v1, v2, v3, v5}, Ldie;-><init>(Llie;JI)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, p1, p2, v0}, Llie;->o(IJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Llie;->a:Ljg6;

    .line 2
    .line 3
    iget-object v2, p0, Llie;->b:Ljg6;

    .line 4
    .line 5
    neg-long v9, p1

    .line 6
    invoke-virtual {v2, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljg6;

    .line 11
    .line 12
    iget v4, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 13
    .line 14
    int-to-long v7, v4

    .line 15
    invoke-virtual {p0, v9, v10, v7, v8}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljg6;

    .line 25
    .line 26
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v9, v10, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v1, v9, v10}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 45
    .line 46
    int-to-long v7, v1

    .line 47
    invoke-virtual {v3, v7, v8, p3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v8, 0x0

    .line 72
    move-wide v5, p1

    .line 73
    invoke-virtual/range {v3 .. v8}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, v9, v10, v0}, Llie;->z(JZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final s(JLojc;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p3, Lojc;->topic_id:I

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 9
    .line 10
    iget v1, p3, Lojc;->flags:I

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p3, Lojc;->title:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-wide v3, p3, Lojc;->icon_emoji_id:J

    .line 28
    .line 29
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-boolean v3, p3, Lojc;->closed:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x8

    .line 42
    .line 43
    :cond_2
    and-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-boolean p3, p3, Lojc;->hidden:Z

    .line 48
    .line 49
    iput-boolean p3, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x20

    .line 52
    .line 53
    :cond_3
    if-nez v2, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {p0, p1, p2, v0, v2}, Llie;->E(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2, v0, v2}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final t(JJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    neg-long p1, p1

    .line 8
    invoke-static {p1, p2, p3, p4}, Lgd7;->a(JJ)Lgd7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lf3b;

    .line 16
    .line 17
    const/16 p2, 0x1d

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(JIZLorg/telegram/ui/ActionBar/e;)V
    .locals 9

    .line 1
    new-instance v0, Lctd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p1

    .line 11
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lctd;->peer:Lgub;

    .line 16
    .line 17
    iput p3, v0, Lctd;->topic_id:I

    .line 18
    .line 19
    iput-boolean p4, v0, Lctd;->pinned:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Llie;->h(J)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v1, p4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p3, 0x1

    .line 48
    invoke-virtual {p0, p1, p2, v1, p3}, Llie;->a(JLjava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    iget p3, p0, Lyd0;->currentAccount:I

    .line 52
    .line 53
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v2, Luq0;

    .line 58
    .line 59
    const/4 v8, 0x7

    .line 60
    move-object v3, p0

    .line 61
    move-wide v5, p1

    .line 62
    move-object v4, p5

    .line 63
    invoke-direct/range {v2 .. v8}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v(JLjava/util/ArrayList;Ljg6;ZII)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 1
    iget-object v10, v0, Llie;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    iget-object v3, v0, Llie;->b:Ljg6;

    iget-object v11, v0, Llie;->a:Ljg6;

    const-string v12, "topics_end_reached_"

    const/4 v13, 0x3

    if-ne v8, v13, :cond_0

    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v6

    neg-long v14, v4

    invoke-virtual {v6, v14, v15}, Lra7;->F2(J)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 2
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v6

    invoke-virtual {v6}, Lsue;->j()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-virtual {v11, v4, v5}, Ljg6;->l(J)V

    .line 4
    invoke-virtual {v3, v4, v5}, Ljg6;->l(J)V

    .line 5
    invoke-virtual {v10, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 6
    invoke-virtual/range {p0 .. p2}, Llie;->b(J)V

    .line 7
    :cond_0
    sget-boolean v6, Luy0;->a:Z

    if-eqz v6, :cond_2

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "processTopics=new_topics_size="

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_0
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " fromCache="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " load_type="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " totalCount="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v11, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljg6;

    if-nez v6, :cond_3

    .line 11
    invoke-static {v11, v4, v5}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    move-result-object v6

    :cond_3
    if-nez v15, :cond_4

    .line 12
    new-instance v15, Ljg6;

    invoke-direct {v15}, Ljg6;-><init>()V

    .line 13
    invoke-virtual {v3, v4, v5, v15}, Ljg6;->k(JLjava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_14

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 14
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v3, v13, :cond_13

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 16
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopicDeleted;

    if-eqz v14, :cond_7

    if-nez v16, :cond_5

    .line 17
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    move-object/from16 v14, v16

    .line 18
    :goto_2
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    int-to-long v11, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v14

    :cond_6
    move v14, v3

    goto/16 :goto_7

    :cond_7
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    .line 19
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v11, v11

    invoke-virtual {v15, v11, v12}, Ljg6;->d(J)Z

    move-result v11

    if-nez v11, :cond_c

    if-eqz v2, :cond_8

    .line 20
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    int-to-long v11, v11

    invoke-virtual {v2, v11, v12}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v11, v11

    invoke-virtual {v2, v11, v12}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    :cond_8
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v11, :cond_a

    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->isShort:Z

    if-nez v11, :cond_a

    if-nez v17, :cond_9

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_9
    move-object/from16 v11, v17

    .line 24
    :goto_3
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v11

    .line 25
    :cond_a
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v11, :cond_b

    .line 26
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    const-string v12, ""

    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 28
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 29
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v12

    neg-long v1, v4

    invoke-virtual {v12, v1, v2}, Lra7;->C1(J)Lu6c;

    move-result-object v1

    iput-object v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 30
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    new-instance v2, Lq3c;

    .line 31
    invoke-direct {v2}, Lzzb;-><init>()V

    .line 32
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 33
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    iput-object v2, v1, Lzzb;->title:Ljava/lang/String;

    .line 34
    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v1, v1

    invoke-virtual {v15, v1, v2, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 36
    iget-object v1, v0, Llie;->e:Ljg6;

    iget v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    invoke-static {v2, v4, v5}, Llie;->q(IJ)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v13}, Ljg6;->k(JLjava/lang/Object;)V

    move v14, v3

    :goto_4
    const/16 v18, 0x1

    goto/16 :goto_7

    .line 37
    :cond_c
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->isShort:Z

    if-nez v1, :cond_6

    .line 38
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v1, v1

    invoke-virtual {v15, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    if-eqz v1, :cond_6

    .line 39
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    if-eq v2, v11, :cond_d

    .line 40
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 41
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    move-result-object v2

    neg-long v11, v4

    const/16 v14, 0x8

    invoke-virtual {v2, v11, v12, v13, v14}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    const/16 v18, 0x1

    :cond_d
    if-nez v7, :cond_e

    .line 42
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    if-eq v2, v11, :cond_e

    .line 43
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    const/16 v18, 0x1

    :cond_e
    if-nez v7, :cond_6

    .line 44
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 45
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    .line 46
    :goto_5
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    move/from16 v22, v2

    move v14, v3

    iget-wide v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    cmp-long v11, v11, v2

    if-nez v11, :cond_10

    iget v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    iget v12, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    if-ne v11, v12, :cond_10

    move/from16 v2, v22

    goto :goto_6

    .line 47
    :cond_10
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 48
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    or-int/lit8 v2, v22, 0x2

    .line 49
    :goto_6
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    if-eq v3, v11, :cond_11

    .line 50
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    or-int/lit8 v2, v2, 0x20

    :cond_11
    if-eqz v2, :cond_12

    .line 51
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    move-result-object v1

    neg-long v11, v4

    invoke-virtual {v1, v11, v12, v13, v2}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    goto :goto_4

    :cond_12
    :goto_7
    add-int/lit8 v3, v14, 0x1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    goto/16 :goto_1

    :cond_13
    move-object/from16 v20, v11

    move-object/from16 v3, v16

    move-object/from16 v11, v17

    :goto_8
    move-object/from16 v21, v12

    goto :goto_9

    :cond_14
    move-object/from16 v20, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    goto :goto_8

    :goto_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 52
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v1, v12, :cond_17

    .line 53
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    if-eqz v12, :cond_16

    .line 54
    iget-boolean v13, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    if-eqz v13, :cond_16

    add-int/lit8 v13, v2, 0x1

    .line 55
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    if-eq v14, v2, :cond_15

    .line 56
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    move v2, v13

    const/16 v18, 0x1

    goto :goto_b

    :cond_15
    move v2, v13

    :cond_16
    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    const/4 v12, 0x2

    if-eqz v3, :cond_1b

    if-ne v8, v12, :cond_1b

    const/4 v1, 0x0

    .line 57
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    const/4 v2, 0x0

    .line 58
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v2, v13, :cond_19

    .line 59
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    iget v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v13, v13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v13, v16

    if-nez v13, :cond_18

    .line 60
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 61
    :cond_1a
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    move-result-object v2

    .line 62
    iget-object v13, v2, Lhd7;->a:Lwl3;

    .line 63
    new-instance v1, Loc7;

    move-object v14, v6

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Loc7;-><init>(Lhd7;Ljava/util/ArrayList;JB)V

    invoke-virtual {v13, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_1b
    move-object v14, v6

    :goto_f
    if-eqz v11, :cond_1c

    if-eq v8, v12, :cond_1c

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v4, v5, v11, v1}, Llie;->w(JLjava/util/ArrayList;Ll50;)V

    goto :goto_11

    :cond_1c
    if-nez v8, :cond_1d

    if-nez v7, :cond_1d

    const/4 v1, 0x1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x1

    if-eq v8, v1, :cond_1e

    const/4 v2, 0x3

    if-ne v8, v2, :cond_1f

    .line 65
    :cond_1e
    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v9, :cond_1f

    if-ltz v9, :cond_1f

    invoke-virtual/range {p0 .. p2}, Llie;->f(J)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 66
    invoke-virtual {v10, v4, v5, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 67
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v18, 0x1

    .line 68
    :cond_1f
    :goto_11
    invoke-virtual {v15}, Ljg6;->m()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_24

    .line 69
    const-string v1, "[TopicsController]: cache desynchronization"

    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 70
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v15}, Ljg6;->m()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    .line 71
    :goto_12
    invoke-virtual {v15}, Ljg6;->m()I

    move-result v3

    if-ge v2, v3, :cond_20

    .line 72
    invoke-virtual {v15, v2}, Ljg6;->j(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 73
    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_21
    :goto_13
    if-ge v3, v2, :cond_22

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    if-eqz v6, :cond_21

    .line 74
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    int-to-long v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    .line 75
    :cond_22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 76
    invoke-virtual {v15, v2, v3}, Ljg6;->l(J)V

    goto :goto_14

    :cond_23
    const/16 v18, 0x1

    :cond_24
    const/4 v1, 0x0

    if-eqz v18, :cond_25

    .line 77
    invoke-virtual {v0, v4, v5, v1}, Llie;->z(JZ)V

    .line 78
    :cond_25
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v3, v6, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, 0x1

    aput-object v1, v6, v19

    sget v1, Lxm7;->z5:I

    invoke-virtual {v2, v1, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    if-eqz v8, :cond_26

    if-nez v8, :cond_27

    if-nez v7, :cond_27

    :cond_26
    if-eqz v7, :cond_27

    move-object/from16 v1, v20

    .line 79
    invoke-virtual {v1, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 80
    new-instance v1, Lzhe;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v4, v5, v2}, Lzhe;-><init>(Llie;JB)V

    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    :cond_27
    return-void
.end method

.method public final w(JLjava/util/ArrayList;Ll50;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    neg-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Lra7;->F2(J)Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    new-instance v8, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    new-instance v3, Lqod;

    .line 19
    .line 20
    invoke-direct {v3}, Lqod;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v0, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 34
    .line 35
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 36
    .line 37
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lqod;->ids:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9, v6, v7}, Lra7;->n1(J)Lgub;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v1, v2}, Lra7;->n1(J)Lgub;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, v3, Lqod;->parent_peer:Lgub;

    .line 73
    .line 74
    :goto_1
    move-object p3, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    new-instance v3, Lmnd;

    .line 77
    .line 78
    invoke-direct {v3}, Lmnd;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v0, v4, :cond_2

    .line 86
    .line 87
    iget-object v4, v3, Lmnd;->topics:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 94
    .line 95
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-static {v6, v0, v7, v4}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, v1, v2}, Lra7;->n1(J)Lgub;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, v3, Lmnd;->peer:Lgub;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_3
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Lhq0;

    .line 119
    .line 120
    const/4 v10, 0x5

    .line 121
    move-object v4, p0

    .line 122
    move-wide v6, p1

    .line 123
    move-object v9, p4

    .line 124
    invoke-direct/range {v3 .. v10}, Lhq0;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p3, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final x(Ljava/util/ArrayList;J)V
    .locals 4

    .line 1
    new-instance v0, Ljqd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ljqd;->order:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    neg-long v2, p2

    .line 18
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Ljqd;->peer:Lgub;

    .line 23
    .line 24
    iget-object v1, v0, Ljqd;->order:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Ljqd;->force:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, p2, p3, p1, v1}, Llie;->a(JLjava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lyd0;->currentAccount:I

    .line 37
    .line 38
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y(IIJJ)V
    .locals 1

    .line 1
    new-instance v0, Ljie;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Ljie;->a:I

    .line 7
    .line 8
    iput p2, v0, Ljie;->b:I

    .line 9
    .line 10
    iput-wide p5, v0, Ljie;->c:J

    .line 11
    .line 12
    iget-object p0, p0, Llie;->s:Ljg6;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p4, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Llie;->a:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Llie;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, p2, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lhx9;

    .line 21
    .line 22
    const/16 v3, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lhx9;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x2

    .line 41
    new-array p2, p2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p2, v2

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput-object p1, p2, p3

    .line 49
    .line 50
    sget p1, Lxm7;->z5:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
