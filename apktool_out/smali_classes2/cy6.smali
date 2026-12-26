.class public abstract Lcy6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Path;

.field public G:Landroid/graphics/Paint;

.field public H:Ljava/lang/Integer;

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Le66;

.field public M:Ldma;

.field public N:Z

.field public O:F

.field public P:Z

.field public Q:I

.field public R:Ljava/util/ArrayList;

.field public final S:Lyx6;

.field public T:Lni0;

.field private final U:Landroid/graphics/Path;

.field public final V:Landroid/graphics/RectF;

.field public final a:Lckb;

.field public final b:Lby6;

.field public final c:Lzc2;

.field public final d:Lvx6;

.field public final e:Lfs7;

.field public final f:Lsx6;

.field public final h:Lorg/telegram/ui/ActionBar/e;

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public x:Ll0;

.field public y:Lzx6;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLorg/telegram/ui/ActionBar/e;Lckb;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcy6;->E:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iput-boolean v9, p0, Lcy6;->I:Z

    .line 17
    .line 18
    iput-boolean v9, p0, Lcy6;->J:Z

    .line 19
    .line 20
    iput-boolean v9, p0, Lcy6;->K:Z

    .line 21
    .line 22
    new-instance v1, Le66;

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcy6;->L:Le66;

    .line 30
    .line 31
    iput-boolean v9, p0, Lcy6;->N:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcy6;->O:F

    .line 35
    .line 36
    iput-boolean v9, p0, Lcy6;->P:Z

    .line 37
    .line 38
    new-instance v1, Lyx6;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lyx6;-><init>(Lcy6;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcy6;->S:Lyx6;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcy6;->V:Landroid/graphics/RectF;

    .line 58
    .line 59
    iput-object v0, p0, Lcy6;->h:Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    iput-object v7, p0, Lcy6;->a:Lckb;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x42fc0000    # 126.0f

    .line 76
    .line 77
    invoke-static {v2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 83
    .line 84
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    const v4, 0x3e6147ae    # 0.22f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v3, v4

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-float v2, v2

    .line 97
    iput v2, p0, Lcy6;->w:F

    .line 98
    .line 99
    new-instance v10, Lby6;

    .line 100
    .line 101
    invoke-direct {v10, p0, p1, v7}, Lby6;-><init>(Lcy6;Landroid/content/Context;Lckb;)V

    .line 102
    .line 103
    .line 104
    iput-object v10, p0, Lcy6;->b:Lby6;

    .line 105
    .line 106
    new-instance v2, Lzc2;

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-direct {v2, v3, p0, v9}, Lzc2;-><init>(BLjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcy6;->c:Lzc2;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lc16;->i1(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lvx6;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lvx6;-><init>(Lcy6;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcy6;->d:Lvx6;

    .line 123
    .line 124
    new-instance v3, Lwx6;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lwx6;-><init>(Lcy6;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v1, Lg25;->O:Ljp;

    .line 130
    .line 131
    new-instance v1, Lp73;

    .line 132
    .line 133
    invoke-direct {v1}, Lp73;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x96

    .line 137
    .line 138
    iput-short v3, v1, Lr49;->c:S

    .line 139
    .line 140
    iput-short v3, v1, Lr49;->e:S

    .line 141
    .line 142
    iput-short v3, v1, Lr49;->f:S

    .line 143
    .line 144
    iput-short v3, v1, Lr49;->g:S

    .line 145
    .line 146
    iput-short v3, v1, Lr49;->d:S

    .line 147
    .line 148
    sget-object v3, Ld03;->f:Ld03;

    .line 149
    .line 150
    iput-object v3, v1, Lp73;->o:Ld03;

    .line 151
    .line 152
    iput-boolean v9, v1, Lp73;->C:Z

    .line 153
    .line 154
    invoke-virtual {v10, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lsx6;

    .line 164
    .line 165
    new-instance v6, Lxx6;

    .line 166
    .line 167
    invoke-direct {v6, p0, v0}, Lxx6;-><init>(Lcy6;Lorg/telegram/ui/ActionBar/e;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcy6;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    move-wide v2, p2

    .line 175
    move-wide v4, p4

    .line 176
    move-object v0, v1

    .line 177
    move-object v1, p1

    .line 178
    invoke-direct/range {v0 .. v8}, Lsx6;-><init>(Landroid/content/Context;JJLxx6;Lckb;Z)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcy6;->f:Lsx6;

    .line 182
    .line 183
    new-instance p1, Lfs7;

    .line 184
    .line 185
    invoke-direct {p1}, Lm49;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    iput-object p2, p1, Lfs7;->d:Ljava/lang/Integer;

    .line 190
    .line 191
    iput-boolean v9, p1, Lfs7;->f:Z

    .line 192
    .line 193
    new-instance p2, Les7;

    .line 194
    .line 195
    invoke-direct {p2, p1, v9}, Les7;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p1, Lfs7;->c:Lsx6;

    .line 199
    .line 200
    invoke-virtual {v0, p2}, Lm49;->B(Lo49;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcy6;->e:Lfs7;

    .line 204
    .line 205
    invoke-virtual {v10, p1}, Lh49;->setAdapter(Lm49;)V

    .line 206
    .line 207
    .line 208
    const/high16 p1, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {p1}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    int-to-float p1, p1

    .line 215
    invoke-virtual {v10, p1}, Lby6;->setTranslationY(F)V

    .line 216
    .line 217
    .line 218
    const/4 p1, -0x1

    .line 219
    const/high16 p2, -0x40800000    # -1.0f

    .line 220
    .line 221
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v9}, Lcy6;->setReversed(Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcy6;->b:Lby6;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcy6;->c:Lzc2;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcy6;->s:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcy6;->e:Lfs7;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v4, Lfs7;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v4, Lfs7;->e:Lrb;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    int-to-float v1, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-float/2addr v4, v1

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v4, p0, Lcy6;->s:F

    .line 47
    .line 48
    add-float/2addr v1, v4

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iget v5, p0, Lcy6;->O:F

    .line 52
    .line 53
    sub-float/2addr v4, v5

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    mul-float/2addr v4, v5

    .line 60
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v2, p0, Lcy6;->n:F

    .line 65
    .line 66
    iput v1, p0, Lcy6;->r:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-boolean v1, v4, Lfs7;->f:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v4, Lfs7;->e:Lrb;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v1, v3

    .line 81
    :goto_1
    int-to-float v1, v1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-float/2addr v4, v1

    .line 87
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v2, p0, Lcy6;->s:F

    .line 92
    .line 93
    sub-float/2addr v1, v2

    .line 94
    iget v2, p0, Lcy6;->O:F

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    mul-float/2addr v2, v4

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lcy6;->n:F

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    iput v1, p0, Lcy6;->r:F

    .line 114
    .line 115
    :goto_2
    iget-object v1, p0, Lcy6;->T:Lni0;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget v2, p0, Lcy6;->n:F

    .line 120
    .line 121
    float-to-int v2, v2

    .line 122
    const/high16 v4, 0x40a00000    # 5.0f

    .line 123
    .line 124
    invoke-static {v4}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sub-int/2addr v2, v5

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v6, p0, Lcy6;->r:F

    .line 134
    .line 135
    float-to-int v6, v6

    .line 136
    invoke-static {v4}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v6

    .line 141
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcy6;->T:Lni0;

    .line 150
    .line 151
    iget-object v1, v1, Lni0;->T:Lmi0;

    .line 152
    .line 153
    iget-object v1, v1, Lmi0;->m:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v2, p0, Lcy6;->V:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lcy6;->d:Lvx6;

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v1, :cond_3

    .line 171
    .line 172
    iget-object v0, p0, Lcy6;->f:Lsx6;

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, v0, Lsx6;->S:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-static {v0}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    invoke-static {v0}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v0, v0

    .line 192
    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 196
    .line 197
    const/high16 v1, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v1}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    int-to-float v3, v3

    .line 204
    invoke-static {v1}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 210
    .line 211
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    iget-object v0, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 216
    .line 217
    const/high16 v1, 0x41b00000    # 22.0f

    .line 218
    .line 219
    invoke-static {v1}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    invoke-static {v1}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v1, v1

    .line 229
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 230
    .line 231
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    iget-object v0, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcy6;->b:Lby6;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcy6;->c:Lzc2;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcy6;->d:Lvx6;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcy6;->f:Lsx6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lsx6;->S:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    iget-object p0, p0, Lcy6;->T:Lni0;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/high16 p0, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x40e00000    # 7.0f

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, p0

    .line 50
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    move v6, v3

    .line 63
    move v3, p0

    .line 64
    move p0, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v1

    .line 67
    :goto_2
    invoke-static {p0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-static {v5}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_4
    invoke-virtual {v0, v4, v3, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget p0, p0, Lcy6;->n:F

    .line 21
    .line 22
    sub-float/2addr v0, p0

    .line 23
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgs;

    .line 6
    .line 7
    const/16 p2, 0x13

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcy6;->b:Lby6;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcy6;->T:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcy6;->U:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcy6;->f:Lsx6;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsx6;->N()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lsx6;->S:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    :cond_1
    iget-boolean v2, v1, Lsx6;->y0:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lsx6;->B0:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Lsx6;->I()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lsx6;->V:Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v1, v4

    .line 62
    :goto_0
    add-int/2addr v1, v3

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iput v1, p0, Lcy6;->s:F

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    const/high16 v1, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    iget v2, p0, Lcy6;->n:F

    .line 82
    .line 83
    iget-object v3, p0, Lcy6;->e:Lfs7;

    .line 84
    .line 85
    iget-object v5, p0, Lcy6;->b:Lby6;

    .line 86
    .line 87
    iget-object v6, p0, Lcy6;->E:Landroid/graphics/Rect;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-boolean v0, v3, Lfs7;->f:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v3, Lfs7;->e:Lrb;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_1
    int-to-float v0, v0

    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-float/2addr v3, v0

    .line 113
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v3, p0, Lcy6;->s:F

    .line 118
    .line 119
    add-float/2addr v0, v3

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iget v5, p0, Lcy6;->O:F

    .line 123
    .line 124
    sub-float/2addr v3, v5

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-float v5, v5

    .line 130
    mul-float/2addr v3, v5

    .line 131
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v7, p0, Lcy6;->n:F

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v0, p0, Lcy6;->r:F

    .line 142
    .line 143
    float-to-int v0, v0

    .line 144
    invoke-virtual {v6, v4, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    iget v3, p0, Lcy6;->r:F

    .line 153
    .line 154
    sub-float/2addr v0, v3

    .line 155
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    cmpl-float v1, v0, v7

    .line 164
    .line 165
    if-lez v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 176
    .line 177
    .line 178
    iget v1, v6, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    float-to-int v3, v0

    .line 181
    sub-int/2addr v1, v3

    .line 182
    iput v1, v6, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v8, p0, Lcy6;->d:Lvx6;

    .line 190
    .line 191
    if-ne v0, v8, :cond_6

    .line 192
    .line 193
    iget v0, p0, Lcy6;->s:F

    .line 194
    .line 195
    const/high16 v8, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v8}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    add-float/2addr v0, v9

    .line 203
    iput v0, p0, Lcy6;->s:F

    .line 204
    .line 205
    invoke-static {v8}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    add-float/2addr v1, v0

    .line 211
    :cond_6
    iget-boolean v0, v3, Lfs7;->f:Z

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    iget-object v0, v3, Lfs7;->e:Lrb;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move v0, v4

    .line 223
    :goto_2
    int-to-float v0, v0

    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    add-float/2addr v3, v0

    .line 229
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget v3, p0, Lcy6;->s:F

    .line 234
    .line 235
    sub-float/2addr v0, v3

    .line 236
    iput v0, p0, Lcy6;->n:F

    .line 237
    .line 238
    iget v3, p0, Lcy6;->O:F

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-float v5, v5

    .line 245
    mul-float/2addr v3, v5

    .line 246
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcy6;->n:F

    .line 251
    .line 252
    float-to-int v0, v0

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    int-to-float v5, v5

    .line 262
    iput v5, p0, Lcy6;->r:F

    .line 263
    .line 264
    float-to-int v5, v5

    .line 265
    invoke-virtual {v6, v4, v0, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 266
    .line 267
    .line 268
    iget v0, p0, Lcy6;->n:F

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    cmpl-float v1, v0, v7

    .line 279
    .line 280
    if-lez v1, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 291
    .line 292
    .line 293
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    float-to-int v3, v0

    .line 296
    add-int/2addr v1, v3

    .line 297
    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 298
    .line 299
    :cond_8
    :goto_3
    iget v1, p0, Lcy6;->n:F

    .line 300
    .line 301
    sub-float/2addr v2, v1

    .line 302
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const v2, 0x3dcccccd    # 0.1f

    .line 307
    .line 308
    .line 309
    cmpl-float v1, v1, v2

    .line 310
    .line 311
    if-lez v1, :cond_9

    .line 312
    .line 313
    invoke-virtual {p0}, Lcy6;->i()V

    .line 314
    .line 315
    .line 316
    :cond_9
    iget-object v1, p0, Lcy6;->G:Landroid/graphics/Paint;

    .line 317
    .line 318
    if-nez v1, :cond_a

    .line 319
    .line 320
    new-instance v1, Landroid/graphics/Paint;

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput-object v1, p0, Lcy6;->G:Landroid/graphics/Paint;

    .line 327
    .line 328
    const/high16 v2, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-static {v2}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    int-to-float v2, v2

    .line 335
    const/high16 v3, 0x1e000000

    .line 336
    .line 337
    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-object v1, p0, Lcy6;->G:Landroid/graphics/Paint;

    .line 341
    .line 342
    iget-object v2, p0, Lcy6;->H:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    goto :goto_4

    .line 351
    :cond_b
    sget v2, Lgkb;->Je:I

    .line 352
    .line 353
    iget-object v3, p0, Lcy6;->a:Lckb;

    .line 354
    .line 355
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1, v6, v0}, Lcy6;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 366
    .line 367
    .line 368
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcy6;->r:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 1

    .line 1
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy6;->G:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcy6;->b:Lby6;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcy6;->c:Lzc2;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lc16;->t:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getAdapter()Lsx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy6;->f:Lsx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentLayoutManager()Lc16;
    .locals 2

    .line 1
    iget-object v0, p0, Lcy6;->b:Lby6;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcy6;->c:Lzc2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object p0, p0, Lcy6;->d:Lvx6;

    .line 13
    .line 14
    return-object p0
.end method

.method public getListView()Lby6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy6;->b:Lby6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNeededLayoutManager()Lc16;
    .locals 2

    .line 1
    iget-object v0, p0, Lcy6;->f:Lsx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsx6;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lsx6;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lsx6;->y0:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lsx6;->B0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcy6;->c:Lzc2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    iget-object p0, p0, Lcy6;->d:Lvx6;

    .line 25
    .line 26
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ly28;

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v2, p0, Lcy6;->K:Z

    .line 9
    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcy6;->J:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcy6;->b:Lby6;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcy6;->c:Lzc2;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const v3, -0x186a0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v3, 0x186a0

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v4, v0, v3}, Lc16;->g1(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v3, p0, Lcy6;->O:F

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v1, p0, Lcy6;->w:F

    .line 52
    .line 53
    const/high16 v3, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    add-float/2addr v1, v3

    .line 61
    neg-float v1, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    iget v3, p0, Lcy6;->w:F

    .line 69
    .line 70
    add-float/2addr v1, v3

    .line 71
    :goto_1
    invoke-virtual {v2, v1}, Lby6;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iput-boolean v0, p0, Lcy6;->J:Z

    .line 79
    .line 80
    :goto_2
    iput-boolean p1, p0, Lcy6;->K:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcy6;->L:Le66;

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcy6;->M:Ldma;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Ldma;->d()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, p0, Lcy6;->h:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentBeginToShow()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-wide/16 v1, 0x64

    .line 108
    .line 109
    :goto_3
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lcy6;->m()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    invoke-virtual {p0}, Lcy6;->j()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcy6;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcy6;->c()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Lzx6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcy6;->y:Lzx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ll0;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcy6;->x:Ll0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, La7;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, La7;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcy6;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundDrawable(Lni0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcy6;->T:Lni0;

    .line 2
    .line 3
    const/high16 v0, 0x41b00000    # 22.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcy6;->T:Lni0;

    .line 14
    .line 15
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lni0;->r(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcy6;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDialogId(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcy6;->f:Lsx6;

    .line 2
    .line 3
    iget-wide v0, p0, Lsx6;->n:J

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lsx6;->n:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setIgnoreLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcy6;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcy6;->H:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setReversed(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcy6;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcy6;->J:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcy6;->c:Lzc2;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lzc2;->j1(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcy6;->f:Lsx6;

    .line 16
    .line 17
    iget-boolean v1, p0, Lsx6;->M0:Z

    .line 18
    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lsx6;->M0:Z

    .line 22
    .line 23
    iget p1, p0, Lsx6;->N0:I

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Lm49;->g(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
