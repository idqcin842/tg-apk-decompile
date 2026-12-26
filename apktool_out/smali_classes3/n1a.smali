.class public final Ln1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final c:J

.field public final d:I

.field public e:Z

.field public final f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public final p:Ljava/util/HashSet;

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lc1a;


# direct methods
.method public constructor <init>(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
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
    iput-object v0, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln1a;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln1a;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ln1a;->m:Z

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Ln1a;->o:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ln1a;->p:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ln1a;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Lc1a;

    .line 46
    .line 47
    invoke-direct {v1}, Lc1a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ln1a;->s:Lc1a;

    .line 51
    .line 52
    iput p1, p0, Ln1a;->d:I

    .line 53
    .line 54
    iput-object p4, p0, Ln1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    cmp-long v1, p2, v1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-gez v1, :cond_0

    .line 62
    .line 63
    move v1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v2

    .line 66
    :goto_0
    iput-boolean v1, p0, Ln1a;->f:Z

    .line 67
    .line 68
    iput-wide p2, p0, Ln1a;->c:J

    .line 69
    .line 70
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move p2, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 77
    .line 78
    :goto_1
    iput p2, p0, Ln1a;->a:I

    .line 79
    .line 80
    const/16 p3, 0xc8

    .line 81
    .line 82
    if-ge p2, p3, :cond_2

    .line 83
    .line 84
    iput-boolean v0, p0, Ln1a;->q:Z

    .line 85
    .line 86
    :cond_2
    invoke-static {p4}, Lg3b;->v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Le7c;->p()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    move p2, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move p2, v2

    .line 105
    :goto_2
    iput-boolean p2, p0, Ln1a;->j:Z

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 110
    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    iget p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 114
    .line 115
    if-lez p3, :cond_4

    .line 116
    .line 117
    iput-boolean v2, p0, Ln1a;->j:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Ln1a;->k:Z

    .line 120
    .line 121
    move p2, v2

    .line 122
    :cond_4
    if-nez p2, :cond_6

    .line 123
    .line 124
    iput-boolean v0, p0, Ln1a;->l:Z

    .line 125
    .line 126
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    move p2, v2

    .line 131
    :goto_3
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 132
    .line 133
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->recent_viewers:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-ge p2, p3, :cond_6

    .line 140
    .line 141
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 142
    .line 143
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->recent_viewers:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_5

    .line 164
    .line 165
    new-instance p3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyView;

    .line 166
    .line 167
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyView;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-wide v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 171
    .line 172
    iput v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->date:I

    .line 173
    .line 174
    iget-object v0, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ln1a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln1a;->s:Lc1a;

    .line 11
    .line 12
    iget-boolean v2, v1, Lc1a;->b:Z

    .line 13
    .line 14
    iget-object v3, p0, Ln1a;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lc1a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Lc1a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lc1a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Ls76;->D0()Ls76;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2, v4, v5}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, " "

    .line 60
    .line 61
    invoke-static {v7, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7, v6}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    move-object v6, v2

    .line 72
    move-object v7, v6

    .line 73
    move-object v8, v7

    .line 74
    :goto_0
    move v9, v5

    .line 75
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-ge v9, v10, :cond_8

    .line 80
    .line 81
    iget v10, p0, Ln1a;->d:I

    .line 82
    .line 83
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 92
    .line 93
    iget-wide v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-boolean v11, v1, Lc1a;->b:Z

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 110
    .line 111
    if-nez v11, :cond_3

    .line 112
    .line 113
    :cond_2
    move v11, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v11, v4

    .line 116
    :goto_2
    if-eqz v11, :cond_6

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v12, v13}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v10}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v12}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_6

    .line 153
    .line 154
    :cond_4
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_6

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_6

    .line 173
    .line 174
    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    :cond_5
    move v11, v5

    .line 181
    :cond_6
    if-eqz v11, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    :goto_3
    iget-boolean p0, v1, Lc1a;->a:Z

    .line 196
    .line 197
    if-nez p0, :cond_9

    .line 198
    .line 199
    new-instance p0, Ltm;

    .line 200
    .line 201
    const/16 v1, 0xd

    .line 202
    .line 203
    invoke-direct {p0, v1}, Ltm;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln1a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln1a;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ln1a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Ln1a;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-boolean v0, p0, Ln1a;->j:Z

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    iget-boolean v0, p0, Ln1a;->f:Z

    .line 14
    .line 15
    const-string v1, " offset="

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    iget-wide v3, p0, Ln1a;->c:J

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, ""

    .line 23
    .line 24
    iget-object v7, p0, Ln1a;->s:Lc1a;

    .line 25
    .line 26
    const-string v8, " "

    .line 27
    .line 28
    const/16 v9, 0x14

    .line 29
    .line 30
    iget v10, p0, Ln1a;->d:I

    .line 31
    .line 32
    iget-object v11, p0, Ln1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean v7, v7, Lc1a;->a:Z

    .line 43
    .line 44
    iput-boolean v7, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->forwards_first:Z

    .line 45
    .line 46
    iget v7, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 47
    .line 48
    iput v7, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->id:I

    .line 49
    .line 50
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 59
    .line 60
    iget-boolean v3, p0, Ln1a;->l:Z

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Ln1a;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v3, v9, :cond_1

    .line 71
    .line 72
    :cond_0
    move v2, v9

    .line 73
    :cond_1
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->limit:I

    .line 74
    .line 75
    iget-object v2, p0, Ln1a;->n:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->offset:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->offset:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->flags:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->flags:I

    .line 89
    .line 90
    :goto_0
    iput-boolean v12, p0, Ln1a;->e:Z

    .line 91
    .line 92
    new-array v2, v12, [I

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "SelfStoryViewsPage reactions load next "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v4, p0, Ln1a;->l:Z

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_getStoryReactionsList;->offset:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ll1a;

    .line 134
    .line 135
    invoke-direct {v3, p0, v2, v5}, Ll1a;-><init>(Ln1a;[IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Ln1a;->o:I

    .line 143
    .line 144
    aput v0, v2, v5

    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;

    .line 148
    .line 149
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v13, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 153
    .line 154
    iput v13, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->id:I

    .line 155
    .line 156
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 165
    .line 166
    iget-boolean v3, p0, Ln1a;->q:Z

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->q:Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->just_contacts:Z

    .line 173
    .line 174
    iput-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->reactions_first:Z

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object v3, v7, Lc1a;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->flags:I

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->flags:I

    .line 192
    .line 193
    :cond_5
    iget-boolean v3, v7, Lc1a;->b:Z

    .line 194
    .line 195
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->just_contacts:Z

    .line 196
    .line 197
    iget-boolean v3, v7, Lc1a;->a:Z

    .line 198
    .line 199
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->reactions_first:Z

    .line 200
    .line 201
    :goto_1
    iget-boolean v3, p0, Ln1a;->l:Z

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    iget-object v3, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ge v3, v9, :cond_7

    .line 212
    .line 213
    :cond_6
    move v2, v9

    .line 214
    :cond_7
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->limit:I

    .line 215
    .line 216
    iget-object v2, p0, Ln1a;->n:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->offset:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->offset:Ljava/lang/String;

    .line 223
    .line 224
    :cond_8
    iput-boolean v12, p0, Ln1a;->e:Z

    .line 225
    .line 226
    new-array v2, v12, [I

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v4, "SelfStoryViewsPage load next "

    .line 231
    .line 232
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-boolean v4, p0, Ln1a;->l:Z

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->offset:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, " q"

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->q:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->just_contacts:Z

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoryViewsList;->reactions_first:Z

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v3, Ll1a;

    .line 294
    .line 295
    invoke-direct {v3, p0, v2, v12}, Ll1a;-><init>(Ln1a;[IB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput v0, p0, Ln1a;->o:I

    .line 303
    .line 304
    aput v0, v2, v5

    .line 305
    .line 306
    :cond_9
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Ln1a;->o:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ln1a;->d:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ln1a;->o:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Ln1a;->o:I

    .line 19
    .line 20
    return-void
.end method

.method public final e(Lc1a;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lc1a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc1a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lc1a;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lc1a;->a:Z

    .line 9
    .line 10
    iget-boolean v1, p1, Lc1a;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lc1a;->b:Z

    .line 13
    .line 14
    iget-object p1, p1, Lc1a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lc1a;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-boolean p1, v0, Lc1a;->b:Z

    .line 22
    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iput-boolean p2, v0, Lc1a;->a:Z

    .line 27
    .line 28
    :cond_1
    iget-object p3, p0, Ln1a;->s:Lc1a;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lc1a;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, v0, Lc1a;->a:Z

    .line 37
    .line 38
    iput-boolean v1, p3, Lc1a;->a:Z

    .line 39
    .line 40
    iget-boolean v1, v0, Lc1a;->b:Z

    .line 41
    .line 42
    iput-boolean v1, p3, Lc1a;->b:Z

    .line 43
    .line 44
    iget-object v0, v0, Lc1a;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p3, Lc1a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean p3, p0, Ln1a;->f:Z

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-boolean p3, p0, Ln1a;->q:Z

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ln1a;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Ln1a;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ge p1, p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lo1a;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lo1a;->c(Ln1a;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Ln1a;->d()V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Ln1a;->g:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Ln1a;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iput-boolean p2, p0, Ln1a;->l:Z

    .line 94
    .line 95
    iput-boolean p1, p0, Ln1a;->e:Z

    .line 96
    .line 97
    iput-boolean p2, p0, Ln1a;->m:Z

    .line 98
    .line 99
    const-string p1, ""

    .line 100
    .line 101
    iput-object p1, p0, Ln1a;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Ln1a;->c()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
