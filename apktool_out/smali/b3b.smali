.class public final Lb3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Lsb7;


# direct methods
.method public static a(IJLw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 5

    .line 1
    iget-object v0, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 4
    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageReplyStoryHeader;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->story_id:I

    .line 10
    .line 11
    iget v2, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p4}, Lb3b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 20
    .line 21
    :cond_0
    iget v0, p3, Lw07;->D:I

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v0, Lk07;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 47
    .line 48
    iget-object v1, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    .line 52
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 53
    .line 54
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    .line 56
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->id:I

    .line 57
    .line 58
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->id:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, p4}, Lb3b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 65
    .line 66
    iget-object v1, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 69
    .line 70
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->via_mention:Z

    .line 71
    .line 72
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->via_mention:Z

    .line 73
    .line 74
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 75
    .line 76
    :cond_2
    iget-object v0, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_0
    iget-object v1, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 94
    .line 95
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 96
    .line 97
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 108
    .line 109
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 110
    .line 111
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 118
    .line 119
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 125
    .line 126
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->id:I

    .line 127
    .line 128
    iget v4, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 129
    .line 130
    if-ne v3, v4, :cond_3

    .line 131
    .line 132
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;->flags:I

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;->flags:I

    .line 137
    .line 138
    invoke-static {p0, p1, p2, p4}, Lb3b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 143
    .line 144
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    return-void
.end method

.method public static b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 4

    .line 1
    instance-of v0, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p3

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    const v1, 0x15180

    .line 27
    .line 28
    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    :cond_2
    iget-boolean v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    cmp-long v0, p1, v0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-wide v0, p0, Le7c;->n:J

    .line 49
    .line 50
    cmp-long p0, p1, v0

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 57
    .line 58
    .line 59
    iget p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 60
    .line 61
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    return-object p3
.end method

.method public static d(Lw07;)I
    .locals 3

    .line 1
    iget v0, p0, Lw07;->D:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 53
    .line 54
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 59
    .line 60
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->id:I

    .line 61
    .line 62
    return p0

    .line 63
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 69
    .line 70
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->story_id:I

    .line 71
    .line 72
    return p0

    .line 73
    :cond_2
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 76
    .line 77
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->id:I

    .line 78
    .line 79
    return p0
.end method


# virtual methods
.method public final c(Lzd6;Ljava/lang/Runnable;IZLtob;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget v12, v1, Lb3b;->a:I

    .line 10
    .line 11
    if-nez v10, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "fillMessagesWithStories: applying stories for existing array"

    .line 23
    .line 24
    invoke-static {v7, v2}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-virtual {v10}, Lzd6;->m()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_4

    .line 34
    .line 35
    invoke-virtual {v10, v3}, Lzd6;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v10, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-ge v8, v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lw07;

    .line 57
    .line 58
    invoke-static {v9}, Lb3b;->d(Lw07;)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual {v1, v14, v4, v5}, Lb3b;->e(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/4 v15, 0x1

    .line 67
    if-eqz v14, :cond_2

    .line 68
    .line 69
    instance-of v13, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 70
    .line 71
    if-nez v13, :cond_2

    .line 72
    .line 73
    invoke-static {v12, v4, v5, v9, v14}, Lb3b;->a(IJLw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    iget-object v9, v10, Lzd6;->c:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v13, v9, v3

    .line 93
    .line 94
    sget-object v14, Ltbd;->a:Ljava/lang/Object;

    .line 95
    .line 96
    if-eq v13, v14, :cond_1

    .line 97
    .line 98
    aput-object v14, v9, v3

    .line 99
    .line 100
    iput-boolean v15, v10, Lzd6;->a:Z

    .line 101
    .line 102
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    :cond_2
    add-int/2addr v8, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-static {v2}, Ltob;->a(Lsob;)V

    .line 110
    .line 111
    .line 112
    if-eqz p4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lb3b;->j(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v10}, Lzd6;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v10}, Lzd6;->m()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    filled-new-array {v0}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v13, 0x0

    .line 132
    :goto_2
    invoke-virtual {v10}, Lzd6;->m()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v13, v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v10, v13}, Lzd6;->j(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v10, v13}, Lzd6;->n(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 150
    .line 151
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ge v0, v2, :cond_6

    .line 170
    .line 171
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lw07;

    .line 178
    .line 179
    invoke-static {v6}, Lb3b;->d(Lw07;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const-string v0, "fillMessagesWithStories: getStoriesByID did="

    .line 194
    .line 195
    const-string v2, " ids="

    .line 196
    .line 197
    invoke-static {v4, v5, v0, v2}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, ","

    .line 202
    .line 203
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v2, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v0}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    new-instance v0, Lcm6;

    .line 225
    .line 226
    move-object/from16 v9, p2

    .line 227
    .line 228
    move/from16 v6, p4

    .line 229
    .line 230
    invoke-direct/range {v0 .. v9}, Lcm6;-><init>(Lb3b;Lsob;Ljava/util/ArrayList;JZLtob;[ILjava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v11, :cond_7

    .line 238
    .line 239
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v0, v11}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 244
    .line 245
    .line 246
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v7, p5

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    return-void

    .line 254
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final e(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 4

    .line 1
    const-string v0, "SELECT data, custom_params FROM stories WHERE dialog_id = "

    .line 2
    .line 3
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 4
    .line 5
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " AND story_id = "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p1, v3, v0}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-wide p2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-static {v1, v2}, Li4b;->a(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final f(Lt1b;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb3b;->b:Lsb7;

    .line 6
    .line 7
    iget-object v3, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v7, v0, Lb3b;->a:I

    .line 25
    .line 26
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 31
    .line 32
    .line 33
    :try_start_0
    const-string v0, "SELECT dialog_id, max_read FROM stories_counter"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    new-array v10, v9, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 42
    :try_start_1
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    invoke-virtual {v10, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    invoke-virtual {v10, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v0, v13, v14, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    cmp-long v11, v13, v11

    .line 68
    .line 69
    if-lez v11, :cond_0

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    .line 89
    .line 90
    move v10, v9

    .line 91
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ge v10, v11, :cond_a

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    .line 107
    new-instance v15, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v8, "SELECT data, custom_params FROM stories WHERE dialog_id = "

    .line 113
    .line 114
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-array v15, v9, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v3, v8, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 127
    .line 128
    .line 129
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 130
    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_9

    .line 140
    .line 141
    move-object/from16 v16, v0

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v8, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    move-object/from16 v17, v3

    .line 154
    .line 155
    invoke-virtual {v0, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v0, v3, v12}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-wide v13, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 164
    .line 165
    move/from16 v18, v12

    .line 166
    .line 167
    iget-object v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 168
    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 172
    .line 173
    if-eqz v12, :cond_2

    .line 174
    .line 175
    invoke-static {v12, v5, v6}, Lsb7;->b(Lorg/telegram/tgnet/TLRPC$Peer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    move-object/from16 v19, v0

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    :goto_3
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge v12, v0, :cond_5

    .line 188
    .line 189
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    .line 207
    move/from16 v21, v7

    .line 208
    .line 209
    move-object/from16 v20, v8

    .line 210
    .line 211
    :try_start_4
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->channel_id:J

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    move/from16 v21, v7

    .line 232
    .line 233
    move-object/from16 v20, v8

    .line 234
    .line 235
    :cond_4
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    move-object/from16 v8, v20

    .line 238
    .line 239
    move/from16 v7, v21

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move/from16 v21, v7

    .line 243
    .line 244
    move-object/from16 v20, v8

    .line 245
    .line 246
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-static {v0, v5, v6}, Lsb7;->b(Lorg/telegram/tgnet/TLRPC$Peer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-static {v3, v9}, Li4b;->a(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move-object/from16 v17, v3

    .line 264
    .line 265
    move/from16 v21, v7

    .line 266
    .line 267
    move-object/from16 v20, v8

    .line 268
    .line 269
    move/from16 v18, v12

    .line 270
    .line 271
    :goto_5
    if-eqz v9, :cond_8

    .line 272
    .line 273
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 274
    .line 275
    .line 276
    :cond_8
    move-object/from16 v0, v16

    .line 277
    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    move/from16 v12, v18

    .line 281
    .line 282
    move-object/from16 v8, v20

    .line 283
    .line 284
    move/from16 v7, v21

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_9
    move-object/from16 v16, v0

    .line 290
    .line 291
    move-object/from16 v17, v3

    .line 292
    .line 293
    move/from16 v21, v7

    .line 294
    .line 295
    move-object/from16 v20, v8

    .line 296
    .line 297
    move/from16 v18, v12

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    :try_start_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;

    .line 303
    .line 304
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v15, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 308
    .line 309
    iput v11, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 310
    .line 311
    invoke-static/range {v21 .. v21}, Ld97;->s1(I)Ld97;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v13, v14}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 322
    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    move-object/from16 v0, v16

    .line 327
    .line 328
    move-object/from16 v3, v17

    .line 329
    .line 330
    move/from16 v12, v18

    .line 331
    .line 332
    move/from16 v7, v21

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :catchall_0
    move-exception v0

    .line 338
    move-object/from16 v8, v20

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :catchall_1
    move-exception v0

    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :goto_6
    const/4 v8, 0x0

    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_a
    move/from16 v21, v7

    .line 349
    .line 350
    move/from16 v18, v12

    .line 351
    .line 352
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    .line 353
    .line 354
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2, v5}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->users:Ljava/util/ArrayList;

    .line 364
    .line 365
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    :try_start_6
    const-string v0, ","

    .line 371
    .line 372
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v2, v0, v4}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catch_0
    move-exception v0

    .line 381
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :goto_7
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->chats:Ljava/util/ArrayList;

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    :goto_8
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 397
    .line 398
    if-ge v4, v0, :cond_10

    .line 399
    .line 400
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v5, v0

    .line 405
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 406
    .line 407
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 408
    .line 409
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static/range {v21 .. v21}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    iget-object v9, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-ge v10, v13, :cond_d

    .line 433
    .line 434
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 439
    .line 440
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 445
    .line 446
    iget v14, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 447
    .line 448
    if-le v8, v14, :cond_c

    .line 449
    .line 450
    if-nez v12, :cond_b

    .line 451
    .line 452
    new-instance v11, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v12, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    move-object/from16 v22, v12

    .line 463
    .line 464
    move-object v12, v11

    .line 465
    move-object/from16 v11, v22

    .line 466
    .line 467
    :cond_b
    iget v14, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 468
    .line 469
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    add-int/lit8 v10, v10, -0x1

    .line 483
    .line 484
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_d
    if-eqz v11, :cond_e

    .line 488
    .line 489
    const-string v0, ", "

    .line 490
    .line 491
    invoke-static {v0, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :try_start_7
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 496
    .line 497
    new-instance v8, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string v10, "DELETE FROM stories WHERE dialog_id = "

    .line 503
    .line 504
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v6, " AND story_id IN ("

    .line 511
    .line 512
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, ")"

    .line 519
    .line 520
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :catch_1
    move-exception v0

    .line 540
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    :goto_a
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_f

    .line 550
    .line 551
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    add-int/lit8 v4, v4, -0x1

    .line 557
    .line 558
    :cond_f
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 559
    .line 560
    sget-object v5, Lp2b;->X:Ljava/util/Comparator;

    .line 561
    .line 562
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v4, v4, 0x1

    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_10
    new-instance v0, Ltm;

    .line 570
    .line 571
    const/16 v2, 0x15

    .line 572
    .line 573
    invoke-direct {v0, v2}, Ltm;-><init>(B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, La3b;

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-direct {v0, v1, v3, v2}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    move-object v8, v10

    .line 595
    goto :goto_b

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :goto_b
    :try_start_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 600
    .line 601
    .line 602
    if-eqz v8, :cond_11

    .line 603
    .line 604
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 605
    .line 606
    .line 607
    :cond_11
    new-instance v0, Lx1b;

    .line 608
    .line 609
    const/4 v2, 0x2

    .line 610
    invoke-direct {v0, v1, v2}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    if-eqz v8, :cond_12

    .line 619
    .line 620
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 621
    .line 622
    .line 623
    :cond_12
    throw v0
.end method

.method public final g(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 9

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 4
    .line 5
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v2, "REPLACE INTO stories VALUES(?, ?, ?, ?)"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 33
    .line 34
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string v5, "try write deleted story"

    .line 39
    .line 40
    invoke-static {v5}, Lf84;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v6, 0x1

    .line 45
    invoke-virtual {v2, v6, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 46
    .line 47
    .line 48
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-virtual {v2, v8, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    invoke-virtual {v2, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Li4b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v7, 0x4

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v7, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    iget p3, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "REPLACE INTO stories_counter VALUES("

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ")"

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p0

    .line 151
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 2
    .line 3
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    .line 5
    :try_start_0
    const-string v0, "REPLACE INTO stories VALUES(?, ?, ?, ?)"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "putStoryInternal: try write deleted story"

    .line 16
    .line 17
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 23
    .line 24
    .line 25
    iget p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-direct {p1, p2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-virtual {p0, p2, p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Li4b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x4

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p3, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0, p3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb3b;->b:Lsb7;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p2, v1

    .line 6
    .line 7
    iget v2, p0, Lb3b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p2, p3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    neg-long v4, p2

    .line 37
    invoke-virtual {v1, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 53
    .line 54
    new-instance v1, Ly2b;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object v2, p0

    .line 58
    move v5, p1

    .line 59
    move-wide v3, p2

    .line 60
    invoke-direct/range {v1 .. v6}, Ly2b;-><init>(Lb3b;JIB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 14

    .line 1
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    const-string v1, "UPDATE messages_v2 SET replydata = ? WHERE mid = ? AND uid = ?"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "UPDATE messages_topics SET replydata = ? WHERE mid = ? AND uid = ?"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?"

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_5

    .line 42
    .line 43
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lw07;

    .line 48
    .line 49
    move v7, v4

    .line 50
    :goto_1
    const/4 v8, 0x2

    .line 51
    if-ge v7, v8, :cond_4

    .line 52
    .line 53
    iget-object v9, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    move-object v9, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move-object v9, v2

    .line 66
    :goto_2
    if-eqz v9, :cond_3

    .line 67
    .line 68
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 69
    .line 70
    iget-object v13, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    invoke-virtual {v13}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v13, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 84
    .line 85
    invoke-virtual {v13, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lw07;->f1()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v9, v8, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-virtual {v9, v10, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_1
    if-nez v7, :cond_2

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object v9, v0

    .line 119
    :goto_3
    if-eqz v9, :cond_3

    .line 120
    .line 121
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 122
    .line 123
    iget-object v13, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    invoke-virtual {v13}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object v13, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lw07;->f1()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v9, v8, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    .line 152
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-virtual {v9, v10, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    invoke-virtual {p0, p1}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lb3b;->b:Lsb7;

    .line 9
    .line 10
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 11
    .line 12
    new-instance v1, Lv1b;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    move-object v2, p0

    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    instance-of v0, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "StoriesStorage: try write deleted story"

    .line 14
    .line 15
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lb3b;->a:I

    .line 19
    .line 20
    invoke-static {v0, p3}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "StoriesStorage: try write expired story"

    .line 27
    .line 28
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 32
    .line 33
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 34
    .line 35
    :try_start_0
    const-string v0, "REPLACE INTO stories VALUES(?, ?, ?, ?)"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 46
    .line 47
    .line 48
    iget p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 56
    .line 57
    invoke-virtual {p3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-direct {p1, p2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p0, p2, p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Li4b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x4

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p3, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, p3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
