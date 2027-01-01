.class public final Lh2b;
.super Ln2b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/String;

.field public F:I

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public I:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;La2b;)V
    .locals 7

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Ln2b;-><init>(IJIILtwe;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lh2b;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lh2b;->H:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v0, Lh2b;->I:I

    .line 26
    .line 27
    iput-object p4, v0, Lh2b;->E:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lned;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lned;->order:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v2, p0, Ln2b;->c:I

    .line 24
    .line 25
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, p0, Ln2b;->d:J

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v1, Lned;->bot:Lsxb;

    .line 36
    .line 37
    iget-object v3, p0, Lh2b;->E:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v1, Lned;->lang_code:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v7}, Lh2b;->f(I)Lh27;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    iget-object v8, v1, Lned;->order:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v9, v7, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 70
    .line 71
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 72
    .line 73
    invoke-static {v9}, Lra7;->v5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lh2b;->H:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lh27;

    .line 16
    .line 17
    move v4, v0

    .line 18
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_2

    .line 23
    .line 24
    iget-object v5, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 25
    .line 26
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 33
    .line 34
    invoke-static {v5, v6}, Lra7;->t0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$MessageMedia;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lh2b;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lh27;->j1()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v4, v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Lh27;->j1()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v1, Lced;

    .line 90
    .line 91
    invoke-direct {v1}, Lced;-><init>()V

    .line 92
    .line 93
    .line 94
    iget v2, p0, Ln2b;->c:I

    .line 95
    .line 96
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v4, p0, Ln2b;->d:J

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v1, Lced;->bot:Lsxb;

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    iput-object v3, v1, Lced;->lang_code:Ljava/lang/String;

    .line 111
    .line 112
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v0, v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v1, Lced;->media:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 125
    .line 126
    invoke-static {v4}, Lra7;->v5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Ln2b;->q:Lk2b;

    .line 145
    .line 146
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final G(Lorg/telegram/tgnet/TLRPC$InputMedia;Ldgb;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lh27;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v4, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    instance-of v5, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 39
    .line 40
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lvub;

    .line 41
    .line 42
    iget-wide v6, v6, Lvub;->id:J

    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    instance-of v5, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 61
    .line 62
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lyrb;

    .line 63
    .line 64
    iget-wide v6, v6, Lyrb;->id:J

    .line 65
    .line 66
    cmp-long v4, v4, v6

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    move v1, v0

    .line 75
    :cond_3
    :goto_1
    iget-object p1, p0, Lh2b;->H:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    if-lez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v1, v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    new-instance v4, Lh27;

    .line 120
    .line 121
    new-instance v5, Lg2b;

    .line 122
    .line 123
    iget-wide v6, p0, Ln2b;->d:J

    .line 124
    .line 125
    invoke-direct {v5, p0, v6, v7, p2}, Lg2b;-><init>(Lh2b;JLdgb;)V

    .line 126
    .line 127
    .line 128
    iget p2, p0, Ln2b;->c:I

    .line 129
    .line 130
    invoke-direct {v4, p2, v5}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    iget v3, p0, Lh2b;->I:I

    .line 138
    .line 139
    add-int/lit8 v5, v3, 0x1

    .line 140
    .line 141
    iput v5, p0, Lh2b;->I:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v3}, Lh27;->j1()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :goto_2
    iput v3, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 149
    .line 150
    iget-object p2, v4, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 151
    .line 152
    iput v3, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 153
    .line 154
    iput-object p0, v4, Lh27;->j:Lh2b;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Lh27;->s0(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    new-instance p2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v4}, Lh27;->j1()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Ln2b;->q:Lk2b;

    .line 194
    .line 195
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final H(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lh2b;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh2b;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Ln2b;->d:J

    .line 10
    .line 11
    iget-object v2, p0, Lh2b;->E:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Ln2b;->c:I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v4, Lhed;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v0, v1}, Lra7;->s1(J)Lsxb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v4, Lhed;->bot:Lsxb;

    .line 31
    .line 32
    iput-object v2, v4, Lhed;->lang_code:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Lied;

    .line 36
    .line 37
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0, v1}, Lra7;->s1(J)Lsxb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v4, Lied;->bot:Lsxb;

    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lh2b;->C:Z

    .line 52
    .line 53
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lnaa;

    .line 58
    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lh2b;->F:I

    .line 69
    .line 70
    return v0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final I(Ldgb;)V
    .locals 4

    .line 1
    new-instance v0, Lh27;

    .line 2
    .line 3
    new-instance v1, Lg2b;

    .line 4
    .line 5
    iget-wide v2, p0, Ln2b;->d:J

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, v3, p1}, Lg2b;-><init>(Lh2b;JLdgb;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Ln2b;->c:I

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget v1, p0, Lh2b;->I:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lh2b;->I:I

    .line 22
    .line 23
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 24
    .line 25
    iget-object p1, v0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 26
    .line 27
    iput v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 28
    .line 29
    iput-object p0, v0, Lh27;->j:Lh2b;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Lh27;->s0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lh2b;->H:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Lh27;->j1()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ln2b;->q:Lk2b;

    .line 74
    .line 75
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f(I)Lh27;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lh27;

    .line 15
    .line 16
    invoke-virtual {v2}, Lh27;->j1()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh27;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2b;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh2b;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(ILjava/util/List;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lh2b;->H(Ljava/lang/Runnable;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
