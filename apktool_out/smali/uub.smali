.class public final Luub;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final w:[I


# instance fields
.field public a:Lzd6;

.field public b:Lzd6;

.field public c:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public d:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public e:Lzd6;

.field public f:Lzd6;

.field public h:Lorg/telegram/messenger/support/LongSparseLongArray;

.field public n:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public r:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public s:Lzd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Luub;->w:[I

    .line 5
    .line 6
    return-void
.end method

.method public static p(IJ)J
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
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p2

    .line 11
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    .line 17
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->topic_id:I

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr p4, v1

    .line 25
    iput-boolean p4, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->hidden:Z

    .line 26
    .line 27
    int-to-long v4, p1

    .line 28
    invoke-virtual {p0, p2, p3, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p2, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->hidden:Z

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
    invoke-virtual {p0, v2, v3, p1, p2}, Luub;->D(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3, v2, v3, p1, p2}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p0, p0, Ldd0;->currentAccount:I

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
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final B(IJJZ)I
    .locals 0

    .line 1
    neg-long p2, p2

    .line 2
    invoke-virtual {p0, p2, p3, p4, p5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    invoke-virtual {p0, p2, p3, p4}, Luub;->y(JZ)V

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

.method public final C(IJJZ)I
    .locals 0

    .line 1
    neg-long p2, p2

    .line 2
    invoke-virtual {p0, p2, p3, p4, p5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    invoke-virtual {p0, p2, p3, p4}, Luub;->y(JZ)V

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

.method public final D(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V
    .locals 3

    .line 1
    neg-long p1, p1

    .line 2
    iget v0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    invoke-virtual {p0, p1, p2, p3}, Luub;->y(JZ)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method

.method public final E(Ljava/util/ArrayList;J)V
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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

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
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-instance v1, Lkub;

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
    invoke-direct/range {v1 .. v9}, Lkub;-><init>(Luub;JLjava/util/ArrayList;ZJB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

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
    invoke-virtual {p0, p1, p2}, Luub;->l(J)Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-virtual {v4, p1, p2, v5, v6}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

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
    new-instance p1, Ljub;

    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Ljub;-><init>(Luub;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljub;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljub;-><init>(Luub;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(IIJ)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_deleteTopicHistory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_deleteTopicHistory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v4, p3

    .line 11
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_deleteTopicHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    .line 17
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_deleteTopicHistory;->top_msg_id:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    int-to-long v6, p1

    .line 26
    iget-object p2, v3, Lsb7;->a:Lhk3;

    .line 27
    .line 28
    new-instance v2, Lja7;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct/range {v2 .. v8}, Lja7;-><init>(Lsb7;JJB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget p2, p0, Ldd0;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Lpub;

    .line 44
    .line 45
    invoke-direct {v1, p0, p3, p4, p1}, Lpub;-><init>(Luub;JI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Ljava/util/ArrayList;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Luub;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Luub;->b:Lzd6;

    .line 10
    .line 11
    invoke-virtual {v1, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzd6;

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
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Lzd6;->l(J)V

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v4, p0, Luub;->e:Lzd6;

    .line 52
    .line 53
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 54
    .line 55
    invoke-static {v5, p2, p3}, Luub;->p(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v4, v7, v8}, Lzd6;->l(J)V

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
    invoke-virtual {p0, p2, p3, v0}, Luub;->y(JZ)V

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
    invoke-virtual {p0, v1, v2, p2, p3}, Luub;->c(IIJ)V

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

.method public final e(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Luub;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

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

.method public final f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 2

    .line 1
    iget-object v0, p0, Luub;->b:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p3, p4}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    neg-long p1, p1

    .line 24
    invoke-virtual {p0, p1, p2}, Ld97;->B2(J)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget p0, Lbk4;->a:I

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
    invoke-virtual {v0, p0, p1}, Lzd6;->f(J)Ljava/lang/Object;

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

.method public final g(J)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Luub;->l(J)Ljava/util/ArrayList;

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

.method public final h(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Luub;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v1, Luub;->w:[I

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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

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
    invoke-virtual/range {v7 .. v12}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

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

.method public final i(Lorg/telegram/tgnet/TLRPC$Chat;Lw07;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Luub;->j(Lorg/telegram/tgnet/TLRPC$Chat;Lw07;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$Chat;Lw07;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-virtual {p0, p1, p2, v0, v1}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p3, p4}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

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

.method public final k(JJ)V
    .locals 10

    .line 1
    neg-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1, p3, p4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Ld97;->B2(J)Z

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
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->limit:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 65
    .line 66
    long-to-int v2, p3

    .line 67
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->msg_id:I

    .line 68
    .line 69
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->limit:I

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lll6;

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
    invoke-direct/range {v2 .. v9}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final l(J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Luub;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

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

.method public final m(JJLm40;)V
    .locals 7

    .line 1
    move-wide v2, p1

    .line 2
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    move-wide v4, p3

    .line 7
    neg-long p2, v2

    .line 8
    new-instance p4, Lgub;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v0, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lgub;-><init>(Luub;JJLm40;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lsb7;->a:Lhk3;

    .line 17
    .line 18
    new-instance p0, Lfc2;

    .line 19
    .line 20
    const/4 p5, 0x5

    .line 21
    invoke-direct/range {p0 .. p5}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(IJZ)V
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
    iget-object v0, v1, Luub;->s:Lzd6;

    .line 10
    .line 11
    iget-object v6, v1, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    sget-boolean v8, Lcy0;->a:Z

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
    invoke-static {v8}, Lf84;->b(Ljava/lang/String;)V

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
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    neg-long v11, v2

    .line 69
    new-instance v13, Llub;

    .line 70
    .line 71
    move-object v0, v13

    .line 72
    invoke-direct/range {v0 .. v5}, Llub;-><init>(Luub;JZI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v10, Lsb7;->a:Lhk3;

    .line 76
    .line 77
    new-instance v9, Lfc2;

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct/range {v9 .. v14}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    neg-long v9, v2

    .line 92
    invoke-virtual {v4, v9, v10}, Ld97;->B2(J)Z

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
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;

    .line 109
    .line 110
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v15, v1, Ldd0;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v15, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 124
    .line 125
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->flags:I

    .line 126
    .line 127
    or-int/lit8 v9, v9, 0x2

    .line 128
    .line 129
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->flags:I

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lsub;

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Lsub;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_3
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    const/4 v15, 0x3

    .line 149
    if-eq v5, v15, :cond_5

    .line 150
    .line 151
    if-eq v5, v8, :cond_4

    .line 152
    .line 153
    iget-wide v11, v0, Lsub;->c:J

    .line 154
    .line 155
    cmp-long v0, v11, v9

    .line 156
    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 161
    .line 162
    iget v7, v0, Lsub;->b:I

    .line 163
    .line 164
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 165
    .line 166
    iget v7, v0, Lsub;->a:I

    .line 167
    .line 168
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 169
    .line 170
    iget v7, v1, Ldd0;->currentAccount:I

    .line 171
    .line 172
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-wide v8, v0, Lsub;->c:J

    .line 177
    .line 178
    invoke-virtual {v7, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 183
    .line 184
    sget-boolean v7, Lcy0;->a:Z

    .line 185
    .line 186
    if-eqz v7, :cond_e

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v8, v0, Lsub;->b:I

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v8, v0, Lsub;->a:I

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v8, v0, Lsub;->c:J

    .line 210
    .line 211
    invoke-static {v8, v9, v7}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_5
    :goto_0
    invoke-virtual {v1, v2, v3}, Luub;->l(J)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 221
    .line 222
    const v6, 0x7fffffff

    .line 223
    .line 224
    .line 225
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 226
    .line 227
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 228
    .line 229
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 230
    .line 231
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-lt v8, v6, :cond_a

    .line 251
    .line 252
    move-wide v11, v9

    .line 253
    :goto_1
    if-ge v7, v6, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 260
    .line 261
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 262
    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 266
    .line 267
    iget v15, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 268
    .line 269
    if-ne v14, v15, :cond_9

    .line 270
    .line 271
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 272
    .line 273
    const v15, 0x8000

    .line 274
    .line 275
    .line 276
    and-int/2addr v14, v15

    .line 277
    if-eqz v14, :cond_6

    .line 278
    .line 279
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 280
    .line 281
    :goto_2
    int-to-long v13, v13

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    iget-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 287
    .line 288
    if-eqz v15, :cond_7

    .line 289
    .line 290
    const-wide/16 v15, 0x1

    .line 291
    .line 292
    move-wide v9, v15

    .line 293
    :cond_7
    invoke-static {v11, v12, v9, v10}, Lho6;->r(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 298
    .line 299
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 312
    .line 313
    int-to-long v11, v8

    .line 314
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    invoke-static {v8, v9, v13, v14}, Lho6;->r(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 323
    .line 324
    const-wide/16 v9, 0x0

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_8
    move-wide v9, v11

    .line 328
    goto :goto_4

    .line 329
    :cond_9
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    :cond_a
    :goto_4
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    new-instance v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;

    .line 335
    .line 336
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 348
    .line 349
    if-nez v5, :cond_c

    .line 350
    .line 351
    iput v14, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->limit:I

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    if-ne v5, v8, :cond_e

    .line 355
    .line 356
    iput v13, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->limit:I

    .line 357
    .line 358
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lsub;

    .line 363
    .line 364
    if-nez v0, :cond_d

    .line 365
    .line 366
    new-instance v0, Lsub;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    :cond_d
    iget v7, v0, Lsub;->b:I

    .line 372
    .line 373
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_date:I

    .line 374
    .line 375
    iget v7, v0, Lsub;->a:I

    .line 376
    .line 377
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_id:I

    .line 378
    .line 379
    iget-wide v7, v0, Lsub;->c:J

    .line 380
    .line 381
    long-to-int v7, v7

    .line 382
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_topic:I

    .line 383
    .line 384
    sget-boolean v7, Lcy0;->a:Z

    .line 385
    .line 386
    if-eqz v7, :cond_e

    .line 387
    .line 388
    new-instance v7, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget v8, v0, Lsub;->b:I

    .line 394
    .line 395
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v8, v0, Lsub;->a:I

    .line 402
    .line 403
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-wide v8, v0, Lsub;->c:J

    .line 410
    .line 411
    invoke-static {v8, v9, v7}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    :goto_5
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v6, Lmub;

    .line 419
    .line 420
    invoke-direct {v6, v1, v2, v3, v5}, Lmub;-><init>(Luub;JI)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, p1, p2, v0}, Luub;->n(IJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Luub;->a:Lzd6;

    .line 2
    .line 3
    iget-object v2, p0, Luub;->b:Lzd6;

    .line 4
    .line 5
    neg-long v9, p1

    .line 6
    invoke-virtual {v2, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lzd6;

    .line 11
    .line 12
    iget v4, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 13
    .line 14
    int-to-long v7, v4

    .line 15
    invoke-virtual {p0, v9, v10, v7, v8}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    new-instance v3, Lzd6;

    .line 25
    .line 26
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v9, v10, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-static {v1, v9, v10}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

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
    invoke-virtual {v3, v7, v8, p3}, Lzd6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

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
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    invoke-virtual/range {v3 .. v8}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, v9, v10, v0}, Luub;->y(JZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final r(JLorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->topic_id:I

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 9
    .line 10
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->flags:I

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->title:Ljava/lang/String;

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
    iget-wide v3, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->icon_emoji_id:J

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
    iget-boolean v3, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->closed:Z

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
    iget-boolean p3, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditForumTopic;->hidden:Z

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
    invoke-virtual {p0, p1, p2, v0, v2}, Luub;->D(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2, v0, v2}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final s(JJ)V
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
    invoke-static {p1, p2, p3, p4}, Lrb7;->a(JJ)Lrb7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, La3b;

    .line 16
    .line 17
    const/16 p2, 0x1c

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(JIZLorg/telegram/ui/ActionBar/e;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_updatePinnedForumTopic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_updatePinnedForumTopic;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p1

    .line 11
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_updatePinnedForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    .line 17
    iput p3, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_updatePinnedForumTopic;->topic_id:I

    .line 18
    .line 19
    iput-boolean p4, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_updatePinnedForumTopic;->pinned:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Luub;->g(J)Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1, p2, v1, p3}, Luub;->a(JLjava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    iget p3, p0, Ldd0;->currentAccount:I

    .line 52
    .line 53
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v2, Ldq0;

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
    invoke-direct/range {v2 .. v8}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final u(JLjava/util/ArrayList;Lzd6;ZII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    iget-object v10, v0, Luub;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 16
    .line 17
    iget-object v3, v0, Luub;->b:Lzd6;

    .line 18
    .line 19
    iget-object v11, v0, Luub;->a:Lzd6;

    .line 20
    .line 21
    const-string v12, "topics_end_reached_"

    .line 22
    .line 23
    const/4 v13, 0x3

    .line 24
    if-ne v8, v13, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    neg-long v14, v4

    .line 31
    invoke-virtual {v6, v14, v15}, Ld97;->B2(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v14, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-interface {v6, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v4, v5}, Lzd6;->l(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lzd6;->l(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Luub;->s:Lzd6;

    .line 78
    .line 79
    invoke-virtual {v6, v4, v5}, Lzd6;->l(J)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-boolean v6, Lcy0;->a:Z

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v15, "processTopics=new_topics_size="

    .line 89
    .line 90
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    :goto_0
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v15, " fromCache="

    .line 105
    .line 106
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v15, " load_type="

    .line 113
    .line 114
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v15, " totalCount="

    .line 121
    .line 122
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v11, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lzd6;

    .line 146
    .line 147
    if-nez v6, :cond_3

    .line 148
    .line 149
    invoke-static {v11, v4, v5}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_3
    if-nez v15, :cond_4

    .line 154
    .line 155
    new-instance v15, Lzd6;

    .line 156
    .line 157
    invoke-direct {v15}, Lzd6;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4, v5, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-eqz v1, :cond_14

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-ge v3, v13, :cond_13

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 183
    .line 184
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopicDeleted;

    .line 185
    .line 186
    if-eqz v14, :cond_7

    .line 187
    .line 188
    if-nez v16, :cond_5

    .line 189
    .line 190
    new-instance v14, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object/from16 v14, v16

    .line 197
    .line 198
    :goto_2
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 199
    .line 200
    move-object/from16 v20, v11

    .line 201
    .line 202
    move-object/from16 v21, v12

    .line 203
    .line 204
    int-to-long v11, v13

    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v14

    .line 213
    .line 214
    :cond_6
    move v14, v3

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_7
    move-object/from16 v20, v11

    .line 218
    .line 219
    move-object/from16 v21, v12

    .line 220
    .line 221
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 222
    .line 223
    int-to-long v11, v11

    .line 224
    invoke-virtual {v15, v11, v12}, Lzd6;->d(J)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_c

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 233
    .line 234
    int-to-long v11, v11

    .line 235
    invoke-virtual {v2, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    .line 241
    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 244
    .line 245
    int-to-long v11, v11

    .line 246
    invoke-virtual {v2, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 253
    .line 254
    :cond_8
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    if-nez v11, :cond_a

    .line 257
    .line 258
    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->isShort:Z

    .line 259
    .line 260
    if-nez v11, :cond_a

    .line 261
    .line 262
    if-nez v17, :cond_9

    .line 263
    .line 264
    new-instance v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    move-object/from16 v11, v17

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-object/from16 v17, v11

    .line 276
    .line 277
    :cond_a
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    if-nez v11, :cond_b

    .line 280
    .line 281
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 282
    .line 283
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 287
    .line 288
    const-string v12, ""

    .line 289
    .line 290
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 291
    .line 292
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 293
    .line 294
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 295
    .line 296
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    neg-long v1, v4

    .line 301
    invoke-virtual {v12, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 306
    .line 307
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 308
    .line 309
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 310
    .line 311
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 315
    .line 316
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 319
    .line 320
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 323
    .line 324
    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 328
    .line 329
    int-to-long v1, v1

    .line 330
    invoke-virtual {v15, v1, v2, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Luub;->e:Lzd6;

    .line 334
    .line 335
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 336
    .line 337
    invoke-static {v2, v4, v5}, Luub;->p(IJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    invoke-virtual {v1, v11, v12, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move v14, v3

    .line 345
    :goto_4
    const/16 v18, 0x1

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_c
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->isShort:Z

    .line 350
    .line 351
    if-nez v1, :cond_6

    .line 352
    .line 353
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 354
    .line 355
    int-to-long v1, v1

    .line 356
    invoke-virtual {v15, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 365
    .line 366
    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 367
    .line 368
    if-eq v2, v11, :cond_d

    .line 369
    .line 370
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 371
    .line 372
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    neg-long v11, v4

    .line 377
    const/16 v14, 0x8

    .line 378
    .line 379
    invoke-virtual {v2, v11, v12, v13, v14}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 380
    .line 381
    .line 382
    const/16 v18, 0x1

    .line 383
    .line 384
    :cond_d
    if-nez v7, :cond_e

    .line 385
    .line 386
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 387
    .line 388
    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 389
    .line 390
    if-eq v2, v11, :cond_e

    .line 391
    .line 392
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    :cond_e
    if-nez v7, :cond_6

    .line 397
    .line 398
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_f

    .line 407
    .line 408
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    goto :goto_5

    .line 414
    :cond_f
    const/4 v2, 0x0

    .line 415
    :goto_5
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 416
    .line 417
    move/from16 v22, v2

    .line 418
    .line 419
    move v14, v3

    .line 420
    iget-wide v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 421
    .line 422
    cmp-long v11, v11, v2

    .line 423
    .line 424
    if-nez v11, :cond_10

    .line 425
    .line 426
    iget v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 427
    .line 428
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 429
    .line 430
    if-ne v11, v12, :cond_10

    .line 431
    .line 432
    move/from16 v2, v22

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_10
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 436
    .line 437
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 438
    .line 439
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 440
    .line 441
    or-int/lit8 v2, v22, 0x2

    .line 442
    .line 443
    :goto_6
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 444
    .line 445
    iget-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 446
    .line 447
    if-eq v3, v11, :cond_11

    .line 448
    .line 449
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 450
    .line 451
    or-int/lit8 v2, v2, 0x20

    .line 452
    .line 453
    :cond_11
    if-eqz v2, :cond_12

    .line 454
    .line 455
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    neg-long v11, v4

    .line 460
    invoke-virtual {v1, v11, v12, v13, v2}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_12
    :goto_7
    add-int/lit8 v3, v14, 0x1

    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    move-object/from16 v2, p4

    .line 469
    .line 470
    move-object/from16 v11, v20

    .line 471
    .line 472
    move-object/from16 v12, v21

    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_13
    move-object/from16 v20, v11

    .line 477
    .line 478
    move-object/from16 v3, v16

    .line 479
    .line 480
    move-object/from16 v11, v17

    .line 481
    .line 482
    :goto_8
    move-object/from16 v21, v12

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_14
    move-object/from16 v20, v11

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :goto_9
    const/4 v1, 0x0

    .line 493
    const/4 v2, 0x0

    .line 494
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-ge v1, v12, :cond_17

    .line 499
    .line 500
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 505
    .line 506
    if-eqz v12, :cond_16

    .line 507
    .line 508
    iget-boolean v13, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 509
    .line 510
    if-eqz v13, :cond_16

    .line 511
    .line 512
    add-int/lit8 v13, v2, 0x1

    .line 513
    .line 514
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 515
    .line 516
    if-eq v14, v2, :cond_15

    .line 517
    .line 518
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 519
    .line 520
    move v2, v13

    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_15
    move v2, v13

    .line 525
    :cond_16
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_17
    const/4 v12, 0x2

    .line 529
    if-eqz v3, :cond_1b

    .line 530
    .line 531
    if-ne v8, v12, :cond_1b

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-ge v1, v2, :cond_1a

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-ge v2, v13, :cond_19

    .line 546
    .line 547
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 552
    .line 553
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 554
    .line 555
    int-to-long v13, v13

    .line 556
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v16

    .line 560
    check-cast v16, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v16

    .line 566
    cmp-long v13, v13, v16

    .line 567
    .line 568
    if-nez v13, :cond_18

    .line 569
    .line 570
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1a
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-object v13, v2, Lsb7;->a:Lhk3;

    .line 585
    .line 586
    new-instance v1, Lab7;

    .line 587
    .line 588
    move-object v14, v6

    .line 589
    const/4 v6, 0x5

    .line 590
    invoke-direct/range {v1 .. v6}, Lab7;-><init>(Lsb7;Ljava/util/ArrayList;JB)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1b
    move-object v14, v6

    .line 598
    :goto_f
    if-eqz v11, :cond_1c

    .line 599
    .line 600
    if-eq v8, v12, :cond_1c

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-virtual {v0, v4, v5, v11, v1}, Luub;->v(JLjava/util/ArrayList;Lm40;)V

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1c
    if-nez v8, :cond_1d

    .line 608
    .line 609
    if-nez v7, :cond_1d

    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    goto :goto_10

    .line 613
    :cond_1d
    const/4 v1, 0x1

    .line 614
    if-eq v8, v1, :cond_1e

    .line 615
    .line 616
    const/4 v2, 0x3

    .line 617
    if-ne v8, v2, :cond_1f

    .line 618
    .line 619
    :cond_1e
    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-lt v2, v9, :cond_1f

    .line 624
    .line 625
    if-ltz v9, :cond_1f

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p2}, Luub;->e(J)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v10, v4, v5, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    move-object/from16 v6, v21

    .line 651
    .line 652
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 667
    .line 668
    .line 669
    const/16 v18, 0x1

    .line 670
    .line 671
    :cond_1f
    :goto_11
    invoke-virtual {v15}, Lzd6;->m()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-le v1, v2, :cond_24

    .line 680
    .line 681
    const-string v1, "[TopicsController]: cache desynchronization"

    .line 682
    .line 683
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Ljava/util/HashSet;

    .line 687
    .line 688
    invoke-virtual {v15}, Lzd6;->m()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    :goto_12
    invoke-virtual {v15}, Lzd6;->m()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-ge v2, v3, :cond_20

    .line 701
    .line 702
    invoke-virtual {v15, v2}, Lzd6;->j(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v9

    .line 706
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    add-int/lit8 v2, v2, 0x1

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    const/4 v3, 0x0

    .line 721
    :cond_21
    :goto_13
    if-ge v3, v2, :cond_22

    .line 722
    .line 723
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    add-int/lit8 v3, v3, 0x1

    .line 728
    .line 729
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 730
    .line 731
    if-eqz v6, :cond_21

    .line 732
    .line 733
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 734
    .line 735
    int-to-long v9, v6

    .line 736
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_23

    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/lang/Long;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    invoke-virtual {v15, v2, v3}, Lzd6;->l(J)V

    .line 765
    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_23
    const/16 v18, 0x1

    .line 769
    .line 770
    :cond_24
    const/4 v1, 0x0

    .line 771
    if-eqz v18, :cond_25

    .line 772
    .line 773
    invoke-virtual {v0, v4, v5, v1}, Luub;->y(JZ)V

    .line 774
    .line 775
    .line 776
    :cond_25
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    new-array v6, v12, [Ljava/lang/Object;

    .line 785
    .line 786
    aput-object v3, v6, v1

    .line 787
    .line 788
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 789
    .line 790
    const/16 v19, 0x1

    .line 791
    .line 792
    aput-object v1, v6, v19

    .line 793
    .line 794
    sget v1, Lzk7;->v5:I

    .line 795
    .line 796
    invoke-virtual {v2, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    if-eqz v8, :cond_26

    .line 800
    .line 801
    if-nez v8, :cond_27

    .line 802
    .line 803
    if-nez v7, :cond_27

    .line 804
    .line 805
    :cond_26
    if-eqz v7, :cond_27

    .line 806
    .line 807
    move-object/from16 v1, v20

    .line 808
    .line 809
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_27

    .line 820
    .line 821
    new-instance v1, Liub;

    .line 822
    .line 823
    const/4 v2, 0x1

    .line 824
    invoke-direct {v1, v0, v4, v5, v2}, Liub;-><init>(Luub;JB)V

    .line 825
    .line 826
    .line 827
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 828
    .line 829
    .line 830
    :cond_27
    return-void
.end method

.method public final v(JLjava/util/ArrayList;Lm40;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    neg-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Ld97;->B2(J)Z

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
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;

    .line 19
    .line 20
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;-><init>()V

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
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 36
    .line 37
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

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
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->ids:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 73
    .line 74
    :goto_1
    move-object p3, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    new-instance v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;

    .line 77
    .line 78
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;-><init>()V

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
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->topics:Ljava/util/ArrayList;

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
    invoke-static {v6, v0, v7, v4}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_3
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Lpp0;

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
    invoke-direct/range {v3 .. v10}, Lpp0;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p3, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final w(Ljava/util/ArrayList;J)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_reorderPinnedForumTopics;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_reorderPinnedForumTopics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p2

    .line 11
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_reorderPinnedForumTopics;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_reorderPinnedForumTopics;->order:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_reorderPinnedForumTopics;->force:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p2, p3, p1, v1}, Luub;->a(JLjava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Ldd0;->currentAccount:I

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x(IIJJ)V
    .locals 1

    .line 1
    new-instance v0, Lsub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lsub;->a:I

    .line 7
    .line 8
    iput p2, v0, Lsub;->b:I

    .line 9
    .line 10
    iput-wide p5, v0, Lsub;->c:J

    .line 11
    .line 12
    iget-object p0, p0, Luub;->s:Lzd6;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p4, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Luub;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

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
    iget-object v1, p0, Luub;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    new-instance v1, Lfta;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lfta;-><init>(B)V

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
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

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
    sget p1, Lzk7;->v5:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final z(IJZ)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    neg-long v2, p2

    .line 11
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    .line 17
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->topic_id:I

    .line 18
    .line 19
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 24
    .line 25
    iput-boolean p4, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->closed:Z

    .line 26
    .line 27
    iget-object v1, p0, Luub;->b:Lzd6;

    .line 28
    .line 29
    invoke-virtual {v1, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lzd6;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    int-to-long v4, p1

    .line 38
    invoke-virtual {p2, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3, p1, p3}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p0, p0, Ldd0;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lqub;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method
