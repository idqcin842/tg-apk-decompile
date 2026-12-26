.class public final Lsx3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/HashMap;

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashMap;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:I

.field public N:I

.field public O:Ljava/lang/String;

.field public final P:Lrx3;

.field public Q:I

.field public final synthetic R:Lxx3;

.field public final c:Lsw3;

.field public d:J

.field public e:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public f:Ljava/util/ArrayList;

.field public final h:Landroid/content/Context;

.field public final n:Landroid/util/SparseArray;

.field public final r:Landroid/util/SparseArray;

.field public final s:Landroid/util/SparseArray;

.field public final w:Landroid/util/SparseIntArray;

.field public final x:Landroid/util/SparseArray;

.field public y:I


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lsx3;->R:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsx3;->n:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v0, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsx3;->r:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsx3;->s:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsx3;->w:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    new-instance v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lsx3;->x:Landroid/util/SparseArray;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lsx3;->F:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lsx3;->G:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lsx3;->H:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lsx3;->I:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lsx3;->J:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lsx3;->K:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lsx3;->L:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lrx3;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lrx3;-><init>(Lsx3;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lsx3;->P:Lrx3;

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    iput v0, p0, Lsx3;->Q:I

    .line 99
    .line 100
    iput-object p2, p0, Lsx3;->h:Landroid/content/Context;

    .line 101
    .line 102
    new-instance v1, Lsw3;

    .line 103
    .line 104
    iget v3, p1, Lxx3;->d1:I

    .line 105
    .line 106
    new-instance v4, Lv52;

    .line 107
    .line 108
    const/16 v0, 0x1a

    .line 109
    .line 110
    invoke-direct {v4, p0, v0}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lnt3;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-direct {v5, p0, v0}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p1, Lxx3;->a2:Lckb;

    .line 120
    .line 121
    move-object v2, p2

    .line 122
    invoke-direct/range {v1 .. v6}, Lsw3;-><init>(Landroid/content/Context;ILo8c;Lt8c;Lckb;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lsx3;->c:Lsw3;

    .line 126
    .line 127
    const/high16 p1, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-static {p1}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p1}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/high16 v0, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-static {v0}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-virtual {v1, p2, v2, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v1, Lu5c;->h3:Lp5c;

    .line 151
    .line 152
    iput-boolean v2, p1, Lp5c;->r:Z

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lh49;->setDrawSelection(Z)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ltw3;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-direct {p1, p0, p2}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget p0, p0, Lsx3;->y:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    add-int/2addr p0, v0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lsx3;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsx3;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget v0, p0, Lsx3;->Q:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    return p0

    .line 30
    :cond_2
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    iget v0, p0, Lsx3;->y:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    return p0

    .line 38
    :cond_3
    iget-object p0, p0, Lsx3;->r:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_4
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    return p0

    .line 58
    :cond_5
    const/4 p0, 0x2

    .line 59
    return p0

    .line 60
    :cond_6
    return v1
.end method

.method public final f()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsx3;->R:Lxx3;

    .line 4
    .line 5
    iget v2, v1, Lxx3;->d1:I

    .line 6
    .line 7
    iget-object v1, v1, Lxx3;->z0:Lpx3;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    iput v3, v0, Lsx3;->Q:I

    .line 11
    .line 12
    iget-object v3, v0, Lsx3;->n:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lsx3;->w:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lsx3;->r:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lsx3;->x:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iput v7, v0, Lsx3;->y:I

    .line 34
    .line 35
    iget-object v8, v0, Lsx3;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, v0, Lsx3;->H:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    add-int/2addr v9, v8

    .line 48
    iget-object v8, v0, Lsx3;->c:Lsw3;

    .line 49
    .line 50
    iget-object v8, v8, Lu5c;->h3:Lp5c;

    .line 51
    .line 52
    invoke-virtual {v8, v7}, Lp5c;->O(Z)V

    .line 53
    .line 54
    .line 55
    iget-wide v10, v0, Lsx3;->d:J

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    cmp-long v8, v10, v12

    .line 60
    .line 61
    const-string v10, ""

    .line 62
    .line 63
    const-string v11, "packs"

    .line 64
    .line 65
    const-string v12, "search"

    .line 66
    .line 67
    iget-object v13, v0, Lsx3;->s:Landroid/util/SparseArray;

    .line 68
    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    iget-object v8, v0, Lsx3;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget v15, v0, Lsx3;->y:I

    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    add-int/lit8 v14, v15, 0x1

    .line 78
    .line 79
    iput v14, v0, Lsx3;->y:I

    .line 80
    .line 81
    invoke-virtual {v5, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-lez v9, :cond_0

    .line 85
    .line 86
    iget v9, v0, Lsx3;->y:I

    .line 87
    .line 88
    add-int/lit8 v12, v9, 0x1

    .line 89
    .line 90
    iput v12, v0, Lsx3;->y:I

    .line 91
    .line 92
    iput v9, v0, Lsx3;->Q:I

    .line 93
    .line 94
    invoke-virtual {v5, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v9, v0, Lsx3;->y:I

    .line 98
    .line 99
    add-int/lit8 v11, v9, 0x1

    .line 100
    .line 101
    iput v11, v0, Lsx3;->y:I

    .line 102
    .line 103
    iget-object v11, v0, Lsx3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 104
    .line 105
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 106
    .line 107
    new-array v12, v7, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v14, "Stickers"

    .line 110
    .line 111
    invoke-static {v11, v14, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v5, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move/from16 v14, v16

    .line 121
    .line 122
    :goto_0
    iget-object v9, v0, Lsx3;->I:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_1

    .line 137
    .line 138
    iget v10, v0, Lsx3;->y:I

    .line 139
    .line 140
    invoke-virtual {v6, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    move v9, v7

    .line 148
    move v10, v9

    .line 149
    :goto_1
    if-ge v9, v6, :cond_3

    .line 150
    .line 151
    iget v11, v0, Lsx3;->y:I

    .line 152
    .line 153
    add-int/2addr v11, v10

    .line 154
    iget v12, v1, Lpx3;->d:I

    .line 155
    .line 156
    div-int v12, v10, v12

    .line 157
    .line 158
    add-int/2addr v12, v14

    .line 159
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Document;

    .line 164
    .line 165
    invoke-virtual {v5, v11, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object/from16 v17, v8

    .line 173
    .line 174
    move/from16 v16, v9

    .line 175
    .line 176
    invoke-static {v15}, Lho6;->r0(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-virtual {v7, v8, v9}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_2

    .line 185
    .line 186
    invoke-virtual {v13, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {v4, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    add-int/lit8 v9, v16, 0x1

    .line 195
    .line 196
    move-object/from16 v8, v17

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    int-to-float v2, v10

    .line 200
    iget v4, v1, Lpx3;->d:I

    .line 201
    .line 202
    int-to-float v4, v4

    .line 203
    div-float/2addr v2, v4

    .line 204
    float-to-double v4, v2

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    double-to-int v2, v4

    .line 210
    const/4 v7, 0x0

    .line 211
    :goto_2
    if-ge v7, v2, :cond_4

    .line 212
    .line 213
    add-int v4, v14, v7

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    iget v3, v0, Lsx3;->y:I

    .line 226
    .line 227
    iget v1, v1, Lpx3;->d:I

    .line 228
    .line 229
    mul-int/2addr v2, v1

    .line 230
    add-int/2addr v2, v3

    .line 231
    iput v2, v0, Lsx3;->y:I

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_5
    const/16 v16, 0x1

    .line 236
    .line 237
    iget-object v7, v0, Lsx3;->J:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v8, v0, Lsx3;->L:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    move/from16 v8, v16

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    const/4 v8, 0x0

    .line 257
    :goto_3
    iget v14, v0, Lsx3;->y:I

    .line 258
    .line 259
    add-int/lit8 v15, v14, 0x1

    .line 260
    .line 261
    iput v15, v0, Lsx3;->y:I

    .line 262
    .line 263
    invoke-virtual {v5, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-lez v9, :cond_7

    .line 267
    .line 268
    iget v12, v0, Lsx3;->y:I

    .line 269
    .line 270
    add-int/lit8 v14, v12, 0x1

    .line 271
    .line 272
    iput v14, v0, Lsx3;->y:I

    .line 273
    .line 274
    iput v12, v0, Lsx3;->Q:I

    .line 275
    .line 276
    invoke-virtual {v5, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v11, 0x2

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    move/from16 v11, v16

    .line 282
    .line 283
    :goto_4
    const/4 v12, 0x0

    .line 284
    if-nez v7, :cond_d

    .line 285
    .line 286
    iget v14, v0, Lsx3;->y:I

    .line 287
    .line 288
    add-int/lit8 v15, v14, 0x1

    .line 289
    .line 290
    iput v15, v0, Lsx3;->y:I

    .line 291
    .line 292
    const v15, 0x7f0fd696

    .line 293
    .line 294
    .line 295
    invoke-static {v15, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v5, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    iget-object v14, v0, Lsx3;->J:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    :goto_5
    move/from16 v18, v2

    .line 313
    .line 314
    if-ge v15, v14, :cond_b

    .line 315
    .line 316
    iget-object v2, v0, Lsx3;->J:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    move/from16 v19, v7

    .line 325
    .line 326
    iget-object v7, v0, Lsx3;->I:Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v7, :cond_8

    .line 335
    .line 336
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    if-nez v20, :cond_8

    .line 341
    .line 342
    iget v10, v0, Lsx3;->y:I

    .line 343
    .line 344
    add-int/2addr v10, v12

    .line 345
    invoke-virtual {v6, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v10, v7

    .line 349
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    move/from16 v20, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    :goto_6
    if-ge v8, v7, :cond_a

    .line 357
    .line 358
    move/from16 v21, v7

    .line 359
    .line 360
    iget v7, v0, Lsx3;->y:I

    .line 361
    .line 362
    add-int/2addr v7, v12

    .line 363
    move/from16 v22, v9

    .line 364
    .line 365
    iget v9, v1, Lpx3;->d:I

    .line 366
    .line 367
    div-int v9, v12, v9

    .line 368
    .line 369
    add-int/2addr v9, v11

    .line 370
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    move-object/from16 v24, v2

    .line 375
    .line 376
    move-object/from16 v2, v23

    .line 377
    .line 378
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 379
    .line 380
    invoke-virtual {v5, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v23, v2

    .line 384
    .line 385
    invoke-static/range {v18 .. v18}, Lho6;->d0(I)Lho6;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v26, v10

    .line 390
    .line 391
    move/from16 v25, v11

    .line 392
    .line 393
    invoke-static/range {v23 .. v23}, Lho6;->r0(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    invoke-virtual {v2, v10, v11}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_9

    .line 402
    .line 403
    invoke-virtual {v13, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    invoke-virtual {v4, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    move/from16 v7, v21

    .line 414
    .line 415
    move/from16 v9, v22

    .line 416
    .line 417
    move-object/from16 v2, v24

    .line 418
    .line 419
    move/from16 v11, v25

    .line 420
    .line 421
    move-object/from16 v10, v26

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 425
    .line 426
    move/from16 v2, v18

    .line 427
    .line 428
    move/from16 v7, v19

    .line 429
    .line 430
    move/from16 v8, v20

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_b
    move/from16 v19, v7

    .line 434
    .line 435
    move/from16 v20, v8

    .line 436
    .line 437
    move/from16 v22, v9

    .line 438
    .line 439
    move/from16 v25, v11

    .line 440
    .line 441
    int-to-float v2, v12

    .line 442
    iget v7, v1, Lpx3;->d:I

    .line 443
    .line 444
    int-to-float v7, v7

    .line 445
    div-float/2addr v2, v7

    .line 446
    float-to-double v7, v2

    .line 447
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    double-to-int v2, v7

    .line 452
    const/4 v7, 0x0

    .line 453
    :goto_7
    if-ge v7, v2, :cond_c

    .line 454
    .line 455
    add-int v11, v25, v7

    .line 456
    .line 457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v3, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v7, v7, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_c
    iget v7, v0, Lsx3;->y:I

    .line 468
    .line 469
    iget v8, v1, Lpx3;->d:I

    .line 470
    .line 471
    mul-int/2addr v8, v2

    .line 472
    add-int/2addr v8, v7

    .line 473
    iput v8, v0, Lsx3;->y:I

    .line 474
    .line 475
    add-int v11, v25, v2

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_d
    move/from16 v18, v2

    .line 479
    .line 480
    move/from16 v19, v7

    .line 481
    .line 482
    move/from16 v20, v8

    .line 483
    .line 484
    move/from16 v22, v9

    .line 485
    .line 486
    :goto_8
    if-eqz v20, :cond_12

    .line 487
    .line 488
    iget v2, v0, Lsx3;->y:I

    .line 489
    .line 490
    add-int/lit8 v7, v2, 0x1

    .line 491
    .line 492
    iput v7, v0, Lsx3;->y:I

    .line 493
    .line 494
    const v7, 0x7f0fd697

    .line 495
    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v5, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v11, v11, 0x1

    .line 506
    .line 507
    iget-object v2, v0, Lsx3;->I:Ljava/util/HashMap;

    .line 508
    .line 509
    iget-object v7, v0, Lsx3;->L:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    iget v7, v0, Lsx3;->y:I

    .line 520
    .line 521
    invoke-virtual {v6, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    iget-object v2, v0, Lsx3;->L:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/4 v6, 0x0

    .line 531
    const/4 v7, 0x0

    .line 532
    :goto_9
    if-ge v6, v2, :cond_10

    .line 533
    .line 534
    iget v8, v0, Lsx3;->y:I

    .line 535
    .line 536
    add-int/2addr v8, v7

    .line 537
    iget v9, v1, Lpx3;->d:I

    .line 538
    .line 539
    div-int v9, v7, v9

    .line 540
    .line 541
    add-int/2addr v9, v11

    .line 542
    iget-object v10, v0, Lsx3;->L:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 549
    .line 550
    invoke-virtual {v5, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static/range {v18 .. v18}, Lho6;->d0(I)Lho6;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v10}, Lho6;->r0(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    invoke-virtual {v12, v14, v15}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-eqz v10, :cond_f

    .line 566
    .line 567
    invoke-virtual {v13, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    invoke-virtual {v4, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v7, v7, 0x1

    .line 574
    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_10
    int-to-float v2, v7

    .line 579
    iget v4, v1, Lpx3;->d:I

    .line 580
    .line 581
    int-to-float v4, v4

    .line 582
    div-float/2addr v2, v4

    .line 583
    float-to-double v4, v2

    .line 584
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    double-to-int v2, v4

    .line 589
    const/4 v4, 0x0

    .line 590
    :goto_a
    if-ge v4, v2, :cond_11

    .line 591
    .line 592
    add-int v5, v11, v4

    .line 593
    .line 594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v4, v4, 0x1

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_11
    iget v3, v0, Lsx3;->y:I

    .line 605
    .line 606
    iget v1, v1, Lpx3;->d:I

    .line 607
    .line 608
    mul-int/2addr v2, v1

    .line 609
    add-int/2addr v2, v3

    .line 610
    iput v2, v0, Lsx3;->y:I

    .line 611
    .line 612
    :cond_12
    if-eqz v19, :cond_13

    .line 613
    .line 614
    if-nez v20, :cond_13

    .line 615
    .line 616
    if-nez v22, :cond_13

    .line 617
    .line 618
    move/from16 v1, v16

    .line 619
    .line 620
    iput v1, v0, Lsx3;->y:I

    .line 621
    .line 622
    :cond_13
    :goto_b
    invoke-super {v0}, Lm49;->f()V

    .line 623
    .line 624
    .line 625
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsx3;->R:Lxx3;

    .line 8
    .line 9
    iget-object v4, v3, Lxx3;->A1:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    iget-object v5, v3, Lxx3;->z1:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    iget v6, v1, Lj59;->f:I

    .line 14
    .line 15
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    iget-object v7, v0, Lsx3;->r:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v6, :cond_16

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eq v6, v8, :cond_e

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v6, v3, :cond_7

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v6, v3, :cond_d

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v11, v2

    .line 37
    check-cast v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Lh44;

    .line 41
    .line 42
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_0

    .line 51
    .line 52
    move v1, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v9

    .line 55
    :goto_0
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 56
    .line 57
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    move v8, v9

    .line 66
    :cond_1
    if-nez v1, :cond_2

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v2, v10, Lh44;->r:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 76
    .line 77
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 78
    .line 79
    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 80
    .line 81
    .line 82
    move v1, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-boolean v2, v10, Lh44;->r:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 91
    .line 92
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 93
    .line 94
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    invoke-virtual {v10, v1, v9}, Lh44;->b(ZZ)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lsx3;->O:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    :goto_3
    move v14, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v0, Lsx3;->O:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    if-ltz v14, :cond_6

    .line 123
    .line 124
    iget-object v0, v0, Lsx3;->O:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-virtual/range {v10 .. v16}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-virtual/range {v10 .. v16}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lsx3;->O:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_d

    .line 154
    .line 155
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 156
    .line 157
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v0, Lsx3;->O:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_d

    .line 166
    .line 167
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 168
    .line 169
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v0, Lsx3;->O:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v10, v0, v1}, Lh44;->d(ILjava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    check-cast v1, Ld0b;

    .line 182
    .line 183
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 192
    .line 193
    iget-object v3, v0, Lsx3;->O:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    iget-object v3, v0, Lsx3;->G:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v9, v3}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 219
    .line 220
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v0, Lsx3;->O:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1, v0, v2}, Ld0b;->c(ILjava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    iget-object v3, v0, Lsx3;->H:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Integer;

    .line 239
    .line 240
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    iget-object v3, v0, Lsx3;->O:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    iget-object v0, v0, Lsx3;->O:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    move v7, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    move v7, v9

    .line 269
    :goto_5
    const/4 v5, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    move-object v3, v2

    .line 272
    move-object v2, v1

    .line 273
    invoke-virtual/range {v2 .. v7}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v1, v9, v10}, Ld0b;->c(ILjava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_c
    instance-of v0, v2, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    check-cast v2, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v9, v2}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v9, v10}, Ld0b;->c(ILjava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    return-void

    .line 293
    :cond_e
    check-cast v1, Lcy3;

    .line 294
    .line 295
    iget v4, v0, Lsx3;->y:I

    .line 296
    .line 297
    const/high16 v5, 0x42a40000    # 82.0f

    .line 298
    .line 299
    if-ne v2, v4, :cond_15

    .line 300
    .line 301
    iget-object v4, v0, Lsx3;->w:Landroid/util/SparseIntArray;

    .line 302
    .line 303
    sub-int/2addr v2, v8

    .line 304
    const/high16 v6, -0x80000000

    .line 305
    .line 306
    invoke-virtual {v4, v2, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-ne v2, v6, :cond_f

    .line 311
    .line 312
    invoke-virtual {v1, v8}, Lcy3;->setHeight(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    iget-object v0, v0, Lsx3;->n:Landroid/util/SparseArray;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 323
    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 327
    .line 328
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    goto :goto_6

    .line 339
    :cond_10
    instance-of v2, v0, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    move-object v10, v0

    .line 344
    check-cast v10, Ljava/lang/Integer;

    .line 345
    .line 346
    :cond_11
    :goto_6
    if-nez v10, :cond_12

    .line 347
    .line 348
    invoke-virtual {v1, v8}, Lcy3;->setHeight(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_13

    .line 357
    .line 358
    const/high16 v0, 0x41000000    # 8.0f

    .line 359
    .line 360
    invoke-static {v0}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v1, v0}, Lcy3;->setHeight(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_13
    iget-object v0, v3, Lxx3;->h:Llv3;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iget-object v3, v3, Lxx3;->z0:Lpx3;

    .line 380
    .line 381
    iget v3, v3, Lpx3;->d:I

    .line 382
    .line 383
    int-to-float v3, v3

    .line 384
    div-float/2addr v2, v3

    .line 385
    float-to-double v2, v2

    .line 386
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    double-to-int v2, v2

    .line 391
    invoke-static {v5}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    mul-int/2addr v3, v2

    .line 396
    sub-int/2addr v0, v3

    .line 397
    if-lez v0, :cond_14

    .line 398
    .line 399
    move v8, v0

    .line 400
    :cond_14
    invoke-virtual {v1, v8}, Lcy3;->setHeight(I)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_15
    invoke-static {v5}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v1, v0}, Lcy3;->setHeight(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_16
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object v11, v4

    .line 417
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 418
    .line 419
    move-object v10, v1

    .line 420
    check-cast v10, Lgza;

    .line 421
    .line 422
    iget-object v1, v0, Lsx3;->s:Landroid/util/SparseArray;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    iget-object v0, v0, Lsx3;->x:Landroid/util/SparseArray;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v14, v0

    .line 435
    check-cast v14, Ljava/lang/String;

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-virtual/range {v10 .. v16}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v3, Lxx3;->k1:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_17

    .line 451
    .line 452
    iget-object v0, v3, Lxx3;->l1:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_17

    .line 459
    .line 460
    move v8, v9

    .line 461
    :cond_17
    invoke-virtual {v10, v8}, Lgza;->setRecent(Z)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 13

    .line 1
    iget-object p1, p0, Lsx3;->R:Lxx3;

    .line 2
    .line 3
    iget-object v0, p1, Lxx3;->a2:Lckb;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    iget-object v3, p0, Lsx3;->h:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_1
    new-instance v4, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lv49;

    .line 25
    .line 26
    const/high16 p1, 0x42880000    # 68.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, v2, p1}, Lv49;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_2
    new-instance p1, Lv49;

    .line 41
    .line 42
    const/high16 p2, 0x429e0000    # 79.0f

    .line 43
    .line 44
    invoke-static {p2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {p1, v2, p2}, Lv49;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lsx3;->c:Lsw3;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_3
    new-instance p1, Lhd;

    .line 59
    .line 60
    const/16 p2, 0x13

    .line 61
    .line 62
    invoke-direct {p1, p2, v3, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    .line 74
    .line 75
    const p2, 0x7f08081e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    sget p2, Lgkb;->Df:I

    .line 82
    .line 83
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-static {p0, p2, v0, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41c00000    # 24.0f

    .line 89
    .line 90
    invoke-static {v5}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    neg-int v5, v5

    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x41e00000    # 28.0f

    .line 101
    .line 102
    const/4 v6, -0x2

    .line 103
    const/high16 v7, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/16 v8, 0x11

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/high16 v10, 0x42280000    # 42.0f

    .line 109
    .line 110
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p1, p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {p0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f0fe3f4

    .line 123
    .line 124
    .line 125
    const/high16 v5, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-static {v5, v3, v1, p0, v4}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 131
    .line 132
    .line 133
    const/high16 v12, 0x41100000    # 9.0f

    .line 134
    .line 135
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lv49;

    .line 143
    .line 144
    const/4 p2, -0x2

    .line 145
    invoke-direct {p0, v2, p2}, Lv49;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    move-object v4, p1

    .line 152
    goto :goto_0

    .line 153
    :pswitch_4
    new-instance v4, Landroid/view/View;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lv49;

    .line 159
    .line 160
    iget p1, p1, Lxx3;->c1:I

    .line 161
    .line 162
    invoke-direct {p0, v2, p1}, Lv49;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_5
    new-instance v5, Lh44;

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    iget-object v7, p1, Lxx3;->a2:Lckb;

    .line 173
    .line 174
    const/16 v6, 0x11

    .line 175
    .line 176
    iget-object v8, p0, Lsx3;->h:Landroid/content/Context;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-direct/range {v5 .. v10}, Lh44;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lzc3;

    .line 183
    .line 184
    const/16 p2, 0x9

    .line 185
    .line 186
    invoke-direct {p1, p0, p2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, p1}, Lh44;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v5

    .line 193
    goto :goto_0

    .line 194
    :pswitch_6
    new-instance v6, Ld0b;

    .line 195
    .line 196
    iget-object v10, p1, Lxx3;->a2:Lckb;

    .line 197
    .line 198
    iget-boolean v11, p1, Lxx3;->j2:Z

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    iget-object v7, p0, Lsx3;->h:Landroid/content/Context;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-direct/range {v6 .. v11}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 205
    .line 206
    .line 207
    move-object v4, v6

    .line 208
    goto :goto_0

    .line 209
    :pswitch_7
    new-instance v4, Lcy3;

    .line 210
    .line 211
    invoke-direct {v4, v3}, Lcy3;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_8
    new-instance v4, Lox3;

    .line 216
    .line 217
    invoke-direct {v4, v3, v1, v0, v1}, Lox3;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 218
    .line 219
    .line 220
    :goto_0
    new-instance p0, Lr39;

    .line 221
    .line 222
    invoke-direct {p0, v4}, Lj59;-><init>(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
