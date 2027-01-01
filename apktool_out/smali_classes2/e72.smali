.class public final Le72;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic m3:I


# instance fields
.field public final i3:Lrc;

.field public j3:Z

.field public final k3:Landroid/graphics/Paint;

.field public final synthetic l3:Lf72;


# direct methods
.method public constructor <init>(Lf72;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le72;->l3:Lf72;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Le72;->j3:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le72;->k3:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Lrc;

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    invoke-direct {p1, p0, p2}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le72;->i3:Lrc;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ll36;

    .line 30
    .line 31
    invoke-direct {p1}, Ll36;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ld72;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ld72;-><init>(Le72;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lnt5;

    .line 46
    .line 47
    new-instance p2, Lq30;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p2, p0, v0}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Lnt5;-><init>(Lkt5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final I1(Lypc;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Le72;->l3:Lf72;

    .line 6
    .line 7
    iget-object v3, v2, Lf72;->R:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_a

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    if-ne v6, v7, :cond_9

    .line 24
    .line 25
    add-int/lit8 v6, v5, 0x1

    .line 26
    .line 27
    if-ltz v5, :cond_a

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ge v5, v7, :cond_a

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lypc;

    .line 40
    .line 41
    if-eqz v7, :cond_a

    .line 42
    .line 43
    iget-boolean v8, v7, Lypc;->active:Z

    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    if-eq v8, v1, :cond_5

    .line 47
    .line 48
    iput-boolean v1, v7, Lypc;->active:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v4

    .line 53
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v1, v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lypc;

    .line 64
    .line 65
    iget-boolean v8, v8, Lypc;->active:Z

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v1, v9

    .line 73
    :cond_1
    if-ltz v1, :cond_5

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move v1, v4

    .line 83
    move v8, v9

    .line 84
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v1, v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lypc;

    .line 95
    .line 96
    iget-boolean v10, v10, Lypc;->active:Z

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    move v8, v1

    .line 101
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-ltz v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :goto_3
    add-int/lit8 v9, v1, 0x1

    .line 119
    .line 120
    :cond_5
    move v1, v4

    .line 121
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ge v1, v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ne v8, v6, :cond_7

    .line 136
    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    invoke-static {v3}, Lgm;->E3(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    instance-of v1, v3, Lec1;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    move-object v10, v3

    .line 147
    check-cast v10, Lec1;

    .line 148
    .line 149
    iget-object v1, v2, Lf72;->T:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v2, v7, Lypc;->username:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v10, v1}, Lec1;->setLoading(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v11, v10, Lec1;->w:Lypc;

    .line 161
    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    iget-boolean v12, v10, Lec1;->x:Z

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    iget-wide v14, v10, Lec1;->y:J

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v15}, Lec1;->a(Lypc;ZZJ)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    :goto_5
    if-ltz v9, :cond_a

    .line 177
    .line 178
    if-eq v6, v9, :cond_a

    .line 179
    .line 180
    add-int/lit8 v1, v9, -0x1

    .line 181
    .line 182
    iget-object v0, v0, Le72;->i3:Lrc;

    .line 183
    .line 184
    iget-object v2, v0, Lrc;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Le72;

    .line 187
    .line 188
    iget-object v2, v2, Le72;->l3:Lf72;

    .line 189
    .line 190
    iget-object v2, v2, Lf72;->R:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ge v5, v3, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v1, v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lypc;

    .line 209
    .line 210
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6, v9}, Ls59;->j(II)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ge v4, v1, :cond_a

    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ls59;->g(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Le72;->l3:Lf72;

    .line 2
    .line 3
    iget-object v0, v0, Lf72;->R:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-lt v5, v6, :cond_0

    .line 33
    .line 34
    if-gt v5, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    sget v0, Lw7e;->X5:I

    .line 58
    .line 59
    iget-object v3, p0, Lo59;->r2:Ls7e;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v8, p0, Le72;->k3:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    int-to-float v5, v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v6, v0

    .line 76
    int-to-float v7, v2

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v3, p1

    .line 79
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v3, p1

    .line 84
    :goto_1
    invoke-super {p0, v3}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const p2, -0x7f676981

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
