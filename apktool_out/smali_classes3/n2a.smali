.class public final Ln2a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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

.field public final s:Lc2a;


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
    iput-object v0, p0, Ln2a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln2a;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln2a;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ln2a;->m:Z

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Ln2a;->o:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ln2a;->p:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ln2a;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Lc2a;

    .line 46
    .line 47
    invoke-direct {v1}, Lc2a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ln2a;->s:Lc2a;

    .line 51
    .line 52
    iput p1, p0, Ln2a;->d:I

    .line 53
    .line 54
    iput-object p4, p0, Ln2a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iput-boolean v1, p0, Ln2a;->f:Z

    .line 67
    .line 68
    iput-wide p2, p0, Ln2a;->c:J

    .line 69
    .line 70
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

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
    iget p2, p2, Lwgc;->views_count:I

    .line 77
    .line 78
    :goto_1
    iput p2, p0, Ln2a;->a:I

    .line 79
    .line 80
    const/16 p3, 0xc8

    .line 81
    .line 82
    if-ge p2, p3, :cond_2

    .line 83
    .line 84
    iput-boolean v0, p0, Ln2a;->q:Z

    .line 85
    .line 86
    :cond_2
    invoke-static {p4}, Lk3b;->v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lsue;->p()Z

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
    iput-boolean p2, p0, Ln2a;->j:Z

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 110
    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    iget p3, p3, Lwgc;->reactions_count:I

    .line 114
    .line 115
    if-lez p3, :cond_4

    .line 116
    .line 117
    iput-boolean v2, p0, Ln2a;->j:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Ln2a;->k:Z

    .line 120
    .line 121
    move p2, v2

    .line 122
    :cond_4
    if-nez p2, :cond_6

    .line 123
    .line 124
    iput-boolean v0, p0, Ln2a;->l:Z

    .line 125
    .line 126
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    move p2, v2

    .line 131
    :goto_3
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 132
    .line 133
    iget-object p3, p3, Lwgc;->recent_viewers:Ljava/util/ArrayList;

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
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 142
    .line 143
    iget-object p3, p3, Lwgc;->recent_viewers:Ljava/util/ArrayList;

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
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_5

    .line 164
    .line 165
    new-instance p3, Ltgc;

    .line 166
    .line 167
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-wide v0, p3, Lsgc;->user_id:J

    .line 171
    .line 172
    iput v2, p3, Lsgc;->date:I

    .line 173
    .line 174
    iget-object v0, p0, Ln2a;->g:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Ln2a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ln2a;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln2a;->s:Lc2a;

    .line 11
    .line 12
    iget-boolean v2, v1, Lc2a;->b:Z

    .line 13
    .line 14
    iget-object v3, p0, Ln2a;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lc2a;->c:Ljava/lang/String;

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
    iget-object v2, v1, Lc2a;->c:Ljava/lang/String;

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
    iget-object v2, v1, Lc2a;->c:Ljava/lang/String;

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2, v4, v5}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, " "

    .line 60
    .line 61
    invoke-static {v7, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7, v6}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget v10, p0, Ln2a;->d:I

    .line 82
    .line 83
    invoke-static {v10}, Lra7;->w1(I)Lra7;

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
    check-cast v11, Lsgc;

    .line 92
    .line 93
    iget-wide v11, v11, Lsgc;->user_id:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-boolean v11, v1, Lc2a;->b:Z

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    iget-boolean v11, v10, Lioc;->contact:Z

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
    iget-object v12, v10, Lioc;->first_name:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, v10, Lioc;->last_name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v12, v13}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v10}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v12}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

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
    check-cast v10, Lsgc;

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
    iget-boolean p0, v1, Lc2a;->a:Z

    .line 196
    .line 197
    if-nez p0, :cond_9

    .line 198
    .line 199
    new-instance p0, Lmn;

    .line 200
    .line 201
    const/16 v1, 0xd

    .line 202
    .line 203
    invoke-direct {p0, v1}, Lmn;-><init>(B)V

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
    iget-boolean v0, p0, Ln2a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln2a;->i:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ln2a;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ln2a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Ln2a;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Ln2a;->j:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-boolean v0, p0, Ln2a;->f:Z

    .line 14
    .line 15
    const-string v1, " offset="

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    iget-wide v3, p0, Ln2a;->c:J

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, " "

    .line 23
    .line 24
    const/16 v7, 0x14

    .line 25
    .line 26
    iget v8, p0, Ln2a;->d:I

    .line 27
    .line 28
    iget-object v9, p0, Ln2a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 29
    .line 30
    iget-object v10, p0, Ln2a;->s:Lc2a;

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lozd;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-boolean v10, v10, Lc2a;->a:Z

    .line 41
    .line 42
    iput-boolean v10, v0, Lozd;->forwards_first:Z

    .line 43
    .line 44
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 45
    .line 46
    iput v10, v0, Lozd;->id:I

    .line 47
    .line 48
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10, v3, v4}, Lra7;->n1(J)Lgub;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Lozd;->peer:Lgub;

    .line 57
    .line 58
    iget-boolean v3, p0, Ln2a;->l:Z

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Ln2a;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v3, v7, :cond_1

    .line 69
    .line 70
    :cond_0
    move v2, v7

    .line 71
    :cond_1
    iput v2, v0, Lozd;->limit:I

    .line 72
    .line 73
    iget-object v2, p0, Ln2a;->n:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, v0, Lozd;->offset:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v11, p0, Ln2a;->e:Z

    .line 78
    .line 79
    new-array v2, v11, [I

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "SelfStoryViewsPage reactions load next "

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p0, Ln2a;->l:Z

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lozd;->offset:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Ll2a;

    .line 121
    .line 122
    invoke-direct {v3, p0, v2, v5}, Ll2a;-><init>(Ln2a;[IB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Ln2a;->o:I

    .line 130
    .line 131
    aput v0, v2, v5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance v0, Lpzd;

    .line 135
    .line 136
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v12, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 140
    .line 141
    iput v12, v0, Lpzd;->id:I

    .line 142
    .line 143
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12, v3, v4}, Lra7;->n1(J)Lgub;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lpzd;->peer:Lgub;

    .line 152
    .line 153
    iget-boolean v3, p0, Ln2a;->q:Z

    .line 154
    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    iput-boolean v5, v0, Lpzd;->just_contacts:Z

    .line 158
    .line 159
    iput-boolean v11, v0, Lpzd;->reactions_first:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v3, v10, Lc2a;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    iget-object v3, v10, Lc2a;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v0, Lpzd;->q:Ljava/lang/String;

    .line 173
    .line 174
    :cond_4
    iget-boolean v3, v10, Lc2a;->b:Z

    .line 175
    .line 176
    iput-boolean v3, v0, Lpzd;->just_contacts:Z

    .line 177
    .line 178
    iget-boolean v3, v10, Lc2a;->a:Z

    .line 179
    .line 180
    iput-boolean v3, v0, Lpzd;->reactions_first:Z

    .line 181
    .line 182
    :goto_0
    iget-boolean v3, p0, Ln2a;->l:Z

    .line 183
    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    iget-object v3, p0, Ln2a;->g:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ge v3, v7, :cond_6

    .line 193
    .line 194
    :cond_5
    move v2, v7

    .line 195
    :cond_6
    iput v2, v0, Lpzd;->limit:I

    .line 196
    .line 197
    iget-object v2, p0, Ln2a;->n:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v2, v0, Lpzd;->offset:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    const-string v2, ""

    .line 204
    .line 205
    iput-object v2, v0, Lpzd;->offset:Ljava/lang/String;

    .line 206
    .line 207
    :cond_7
    iput-boolean v11, p0, Ln2a;->e:Z

    .line 208
    .line 209
    new-array v2, v11, [I

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v4, "SelfStoryViewsPage load next "

    .line 214
    .line 215
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v4, p0, Ln2a;->l:Z

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lpzd;->offset:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, " q"

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lpzd;->q:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v1, v0, Lpzd;->just_contacts:Z

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-boolean v1, v0, Lpzd;->reactions_first:Z

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v3, Ll2a;

    .line 277
    .line 278
    invoke-direct {v3, p0, v2, v11}, Ll2a;-><init>(Ln2a;[IB)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Ln2a;->o:I

    .line 286
    .line 287
    aput v0, v2, v5

    .line 288
    .line 289
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Ln2a;->o:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ln2a;->d:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ln2a;->o:I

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
    iput v0, p0, Ln2a;->o:I

    .line 19
    .line 20
    return-void
.end method

.method public final e(Lc2a;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lc2a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lc2a;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lc2a;->a:Z

    .line 9
    .line 10
    iget-boolean v1, p1, Lc2a;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lc2a;->b:Z

    .line 13
    .line 14
    iget-object p1, p1, Lc2a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lc2a;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-boolean p1, v0, Lc2a;->b:Z

    .line 22
    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iput-boolean p2, v0, Lc2a;->a:Z

    .line 27
    .line 28
    :cond_1
    iget-object p3, p0, Ln2a;->s:Lc2a;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lc2a;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, v0, Lc2a;->a:Z

    .line 37
    .line 38
    iput-boolean v1, p3, Lc2a;->a:Z

    .line 39
    .line 40
    iget-boolean v1, v0, Lc2a;->b:Z

    .line 41
    .line 42
    iput-boolean v1, p3, Lc2a;->b:Z

    .line 43
    .line 44
    iget-object v0, v0, Lc2a;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p3, Lc2a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean p3, p0, Ln2a;->f:Z

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-boolean p3, p0, Ln2a;->q:Z

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ln2a;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Ln2a;->r:Ljava/util/ArrayList;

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
    check-cast p2, Lo2a;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lo2a;->c(Ln2a;)V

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
    invoke-virtual {p0}, Ln2a;->d()V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Ln2a;->g:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Ln2a;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iput-boolean p2, p0, Ln2a;->l:Z

    .line 94
    .line 95
    iput-boolean p1, p0, Ln2a;->e:Z

    .line 96
    .line 97
    iput-boolean p2, p0, Ln2a;->m:Z

    .line 98
    .line 99
    const-string p1, ""

    .line 100
    .line 101
    iput-object p1, p0, Ln2a;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Ln2a;->c()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
