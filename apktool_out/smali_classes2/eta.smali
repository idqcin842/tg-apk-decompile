.class public final Leta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lgta;

.field public final h:Ljava/util/HashMap;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(IJ)V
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
    iput-object v0, p0, Leta;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leta;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leta;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Leta;->i:I

    .line 27
    .line 28
    iput p1, p0, Leta;->a:I

    .line 29
    .line 30
    iput-wide p2, p0, Leta;->b:J

    .line 31
    .line 32
    invoke-virtual {p0}, Leta;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Leta;->e(I)Lgta;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-wide v3, p0, Leta;->b:J

    .line 15
    .line 16
    iget v5, p0, Leta;->a:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v6, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v2, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget v6, v0, Lgta;->n:I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    add-int/2addr v7, v6

    .line 32
    iput v7, v0, Lgta;->n:I

    .line 33
    .line 34
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x2

    .line 43
    new-array v8, v8, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v7, v8, v2

    .line 46
    .line 47
    aput-object v0, v8, v1

    .line 48
    .line 49
    sget v0, Lzk7;->J3:I

    .line 50
    .line 51
    invoke-virtual {v6, v0, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Leta;->o(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    .line 72
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->collection_id:I

    .line 73
    .line 74
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x4

    .line 77
    .line 78
    iput v6, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_0
    if-ge v2, v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 93
    .line 94
    invoke-virtual {p0, v7, p1, v1}, Leta;->m(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;IZ)V

    .line 95
    .line 96
    .line 97
    iget v8, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 98
    .line 99
    if-lez v8, :cond_2

    .line 100
    .line 101
    new-instance v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 102
    .line 103
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;-><init>()V

    .line 104
    .line 105
    .line 106
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 107
    .line 108
    iput v7, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 109
    .line 110
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->add_stargift:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    cmp-long v8, v8, v10

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    new-instance v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 125
    .line 126
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iput-object v9, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 138
    .line 139
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 140
    .line 141
    iput-wide v9, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 142
    .line 143
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->add_stargift:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const-string v7, "can\'t convert gift to inputgift to add into the collection"

    .line 150
    .line 151
    invoke-static {v7}, Lf84;->l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Lcta;

    .line 160
    .line 161
    invoke-direct {p2, p0, v1}, Lcta;-><init>(Leta;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Lv8c;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Leta;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Leta;->k:Z

    .line 8
    .line 9
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 16
    .line 17
    iput-object p2, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Leta;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Leta;->j()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgta;

    .line 28
    .line 29
    iget v2, p0, Leta;->a:I

    .line 30
    .line 31
    iget-wide v5, p0, Leta;->b:J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {v4, v2, v5, v6, v7}, Lgta;-><init>(IJZ)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v4, Lgta;->c:Z

    .line 38
    .line 39
    iput v1, v4, Lgta;->d:I

    .line 40
    .line 41
    iput v7, v4, Lgta;->n:I

    .line 42
    .line 43
    iput-boolean v0, v4, Lgta;->j:Z

    .line 44
    .line 45
    iget-object v0, p0, Leta;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$createStarGiftCollection;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$createStarGiftCollection;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$createStarGiftCollection;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 68
    .line 69
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_stars$createStarGiftCollection;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v1, Lyq0;

    .line 76
    .line 77
    const/16 v6, 0x19

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v5, p1

    .line 81
    invoke-direct/range {v1 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final c(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Leta;->e:Ljava/util/ArrayList;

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
    move-result-object v1

    .line 14
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 15
    .line 16
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leta;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leta;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Leta;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(I)Lgta;
    .locals 0

    .line 1
    iget-object p0, p0, Leta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgta;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Leta;->e:Ljava/util/ArrayList;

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
    move-result-object v1

    .line 14
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 15
    .line 16
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Leta;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Leta;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Leta;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Leta;->i:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Leta;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Leta;->d:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Leta;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Leta;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Leta;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget p0, p0, Leta;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Le7c;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p0, v2, v0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    neg-long v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {v0, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Leta;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Leta;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Leta;->c:Z

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftCollections;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftCollections;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Leta;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Leta;->b:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftCollections;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    .line 31
    iget-object v2, p0, Leta;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ge v7, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 50
    .line 51
    iget-wide v8, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->hash:J

    .line 52
    .line 53
    invoke-static {v5, v6, v8, v9}, Lho6;->r(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-wide v5, v0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftCollections;->hash:J

    .line 59
    .line 60
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcta;

    .line 65
    .line 66
    invoke-direct {v2, p0, v4}, Lcta;-><init>(Leta;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Leta;->i:I

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Leta;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Leta;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 20
    .line 21
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->gifts_count:I

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final k(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p1}, Leta;->e(I)Lgta;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v6, v3, Lgta;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    move v7, v5

    .line 39
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v7, v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 50
    .line 51
    move v9, v5

    .line 52
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ge v9, v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 63
    .line 64
    invoke-static {v8, v10}, Lpta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v8, v3, Lgta;->n:I

    .line 74
    .line 75
    sub-int/2addr v8, v4

    .line 76
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v3, Lgta;->n:I

    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    add-int/2addr v7, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual/range {p0 .. p1}, Leta;->o(I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;

    .line 94
    .line 95
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v7, v0, Leta;->a:I

    .line 99
    .line 100
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-wide v9, v0, Leta;->b:J

    .line 105
    .line 106
    invoke-virtual {v8, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iput-object v8, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    .line 112
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->collection_id:I

    .line 113
    .line 114
    iget v8, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    or-int/2addr v8, v11

    .line 118
    iput v8, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    move v12, v5

    .line 125
    :goto_3
    if-ge v12, v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 134
    .line 135
    invoke-virtual {v0, v13, v1, v5}, Leta;->m(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;IZ)V

    .line 136
    .line 137
    .line 138
    iget v14, v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 139
    .line 140
    if-lez v14, :cond_4

    .line 141
    .line 142
    new-instance v14, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 143
    .line 144
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;-><init>()V

    .line 145
    .line 146
    .line 147
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 148
    .line 149
    iput v13, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 150
    .line 151
    iget-object v13, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->delete_stargift:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move/from16 p2, v4

    .line 157
    .line 158
    move v15, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    iget-wide v14, v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 161
    .line 162
    const-wide/16 v16, 0x0

    .line 163
    .line 164
    cmp-long v14, v14, v16

    .line 165
    .line 166
    if-eqz v14, :cond_5

    .line 167
    .line 168
    new-instance v14, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 169
    .line 170
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iput-object v15, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 182
    .line 183
    move/from16 p2, v4

    .line 184
    .line 185
    move v15, v5

    .line 186
    iget-wide v4, v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 187
    .line 188
    iput-wide v4, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 189
    .line 190
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->delete_stargift:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 p2, v4

    .line 197
    .line 198
    move v15, v5

    .line 199
    const-string v4, "can\'t convert gift to inputgift to add into the collection"

    .line 200
    .line 201
    invoke-static {v4}, Lf84;->l(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    move/from16 v4, p2

    .line 205
    .line 206
    move v5, v15

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move/from16 p2, v4

    .line 209
    .line 210
    move v15, v5

    .line 211
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->delete_stargift:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lcta;

    .line 221
    .line 222
    invoke-direct {v2, v0, v11}, Lcta;-><init>(Leta;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-array v2, v11, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v1, v2, v15

    .line 239
    .line 240
    aput-object v3, v2, p2

    .line 241
    .line 242
    sget v1, Lzk7;->J3:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leta;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 23
    .line 24
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :cond_1
    :goto_1
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Leta;->j()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final m(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Leta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgta;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lgta;->s(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Leta;->g:Lgta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lgta;->s(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgta;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lgta;->t(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Leta;->g:Lgta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lgta;->t(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Leta;->e(I)Lgta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Leta;->c(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 30
    .line 31
    :goto_0
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->flags:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    and-int/lit8 v1, v1, -0x2

    .line 37
    .line 38
    iput v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->flags:I

    .line 39
    .line 40
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    or-int/2addr v1, v4

    .line 44
    iput v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->flags:I

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    :goto_1
    iget p1, p0, Leta;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-wide v0, p0, Leta;->b:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    aput-object p0, v1, v4

    .line 72
    .line 73
    sget p0, Lzk7;->K3:I

    .line 74
    .line 75
    invoke-virtual {p1, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
