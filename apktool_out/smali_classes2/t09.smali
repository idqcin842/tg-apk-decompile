.class public final Lt09;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lr09;

.field public F:Ls09;

.field public G:Ls09;

.field public H:Lq09;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public K:Lrz6;

.field public final L:Lckb;

.field public a:I

.field public final b:I

.field public final c:Lw07;

.field public final d:Lorg/telegram/tgnet/TLRPC$Reaction;

.field public final e:Ll09;

.field public final f:Lm09;

.field public final h:Lo09;

.field public final n:Ljava/util/ArrayList;

.field public final r:Landroid/util/LongSparseArray;

.field public s:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;ILw07;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v1, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lt09;->r:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iput-boolean v6, p0, Lt09;->y:Z

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v7, p0, Lt09;->I:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lt09;->J:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput p3, p0, Lt09;->b:I

    .line 38
    .line 39
    move-object/from16 v1, p4

    .line 40
    .line 41
    iput-object v1, p0, Lt09;->c:Lw07;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move-object v8, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    :goto_0
    iput-object v8, p0, Lt09;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 52
    .line 53
    iput-object p2, p0, Lt09;->L:Lckb;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 60
    .line 61
    :goto_1
    iput v0, p0, Lt09;->a:I

    .line 62
    .line 63
    new-instance v9, Ll09;

    .line 64
    .line 65
    invoke-direct {v9, p0, p1, p2}, Ll09;-><init>(Lt09;Landroid/content/Context;Lckb;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, p0, Lt09;->e:Ll09;

    .line 69
    .line 70
    new-instance v10, Lc16;

    .line 71
    .line 72
    invoke-direct {v10}, Lc16;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 76
    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v0, v11, :cond_2

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 85
    .line 86
    sget v3, Lgkb;->i6:I

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v1, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v0, Lm09;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    move-object v3, p1

    .line 103
    move-object v4, p2

    .line 104
    move v2, p3

    .line 105
    move/from16 v5, p6

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lm09;-><init>(Lt09;ILandroid/content/Context;Lckb;Z)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lt09;->f:Lm09;

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Lh49;->setAdapter(Lm49;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lbd4;

    .line 116
    .line 117
    invoke-direct {v0, p0, v11}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ll58;

    .line 124
    .line 125
    const/16 v2, 0x17

    .line 126
    .line 127
    invoke-direct {v0, p0, v2}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v0}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ln09;

    .line 134
    .line 135
    invoke-direct {v0, p0, v10}, Ln09;-><init>(Lt09;Lc16;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, -0x40800000    # -1.0f

    .line 149
    .line 150
    const/4 v5, -0x1

    .line 151
    invoke-static {v0, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lo09;

    .line 159
    .line 160
    invoke-direct {v9, p0, p1, p2}, Lo09;-><init>(Lt09;Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, p0, Lt09;->h:Lo09;

    .line 164
    .line 165
    sget p1, Lgkb;->G8:I

    .line 166
    .line 167
    sget v3, Lgkb;->i6:I

    .line 168
    .line 169
    invoke-virtual {v9, p1, v3, v5}, Lfg4;->e(III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v6}, Lfg4;->setIsSingleCell(Z)V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lt09;->a:I

    .line 176
    .line 177
    invoke-virtual {v9, p1}, Lfg4;->setItemsCount(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    instance-of p1, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ld97;->N3()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_3

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lt09;->e()V

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_4

    .line 221
    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    :cond_4
    invoke-virtual {v9, v2}, Lfg4;->setViewType(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public static bridge synthetic a(Lt09;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lt09;->getLoadCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getLoadCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt09;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x64

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x32

    .line 9
    .line 10
    return p0
.end method


# virtual methods
.method public final synthetic b(Lorg/telegram/tgnet/TLObject;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    .line 7
    .line 8
    iget v0, p0, Lt09;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->users:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    move v2, v1

    .line 34
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v2, v3, :cond_4

    .line 44
    .line 45
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    .line 66
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object v6, p0, Lt09;->r:Landroid/util/LongSparseArray;

    .line 71
    .line 72
    invoke-virtual {v6, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_0
    move v8, v1

    .line 86
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ge v8, v9, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 97
    .line 98
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 99
    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v8, v8, -0x1

    .line 106
    .line 107
    :cond_1
    add-int/2addr v8, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 116
    .line 117
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 118
    .line 119
    invoke-static {v5}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-wide v8, v5, Lb29;->g:J

    .line 124
    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    cmp-long v8, v8, v10

    .line 128
    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 141
    .line 142
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3, v4, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-object v2, p0, Lt09;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    iget-object v2, p0, Lt09;->I:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lt09;->e()V

    .line 164
    .line 165
    .line 166
    :cond_5
    new-instance v0, Ltm;

    .line 167
    .line 168
    const/16 v2, 0xc

    .line 169
    .line 170
    invoke-direct {v0, v2}, Ltm;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lt09;->f:Lm09;

    .line 181
    .line 182
    invoke-virtual {v0}, Lm49;->f()V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lt09;->x:Z

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    new-array v0, v0, [F

    .line 191
    .line 192
    fill-array-data v0, :array_0

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-wide/16 v2, 0x96

    .line 200
    .line 201
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Ld03;->f:Ld03;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lzu8;

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    invoke-direct {v2, p0, v3}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lsv8;

    .line 220
    .line 221
    invoke-direct {v2, p0, v5}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lt09;->f()V

    .line 231
    .line 232
    .line 233
    iput-boolean v5, p0, Lt09;->x:Z

    .line 234
    .line 235
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->next_offset:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p1, p0, Lt09;->s:Ljava/lang/String;

    .line 238
    .line 239
    if-nez p1, :cond_7

    .line 240
    .line 241
    iput-boolean v1, p0, Lt09;->y:Z

    .line 242
    .line 243
    :cond_7
    iput-boolean v1, p0, Lt09;->w:Z

    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    iput-boolean v1, p0, Lt09;->w:Z

    .line 247
    .line 248
    return-void

    .line 249
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt09;->w:Z

    .line 3
    .line 4
    iget v1, p0, Lt09;->b:I

    .line 5
    .line 6
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lt09;->c:Lw07;

    .line 16
    .line 17
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v2, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    invoke-virtual {v4}, Lw07;->f1()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->id:I

    .line 34
    .line 35
    invoke-direct {p0}, Lt09;->getLoadCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->limit:I

    .line 40
    .line 41
    iget-object v2, p0, Lt09;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 42
    .line 43
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 44
    .line 45
    iget-object v4, p0, Lt09;->s:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->offset:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->flags:I

    .line 52
    .line 53
    or-int/2addr v2, v0

    .line 54
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->flags:I

    .line 55
    .line 56
    :cond_0
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->flags:I

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->flags:I

    .line 63
    .line 64
    :cond_1
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ltx4;

    .line 69
    .line 70
    const/16 v2, 0x1b

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x40

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lg09;

    .line 27
    .line 28
    iget-object v4, v3, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    iget v4, v3, Lg09;->c:I

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 50
    .line 51
    if-gtz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 54
    .line 55
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-wide v8, v3, Lg09;->b:J

    .line 60
    .line 61
    cmp-long v6, v6, v8

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    iget v3, v3, Lg09;->c:I

    .line 66
    .line 67
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 68
    .line 69
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->dateIsSeen:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lg09;

    .line 99
    .line 100
    iget-wide v4, v3, Lg09;->b:J

    .line 101
    .line 102
    iget-object v6, v3, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 103
    .line 104
    iget-object v7, p0, Lt09;->r:Landroid/util/LongSparseArray;

    .line 105
    .line 106
    invoke-virtual {v7, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;

    .line 115
    .line 116
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 121
    .line 122
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 127
    .line 128
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 132
    .line 133
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 134
    .line 135
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 136
    .line 137
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 145
    .line 146
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 150
    .line 151
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 152
    .line 153
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 154
    .line 155
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 156
    .line 157
    :cond_5
    :goto_3
    iget v3, v3, Lg09;->c:I

    .line 158
    .line 159
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 160
    .line 161
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->dateIsSeen:Z

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 172
    .line 173
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v7, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    new-instance p1, Ltm;

    .line 191
    .line 192
    const/16 v0, 0xb

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ltm;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lt09;->f:Lm09;

    .line 205
    .line 206
    invoke-virtual {p1}, Lm49;->f()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lt09;->f()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt09;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move v2, v7

    .line 18
    :goto_0
    iget-object v3, p0, Lt09;->I:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, p0, Lt09;->b:I

    .line 25
    .line 26
    if-ge v2, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lb29;

    .line 33
    .line 34
    iget-wide v3, v3, Lb29;->g:J

    .line 35
    .line 36
    invoke-static {v5, v3, v4}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lrz6;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v4, p0, Lt09;->L:Lckb;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    iget v2, p0, Lt09;->b:I

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Lrz6;-><init>(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lt09;->K:Lrz6;

    .line 102
    .line 103
    iput-boolean v7, v1, Lrz6;->L:Z

    .line 104
    .line 105
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt09;->E:Lr09;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lt09;->a:I

    .line 14
    .line 15
    :cond_0
    mul-int/lit8 v0, v0, 0x32

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lt09;->K:Lrz6;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lug9;->v(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    iget-object v1, p0, Lt09;->e:Ll09;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_2
    iget-object v1, p0, Lt09;->E:Lr09;

    .line 53
    .line 54
    invoke-interface {v1, p0, v0}, Lr09;->f(Lt09;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lt09;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lt09;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lt09;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPredictiveCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt09;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt09;->h:Lo09;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfg4;->setItemsCount(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
