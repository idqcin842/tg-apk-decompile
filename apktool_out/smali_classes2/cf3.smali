.class public final Lcf3;
.super Lxi0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv2b;


# static fields
.field public static final synthetic D3:I


# instance fields
.field public A3:Lo7c;

.field public B3:I

.field public final synthetic C3:Lgf3;

.field public l3:Z

.field public m3:Z

.field public n3:Z

.field public final o3:Lff3;

.field public p3:I

.field public q3:F

.field public final r3:Landroid/graphics/Paint;

.field public final s3:Landroid/graphics/RectF;

.field public t3:Lwd3;

.field public u3:Landroid/util/LongSparseArray;

.field public v3:Landroid/graphics/Paint;

.field public w3:F

.field public x3:F

.field public y3:F

.field public z3:Z


# direct methods
.method public constructor <init>(Lgf3;Landroid/content/Context;Lff3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf3;->C3:Lgf3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcf3;->m3:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcf3;->r3:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcf3;->s3:Landroid/graphics/RectF;

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p1, p0, Lcf3;->x3:F

    .line 27
    .line 28
    iput-object p3, p0, Lcf3;->o3:Lff3;

    .line 29
    .line 30
    const/high16 p1, 0x43480000    # 200.0f

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lxi0;->j3:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final G1()I
    .locals 0

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I1(Lwd3;FZ)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lcf3;->t3:Lwd3;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v1, p0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcf3;->t3:Lwd3;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    move v6, v2

    .line 18
    move v5, v4

    .line 19
    move-object v4, v3

    .line 20
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v8, p0, Lcf3;->C3:Lgf3;

    .line 25
    .line 26
    if-ge v6, v7, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    instance-of v9, v7, Lab3;

    .line 33
    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Lab3;

    .line 38
    .line 39
    invoke-virtual {v9}, Lab3;->getDialogId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    iget-object v8, v8, Lgf3;->H3:Lyd3;

    .line 44
    .line 45
    invoke-virtual {v8}, Lrj9;->getCurrentFragmetDialogId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    cmp-long v8, v10, v12

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move-object v3, v9

    .line 54
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ltz v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v9}, Lab3;->getDialogId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    cmp-long v8, v10, v12

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ge v7, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v5, v4

    .line 81
    move-object v4, v9

    .line 82
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/high16 v5, 0x428c0000    # 70.0f

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lm49;->b()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v5}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-int/2addr v7, v6

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-le v7, v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-int/2addr v6, v7

    .line 117
    int-to-float v6, v6

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    sub-int/2addr v7, v9

    .line 127
    int-to-float v7, v7

    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v7, v9

    .line 131
    cmpl-float v6, v6, v7

    .line 132
    .line 133
    if-gtz v6, :cond_6

    .line 134
    .line 135
    :cond_5
    move-object v3, v4

    .line 136
    :cond_6
    iput-object p1, p0, Lcf3;->t3:Lwd3;

    .line 137
    .line 138
    if-eqz v3, :cond_d

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    iget v4, p0, Lxi0;->h3:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {p1, v6, v4, v7, v9}, Lxi0;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lrf3;

    .line 164
    .line 165
    invoke-virtual {v3}, Lab3;->getDialogId()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-virtual {v4, v6, v7}, Lrf3;->G(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sub-int/2addr v6, v7

    .line 182
    int-to-float v6, v6

    .line 183
    add-float v6, v6, p2

    .line 184
    .line 185
    float-to-int v6, v6

    .line 186
    if-ltz v4, :cond_b

    .line 187
    .line 188
    iget-object v7, p0, Lcf3;->o3:Lff3;

    .line 189
    .line 190
    iget v9, v7, Lff3;->s:I

    .line 191
    .line 192
    if-nez v9, :cond_7

    .line 193
    .line 194
    iget-byte v7, v7, Lff3;->w:B

    .line 195
    .line 196
    const/4 v9, 0x2

    .line 197
    if-ne v7, v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v8}, Lgf3;->x3()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    :cond_7
    sget-boolean v7, Lgba;->k1:Z

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    const/high16 v5, 0x42980000    # 76.0f

    .line 211
    .line 212
    :cond_8
    invoke-static {v5}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    add-int/2addr v7, v6

    .line 221
    mul-int v9, v4, v5

    .line 222
    .line 223
    sub-int/2addr v7, v9

    .line 224
    sub-int/2addr v7, v4

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    add-int/2addr v7, v5

    .line 228
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-le v7, v2, :cond_a

    .line 233
    .line 234
    add-int/2addr v6, v2

    .line 235
    sub-int/2addr v6, v7

    .line 236
    :cond_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lc16;

    .line 241
    .line 242
    invoke-virtual {v0, v4, v6}, Lc16;->g1(II)V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lrf3;

    .line 250
    .line 251
    invoke-virtual {v3}, Lab3;->getDialogId()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0, v4, v5}, Lrf3;->G(J)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    sub-int/2addr v2, v1

    .line 268
    if-eqz p3, :cond_c

    .line 269
    .line 270
    iget v1, v8, Lgf3;->O:F

    .line 271
    .line 272
    float-to-int v1, v1

    .line 273
    sub-int/2addr v2, v1

    .line 274
    :cond_c
    if-ltz v0, :cond_d

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lc16;

    .line 281
    .line 282
    invoke-virtual {p0, v0, v2}, Lc16;->g1(II)V

    .line 283
    .line 284
    .line 285
    :cond_d
    return-void
.end method

.method public final J1(ZLab3;)V
    .locals 8

    .line 1
    sget-boolean v0, Lgba;->l1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    sput-boolean v0, Lgba;->l1:Z

    .line 6
    .line 7
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "archiveHidden"

    .line 16
    .line 17
    sget-boolean v3, Lgba;->l1:Z

    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcf3;->C3:Lgf3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-boolean v3, Lgba;->l1:Z

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iput-boolean v1, v0, Lgf3;->g2:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lgf3;->d1:Z

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr p2, v4

    .line 54
    add-int/2addr p2, v3

    .line 55
    iget-boolean v3, v0, Lgf3;->L:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v0, Lgf3;->F0:Lvd3;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbc3;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    iput-boolean v1, v0, Lgf3;->S:Z

    .line 68
    .line 69
    const/high16 v3, 0x42a20000    # 81.0f

    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr p2, v3

    .line 76
    :cond_0
    const/4 v3, 0x0

    .line 77
    sget-object v4, Ld03;->g:Ld03;

    .line 78
    .line 79
    invoke-virtual {p0, v3, p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iput-boolean v1, v0, Lgf3;->f1:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcf3;->K1()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcf3;->K1()V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Lab3;->a0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lab3;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final K0(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lyb5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final K1()V
    .locals 2

    .line 1
    sget-boolean v0, Lgba;->l1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, Lcf3;->o3:Lff3;

    .line 10
    .line 11
    iput-byte v0, p0, Lff3;->w:B

    .line 12
    .line 13
    iget-object p0, p0, Lff3;->n:Lkd3;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    iput-boolean v1, p0, Luv8;->X:Z

    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgf3;->I4:F

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcf3;->C3:Lgf3;

    .line 7
    .line 8
    iget v1, v1, Lgf3;->O:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aput v0, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    const/4 v0, 0x1

    .line 21
    aput p0, p1, v0

    .line 22
    .line 23
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcf3;->q3:F

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    cmpl-float v2, v2, v8

    .line 12
    .line 13
    iget-object v9, v0, Lh49;->o2:Lckb;

    .line 14
    .line 15
    iget-object v6, v0, Lcf3;->r3:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, v0, Lcf3;->q3:F

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Lnl;->X1(FII)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v11, v11, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 45
    .line 46
    .line 47
    sget v2, Lgkb;->s9:I

    .line 48
    .line 49
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    iget v3, v0, Lcf3;->q3:F

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    float-to-int v2, v2

    .line 65
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v4, v2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v5, v2

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v6

    .line 89
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v2, v0, Lcf3;->q3:F

    .line 98
    .line 99
    int-to-float v3, v7

    .line 100
    mul-float/2addr v2, v3

    .line 101
    float-to-int v2, v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-static {v1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v2, v1

    .line 115
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int/2addr v1, v10

    .line 125
    int-to-float v4, v1

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v5, v1

    .line 131
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object v12, v6

    .line 146
    :goto_0
    iget-object v2, v0, Lcf3;->t3:Lwd3;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget-object v2, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 151
    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    new-instance v2, Landroid/util/LongSparseArray;

    .line 155
    .line 156
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 160
    .line 161
    :cond_1
    move v2, v11

    .line 162
    :goto_1
    iget-object v3, v0, Lcf3;->t3:Lwd3;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ge v2, v3, :cond_3

    .line 169
    .line 170
    iget-object v3, v0, Lcf3;->t3:Lwd3;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    instance-of v4, v3, Lab3;

    .line 177
    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-lez v4, :cond_2

    .line 185
    .line 186
    iget-object v4, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 187
    .line 188
    move-object v5, v3

    .line 189
    check-cast v5, Lab3;

    .line 190
    .line 191
    invoke-virtual {v5}, Lab3;->getDialogId()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-virtual {v4, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-object v13, v0, Lcf3;->C3:Lgf3;

    .line 202
    .line 203
    iget-boolean v2, v13, Lgf3;->F:Z

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    move v14, v8

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    iget v2, v13, Lgf3;->O:F

    .line 210
    .line 211
    move v14, v2

    .line 212
    :goto_2
    const/high16 v16, 0x4f000000

    .line 213
    .line 214
    const/high16 v3, -0x80000000

    .line 215
    .line 216
    const v4, 0x7fffffff

    .line 217
    .line 218
    .line 219
    move v5, v11

    .line 220
    move/from16 v7, v16

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const/high16 v17, -0x31000000

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/high16 v19, 0x437f0000    # 255.0f

    .line 230
    .line 231
    if-ge v5, v2, :cond_13

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/high16 v20, 0x3f800000    # 1.0f

    .line 238
    .line 239
    instance-of v15, v2, Lab3;

    .line 240
    .line 241
    if-eqz v15, :cond_f

    .line 242
    .line 243
    move-object v15, v2

    .line 244
    check-cast v15, Lab3;

    .line 245
    .line 246
    iget v8, v0, Lcf3;->q3:F

    .line 247
    .line 248
    invoke-virtual {v15, v8}, Lab3;->setRightFragmentOpenedProgress(F)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lnl;->R1()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    invoke-virtual {v15}, Lab3;->getDialogId()J

    .line 258
    .line 259
    .line 260
    move-result-wide v21

    .line 261
    iget-object v8, v13, Lgf3;->r2:Lrb7;

    .line 262
    .line 263
    iget-wide v10, v8, Lrb7;->a:J

    .line 264
    .line 265
    cmp-long v8, v21, v10

    .line 266
    .line 267
    if-nez v8, :cond_5

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_5
    const/4 v8, 0x0

    .line 272
    :goto_4
    invoke-virtual {v15, v8}, Lab3;->setDialogSelected(Z)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object v8, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 276
    .line 277
    if-eqz v8, :cond_b

    .line 278
    .line 279
    iget-object v10, v0, Lcf3;->t3:Lwd3;

    .line 280
    .line 281
    if-eqz v10, :cond_b

    .line 282
    .line 283
    invoke-virtual {v15}, Lab3;->getDialogId()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-virtual {v8, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Landroid/view/View;

    .line 292
    .line 293
    iget-object v10, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 294
    .line 295
    move v11, v7

    .line 296
    move-object/from16 v21, v8

    .line 297
    .line 298
    invoke-virtual {v15}, Lab3;->getDialogId()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-virtual {v10, v7, v8}, Landroid/util/LongSparseArray;->delete(J)V

    .line 303
    .line 304
    .line 305
    if-eqz v21, :cond_a

    .line 306
    .line 307
    iget-object v7, v0, Lcf3;->t3:Lwd3;

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static/range {v21 .. v21}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-le v7, v3, :cond_7

    .line 317
    .line 318
    move v3, v7

    .line 319
    :cond_7
    if-ge v7, v4, :cond_8

    .line 320
    .line 321
    move v4, v7

    .line 322
    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    iget-object v8, v0, Lcf3;->t3:Lwd3;

    .line 327
    .line 328
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    sub-int/2addr v7, v8

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    add-int/2addr v8, v7

    .line 338
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    sub-int/2addr v8, v7

    .line 343
    int-to-float v7, v8

    .line 344
    iget v8, v0, Lcf3;->q3:F

    .line 345
    .line 346
    mul-float/2addr v7, v8

    .line 347
    iput v7, v15, Lab3;->C0:F

    .line 348
    .line 349
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    iget v8, v15, Lab3;->C0:F

    .line 355
    .line 356
    add-float/2addr v7, v8

    .line 357
    cmpg-float v7, v7, v11

    .line 358
    .line 359
    if-gez v7, :cond_9

    .line 360
    .line 361
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    int-to-float v7, v7

    .line 366
    iget v8, v15, Lab3;->C0:F

    .line 367
    .line 368
    add-float/2addr v7, v8

    .line 369
    sub-float/2addr v7, v14

    .line 370
    goto :goto_5

    .line 371
    :cond_9
    move v7, v11

    .line 372
    :goto_5
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    move-object/from16 v21, v2

    .line 385
    .line 386
    iget v2, v0, Lcf3;->q3:F

    .line 387
    .line 388
    invoke-static {v2, v10, v11}, Lnl;->X1(FII)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    add-int/2addr v2, v8

    .line 393
    int-to-float v2, v2

    .line 394
    iget v8, v15, Lab3;->C0:F

    .line 395
    .line 396
    add-float/2addr v2, v8

    .line 397
    cmpl-float v8, v2, v17

    .line 398
    .line 399
    if-lez v8, :cond_c

    .line 400
    .line 401
    sub-float v17, v2, v14

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_a
    move-object/from16 v21, v2

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    move-object/from16 v21, v2

    .line 408
    .line 409
    move v11, v7

    .line 410
    :goto_6
    move v7, v11

    .line 411
    :cond_c
    :goto_7
    iget-boolean v2, v0, Lcf3;->l3:Z

    .line 412
    .line 413
    if-eqz v2, :cond_d

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-virtual {v15, v8, v2}, Lab3;->i0(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_d

    .line 422
    .line 423
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-ltz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v8, v2}, Lm49;->g(I)V

    .line 434
    .line 435
    .line 436
    :cond_d
    invoke-virtual {v15}, Lab3;->getDialogId()J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    iget-object v2, v13, Lgf3;->H3:Lyd3;

    .line 441
    .line 442
    invoke-virtual {v2}, Lrj9;->getCurrentFragmetDialogId()J

    .line 443
    .line 444
    .line 445
    move-result-wide v23

    .line 446
    cmp-long v2, v10, v23

    .line 447
    .line 448
    move v8, v3

    .line 449
    move v10, v4

    .line 450
    move v11, v7

    .line 451
    if-nez v2, :cond_e

    .line 452
    .line 453
    move-object v2, v15

    .line 454
    goto :goto_8

    .line 455
    :cond_e
    move-object v2, v15

    .line 456
    move-object v15, v6

    .line 457
    goto :goto_8

    .line 458
    :cond_f
    move-object/from16 v21, v2

    .line 459
    .line 460
    move v11, v7

    .line 461
    move v8, v3

    .line 462
    move v10, v4

    .line 463
    move-object v15, v6

    .line 464
    const/4 v2, 0x0

    .line 465
    :goto_8
    iget-object v3, v0, Lcf3;->t3:Lwd3;

    .line 466
    .line 467
    if-eqz v3, :cond_12

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getX()F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getY()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 482
    .line 483
    .line 484
    if-eqz v2, :cond_10

    .line 485
    .line 486
    neg-float v4, v14

    .line 487
    iput v4, v2, Lab3;->h:F

    .line 488
    .line 489
    move/from16 v19, v5

    .line 490
    .line 491
    move/from16 v23, v8

    .line 492
    .line 493
    move/from16 v22, v11

    .line 494
    .line 495
    move-object/from16 v8, v21

    .line 496
    .line 497
    move v11, v3

    .line 498
    move/from16 v21, v10

    .line 499
    .line 500
    move-object v10, v2

    .line 501
    goto :goto_9

    .line 502
    :cond_10
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    int-to-float v4, v4

    .line 507
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    int-to-float v6, v6

    .line 512
    iget v7, v0, Lcf3;->q3:F

    .line 513
    .line 514
    sub-float v7, v20, v7

    .line 515
    .line 516
    mul-float v7, v7, v19

    .line 517
    .line 518
    float-to-int v7, v7

    .line 519
    move/from16 v19, v5

    .line 520
    .line 521
    move v5, v6

    .line 522
    move v6, v7

    .line 523
    const/16 v7, 0x1f

    .line 524
    .line 525
    move-object/from16 v20, v2

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    move/from16 v22, v3

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    move/from16 v18, v22

    .line 532
    .line 533
    move/from16 v22, v11

    .line 534
    .line 535
    move/from16 v11, v18

    .line 536
    .line 537
    move/from16 v23, v8

    .line 538
    .line 539
    move-object/from16 v8, v21

    .line 540
    .line 541
    move/from16 v21, v10

    .line 542
    .line 543
    move-object/from16 v10, v20

    .line 544
    .line 545
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 546
    .line 547
    .line 548
    :goto_9
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 549
    .line 550
    .line 551
    if-eqz v10, :cond_11

    .line 552
    .line 553
    if-eq v10, v15, :cond_11

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    iput v2, v10, Lab3;->C0:F

    .line 557
    .line 558
    iput v2, v10, Lab3;->h:F

    .line 559
    .line 560
    :cond_11
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_12
    move/from16 v19, v5

    .line 565
    .line 566
    move/from16 v23, v8

    .line 567
    .line 568
    move/from16 v21, v10

    .line 569
    .line 570
    move/from16 v22, v11

    .line 571
    .line 572
    :goto_a
    add-int/lit8 v5, v19, 0x1

    .line 573
    .line 574
    move-object v6, v15

    .line 575
    move/from16 v4, v21

    .line 576
    .line 577
    move/from16 v7, v22

    .line 578
    .line 579
    move/from16 v3, v23

    .line 580
    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :cond_13
    const/high16 v18, -0x31000000

    .line 584
    .line 585
    const/high16 v20, 0x3f800000    # 1.0f

    .line 586
    .line 587
    if-eqz v6, :cond_1b

    .line 588
    .line 589
    iget-object v2, v6, Lab3;->Y1:Lorg/telegram/messenger/ImageReceiver;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    iget v7, v6, Lab3;->C0:F

    .line 599
    .line 600
    add-float/2addr v5, v7

    .line 601
    iget v7, v2, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 602
    .line 603
    add-float/2addr v5, v7

    .line 604
    iput v5, v0, Lcf3;->w3:F

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    iput v5, v6, Lab3;->C0:F

    .line 608
    .line 609
    iput v5, v6, Lab3;->h:F

    .line 610
    .line 611
    iget v6, v0, Lcf3;->x3:F

    .line 612
    .line 613
    cmpl-float v7, v6, v20

    .line 614
    .line 615
    if-eqz v7, :cond_14

    .line 616
    .line 617
    const v7, 0x3da3d70a    # 0.08f

    .line 618
    .line 619
    .line 620
    add-float/2addr v6, v7

    .line 621
    iput v6, v0, Lcf3;->x3:F

    .line 622
    .line 623
    move/from16 v7, v20

    .line 624
    .line 625
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    iput v5, v0, Lcf3;->x3:F

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_14
    move/from16 v7, v20

    .line 636
    .line 637
    :goto_b
    sget-object v5, Ld03;->f:Ld03;

    .line 638
    .line 639
    iget v6, v0, Lcf3;->x3:F

    .line 640
    .line 641
    invoke-virtual {v5, v6}, Ld03;->getInterpolation(F)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    cmpl-float v6, v5, v7

    .line 646
    .line 647
    if-eqz v6, :cond_16

    .line 648
    .line 649
    iget v6, v0, Lcf3;->y3:F

    .line 650
    .line 651
    cmpl-float v7, v6, v18

    .line 652
    .line 653
    if-eqz v7, :cond_16

    .line 654
    .line 655
    iget v7, v0, Lcf3;->w3:F

    .line 656
    .line 657
    sub-float/2addr v6, v7

    .line 658
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    int-to-float v7, v7

    .line 667
    const v8, 0x3ecccccd    # 0.4f

    .line 668
    .line 669
    .line 670
    mul-float/2addr v7, v8

    .line 671
    cmpg-float v6, v6, v7

    .line 672
    .line 673
    if-gez v6, :cond_15

    .line 674
    .line 675
    iget v6, v0, Lcf3;->y3:F

    .line 676
    .line 677
    iget v7, v0, Lcf3;->w3:F

    .line 678
    .line 679
    invoke-static {v6, v7, v5}, Lnl;->U1(FFF)F

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    iput v6, v0, Lcf3;->w3:F

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_15
    const/4 v6, 0x1

    .line 687
    goto :goto_d

    .line 688
    :cond_16
    :goto_c
    const/4 v6, 0x0

    .line 689
    :goto_d
    iget-boolean v7, v0, Lcf3;->z3:Z

    .line 690
    .line 691
    if-eqz v7, :cond_18

    .line 692
    .line 693
    if-nez v6, :cond_17

    .line 694
    .line 695
    iget v6, v0, Lcf3;->y3:F

    .line 696
    .line 697
    cmpl-float v6, v6, v18

    .line 698
    .line 699
    if-nez v6, :cond_18

    .line 700
    .line 701
    :cond_17
    const/high16 v20, 0x3f800000    # 1.0f

    .line 702
    .line 703
    :goto_e
    sub-float v15, v20, v5

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_18
    const/high16 v20, 0x3f800000    # 1.0f

    .line 707
    .line 708
    iget v5, v0, Lcf3;->q3:F

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :goto_f
    cmpl-float v5, v15, v20

    .line 712
    .line 713
    if-nez v5, :cond_19

    .line 714
    .line 715
    move/from16 v5, v18

    .line 716
    .line 717
    iput v5, v0, Lcf3;->w3:F

    .line 718
    .line 719
    :cond_19
    const/high16 v5, 0x40a00000    # 5.0f

    .line 720
    .line 721
    invoke-static {v5}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    neg-int v5, v5

    .line 726
    int-to-float v5, v5

    .line 727
    mul-float/2addr v5, v15

    .line 728
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 729
    .line 730
    const/high16 v7, 0x40800000    # 4.0f

    .line 731
    .line 732
    invoke-static {v7}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    neg-int v8, v8

    .line 737
    int-to-float v8, v8

    .line 738
    add-float/2addr v8, v5

    .line 739
    iget v10, v0, Lcf3;->w3:F

    .line 740
    .line 741
    const/high16 v20, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    int-to-float v11, v11

    .line 748
    sub-float/2addr v10, v11

    .line 749
    invoke-static {v7}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    int-to-float v11, v11

    .line 754
    add-float/2addr v11, v5

    .line 755
    iget v5, v0, Lcf3;->w3:F

    .line 756
    .line 757
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 758
    .line 759
    add-float/2addr v5, v2

    .line 760
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    int-to-float v2, v2

    .line 765
    add-float/2addr v5, v2

    .line 766
    invoke-virtual {v6, v8, v10, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lcf3;->v3:Landroid/graphics/Paint;

    .line 770
    .line 771
    if-nez v2, :cond_1a

    .line 772
    .line 773
    new-instance v2, Landroid/graphics/Paint;

    .line 774
    .line 775
    const/4 v5, 0x1

    .line 776
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 777
    .line 778
    .line 779
    iput-object v2, v0, Lcf3;->v3:Landroid/graphics/Paint;

    .line 780
    .line 781
    :cond_1a
    sget v5, Lgkb;->Di:I

    .line 782
    .line 783
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v7}, Lnl;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    int-to-float v2, v2

    .line 795
    invoke-static {v7}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    int-to-float v5, v5

    .line 800
    iget-object v7, v0, Lcf3;->v3:Landroid/graphics/Paint;

    .line 801
    .line 802
    invoke-virtual {v1, v6, v2, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 806
    .line 807
    .line 808
    const/high16 v5, -0x31000000

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_1b
    move/from16 v5, v18

    .line 812
    .line 813
    iput v5, v0, Lcf3;->w3:F

    .line 814
    .line 815
    :goto_10
    iget-object v2, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 816
    .line 817
    if-eqz v2, :cond_22

    .line 818
    .line 819
    move v2, v5

    .line 820
    const/4 v5, 0x0

    .line 821
    :goto_11
    iget-object v6, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 822
    .line 823
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-ge v5, v6, :cond_1e

    .line 828
    .line 829
    iget-object v6, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 830
    .line 831
    invoke-virtual {v6, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Landroid/view/View;

    .line 836
    .line 837
    iget-object v7, v0, Lcf3;->t3:Lwd3;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-ge v7, v4, :cond_1c

    .line 847
    .line 848
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    int-to-float v8, v8

    .line 853
    cmpl-float v8, v8, v2

    .line 854
    .line 855
    if-lez v8, :cond_1c

    .line 856
    .line 857
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    int-to-float v2, v2

    .line 862
    :cond_1c
    if-le v7, v3, :cond_1d

    .line 863
    .line 864
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    int-to-float v7, v7

    .line 869
    cmpg-float v7, v7, v16

    .line 870
    .line 871
    if-gez v7, :cond_1d

    .line 872
    .line 873
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    int-to-float v6, v6

    .line 878
    move/from16 v16, v6

    .line 879
    .line 880
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1e
    const/4 v8, 0x0

    .line 884
    :goto_12
    iget-object v4, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 885
    .line 886
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    iget-object v5, v0, Lcf3;->u3:Landroid/util/LongSparseArray;

    .line 891
    .line 892
    if-ge v8, v4, :cond_21

    .line 893
    .line 894
    invoke-virtual {v5, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Landroid/view/View;

    .line 899
    .line 900
    instance-of v5, v4, Lab3;

    .line 901
    .line 902
    if-eqz v5, :cond_20

    .line 903
    .line 904
    iget-object v5, v0, Lcf3;->t3:Lwd3;

    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    move-object v6, v4

    .line 914
    check-cast v6, Lab3;

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    iput-boolean v7, v6, Lab3;->j0:Z

    .line 918
    .line 919
    invoke-virtual {v6}, Lab3;->w()V

    .line 920
    .line 921
    .line 922
    const/4 v7, 0x1

    .line 923
    iput-boolean v7, v6, Lab3;->j0:Z

    .line 924
    .line 925
    iget v10, v0, Lcf3;->q3:F

    .line 926
    .line 927
    invoke-virtual {v6, v10}, Lab3;->setRightFragmentOpenedProgress(F)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-le v5, v3, :cond_1f

    .line 935
    .line 936
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    int-to-float v10, v10

    .line 945
    add-float v10, v17, v10

    .line 946
    .line 947
    sub-float v10, v10, v16

    .line 948
    .line 949
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 950
    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    int-to-float v10, v10

    .line 962
    add-float v10, v17, v10

    .line 963
    .line 964
    sub-float/2addr v10, v2

    .line 965
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 966
    .line 967
    .line 968
    :goto_13
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 972
    .line 973
    .line 974
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_21
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 978
    .line 979
    .line 980
    :cond_22
    const/4 v7, 0x0

    .line 981
    iput-boolean v7, v0, Lcf3;->l3:Z

    .line 982
    .line 983
    iget-object v2, v0, Lcf3;->t3:Lwd3;

    .line 984
    .line 985
    if-eqz v2, :cond_23

    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 988
    .line 989
    .line 990
    :cond_23
    iget-object v2, v0, Lcf3;->t3:Lwd3;

    .line 991
    .line 992
    if-nez v2, :cond_24

    .line 993
    .line 994
    invoke-super/range {p0 .. p1}, Lxi0;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 995
    .line 996
    .line 997
    :cond_24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-eqz v2, :cond_2a

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v2}, Lr49;->k()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_2a

    .line 1012
    .line 1013
    sget v2, Lgkb;->d6:I

    .line 1014
    .line 1015
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1020
    .line 1021
    .line 1022
    move v11, v7

    .line 1023
    :goto_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-ge v11, v2, :cond_29

    .line 1028
    .line 1029
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    instance-of v2, v7, Lab3;

    .line 1034
    .line 1035
    if-eqz v2, :cond_25

    .line 1036
    .line 1037
    move-object v2, v7

    .line 1038
    check-cast v2, Lab3;

    .line 1039
    .line 1040
    iget-boolean v2, v2, Lab3;->n:Z

    .line 1041
    .line 1042
    if-nez v2, :cond_26

    .line 1043
    .line 1044
    :cond_25
    instance-of v2, v7, Lqf3;

    .line 1045
    .line 1046
    if-eqz v2, :cond_28

    .line 1047
    .line 1048
    move-object v2, v7

    .line 1049
    check-cast v2, Lqf3;

    .line 1050
    .line 1051
    iget-boolean v2, v2, Lqf3;->a:Z

    .line 1052
    .line 1053
    if-eqz v2, :cond_28

    .line 1054
    .line 1055
    :cond_26
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    cmpl-float v2, v2, v20

    .line 1062
    .line 1063
    if-eqz v2, :cond_27

    .line 1064
    .line 1065
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    int-to-float v5, v5

    .line 1082
    add-float/2addr v4, v5

    .line 1083
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    int-to-float v6, v6

    .line 1092
    add-float/2addr v5, v6

    .line 1093
    iget-object v6, v0, Lcf3;->s3:Landroid/graphics/RectF;

    .line 1094
    .line 1095
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    mul-float v2, v2, v19

    .line 1103
    .line 1104
    float-to-int v2, v2

    .line 1105
    const/16 v3, 0x1f

    .line 1106
    .line 1107
    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1108
    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1112
    .line 1113
    .line 1114
    :goto_15
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    int-to-float v4, v2

    .line 1130
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    int-to-float v5, v2

    .line 1135
    const/4 v2, 0x0

    .line 1136
    const/4 v3, 0x0

    .line 1137
    move-object v6, v12

    .line 1138
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_28
    move-object v6, v12

    .line 1149
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1150
    .line 1151
    move-object v12, v6

    .line 1152
    goto/16 :goto_14

    .line 1153
    .line 1154
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1155
    .line 1156
    .line 1157
    :cond_2a
    iget-object v2, v13, Lgf3;->Y0:Lab3;

    .line 1158
    .line 1159
    if-eqz v2, :cond_2b

    .line 1160
    .line 1161
    iget-object v3, v13, Lgf3;->X0:Lds7;

    .line 1162
    .line 1163
    if-eqz v3, :cond_2b

    .line 1164
    .line 1165
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    iget-object v4, v13, Lgf3;->Y0:Lab3;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    div-int/lit8 v4, v4, 0x2

    .line 1176
    .line 1177
    add-int/2addr v4, v2

    .line 1178
    invoke-virtual {v3, v1, v4}, Lds7;->a(Landroid/graphics/Canvas;I)V

    .line 1179
    .line 1180
    .line 1181
    :cond_2b
    iget-object v1, v0, Lcf3;->A3:Lo7c;

    .line 1182
    .line 1183
    if-nez v1, :cond_2d

    .line 1184
    .line 1185
    invoke-static {v13}, Lgf3;->k1(Lgf3;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    sget-object v2, Lo7c;->f:[Lo7c;

    .line 1190
    .line 1191
    aget-object v3, v2, v1

    .line 1192
    .line 1193
    if-nez v3, :cond_2c

    .line 1194
    .line 1195
    new-instance v3, Lo7c;

    .line 1196
    .line 1197
    invoke-direct {v3, v1}, Lo7c;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    aput-object v3, v2, v1

    .line 1201
    .line 1202
    :cond_2c
    aget-object v1, v2, v1

    .line 1203
    .line 1204
    iput-object v1, v0, Lcf3;->A3:Lo7c;

    .line 1205
    .line 1206
    :cond_2d
    invoke-virtual {v1, v0}, Lo7c;->a(Lh49;)V

    .line 1207
    .line 1208
    .line 1209
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Lcf3;->C3:Lgf3;

    .line 17
    .line 18
    iget v2, v2, Lgf3;->O:F

    .line 19
    .line 20
    add-float/2addr v1, v2

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lr49;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Lab3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lab3;

    .line 23
    .line 24
    iget-boolean v0, v0, Lab3;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lxi0;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public getViewOffset()F
    .locals 0

    .line 1
    sget p0, Lgf3;->I4:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcf3;->o3:Lff3;

    .line 2
    .line 3
    iget-object v1, v0, Lff3;->n:Lkd3;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget v1, Lgf3;->I4:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lff3;->n:Lkd3;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, p1, v2}, Luv8;->c(Landroid/graphics/Canvas;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh49;->W1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcf3;->C3:Lgf3;

    .line 6
    .line 7
    iget-boolean v1, v0, Lgf3;->d1:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcf3;->o3:Lff3;

    .line 12
    .line 13
    iget-object v1, v1, Lff3;->y:Lfd3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfd3;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lgf3;->s1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, Lgf3;->e1:Z

    .line 38
    .line 39
    :cond_0
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcf3;->p3:I

    .line 9
    .line 10
    iget-object p1, p0, Lcf3;->C3:Lgf3;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p1, Lgf3;->A3:F

    .line 14
    .line 15
    iget-object p0, p0, Lcf3;->o3:Lff3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcf3;->o3:Lff3;

    .line 2
    .line 3
    iget-object v1, v0, Lff3;->c:Lhd3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc16;->K0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcf3;->C3:Lgf3;

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    iget-object v7, v0, Lff3;->e:Lxq5;

    .line 18
    .line 19
    iget-byte v7, v7, Lxq5;->E:B

    .line 20
    .line 21
    if-nez v7, :cond_2

    .line 22
    .line 23
    iget-object v7, v0, Lff3;->c:Lhd3;

    .line 24
    .line 25
    iget v7, v7, Lc16;->y:I

    .line 26
    .line 27
    if-gez v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v0, Lff3;->a:Lcf3;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eq v7, v3, :cond_2

    .line 36
    .line 37
    iget-object v6, v0, Lff3;->a:Lcf3;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    iget-object v6, v0, Lff3;->a:Lcf3;

    .line 46
    .line 47
    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->M(IZ)Lj59;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :cond_0
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v7, v0, Lff3;->s:I

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Lgf3;->x3()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget-byte v7, v0, Lff3;->w:B

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    if-ne v7, v8, :cond_1

    .line 73
    .line 74
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_1
    iput-boolean v3, p0, Lcf3;->n3:Z

    .line 79
    .line 80
    iget-object v7, v0, Lff3;->c:Lhd3;

    .line 81
    .line 82
    iget v8, p0, Lcf3;->p3:I

    .line 83
    .line 84
    sub-int/2addr v6, v8

    .line 85
    int-to-float v6, v6

    .line 86
    iget v8, v5, Lgf3;->A3:F

    .line 87
    .line 88
    add-float/2addr v6, v8

    .line 89
    add-float/2addr v6, v2

    .line 90
    float-to-int v6, v6

    .line 91
    invoke-virtual {v7, v1, v6}, Lhd3;->g1(II)V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, p0, Lcf3;->n3:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-ne v1, v6, :cond_4

    .line 98
    .line 99
    iget-boolean v1, p0, Lcf3;->m3:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v0, Lff3;->c:Lhd3;

    .line 104
    .line 105
    iget v6, v0, Lff3;->s:I

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Lgf3;->x3()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    move v6, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move v6, v4

    .line 118
    :goto_0
    iget v7, v5, Lgf3;->O:F

    .line 119
    .line 120
    float-to-int v7, v7

    .line 121
    invoke-virtual {v1, v6, v7}, Lhd3;->g1(II)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcf3;->n3:Z

    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v5}, Lgf3;->l1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    sget v6, Lnl;->m:I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v6, v4

    .line 144
    :goto_2
    add-int/2addr v1, v6

    .line 145
    iget-boolean v6, v5, Lgf3;->L:Z

    .line 146
    .line 147
    const/high16 v7, 0x42a20000    # 81.0f

    .line 148
    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    iget-boolean v6, v5, Lgf3;->P:Z

    .line 152
    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    invoke-static {v7}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    add-int/2addr v1, v6

    .line 160
    :cond_6
    iget-boolean v6, v5, Lgf3;->P:Z

    .line 161
    .line 162
    if-nez v6, :cond_7

    .line 163
    .line 164
    const/high16 v6, 0x42400000    # 48.0f

    .line 165
    .line 166
    invoke-static {v6}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/2addr v1, v6

    .line 171
    :cond_7
    iput v4, p0, Lcf3;->B3:I

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Lgf3;->o3(Z)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v8, v5, Lgf3;->L1:Ljf3;

    .line 178
    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8}, Lvm;->getMetadata()Ld36;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-object v8, v8, Ld36;->c:Le9c;

    .line 186
    .line 187
    iget v8, v8, Le9c;->a:F

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move v8, v2

    .line 191
    :goto_3
    const/high16 v9, 0x42480000    # 50.0f

    .line 192
    .line 193
    invoke-static {v9}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-float v9, v9

    .line 198
    iget-object v10, v5, Lgf3;->A0:Lue3;

    .line 199
    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-virtual {v10}, Lhc4;->getUnreadOnlyBannerHeight()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_9
    add-float/2addr v9, v2

    .line 207
    mul-float/2addr v9, v6

    .line 208
    float-to-int v2, v9

    .line 209
    add-int/2addr v1, v2

    .line 210
    iget v9, p0, Lcf3;->B3:I

    .line 211
    .line 212
    add-int/2addr v9, v2

    .line 213
    iput v9, p0, Lcf3;->B3:I

    .line 214
    .line 215
    iget-object v2, v5, Lgf3;->L1:Ljf3;

    .line 216
    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    const/high16 v9, 0x41600000    # 14.0f

    .line 220
    .line 221
    invoke-static {v9}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    int-to-float v9, v9

    .line 226
    const/high16 v10, 0x40e00000    # 7.0f

    .line 227
    .line 228
    invoke-static {v10}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    int-to-float v10, v10

    .line 233
    invoke-static {v9, v10, v6}, Lnl;->U1(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v2, v9}, Lvm;->c(F)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    float-to-int v2, v2

    .line 242
    add-int/2addr v1, v2

    .line 243
    iget v9, p0, Lcf3;->B3:I

    .line 244
    .line 245
    add-int/2addr v9, v2

    .line 246
    iput v9, p0, Lcf3;->B3:I

    .line 247
    .line 248
    :cond_a
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/high16 v9, 0x40a00000    # 5.0f

    .line 253
    .line 254
    mul-float/2addr v2, v9

    .line 255
    invoke-static {v2}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sub-int/2addr v1, v2

    .line 260
    iget v2, p0, Lcf3;->B3:I

    .line 261
    .line 262
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    mul-float/2addr v6, v9

    .line 267
    invoke-static {v6}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    sub-int/2addr v2, v6

    .line 272
    iput v2, p0, Lcf3;->B3:I

    .line 273
    .line 274
    invoke-virtual {v5}, Lgf3;->E2()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iget v6, p0, Lxi0;->h3:I

    .line 279
    .line 280
    if-ne v1, v6, :cond_b

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eq v2, v6, :cond_e

    .line 287
    .line 288
    :cond_b
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4, v1, v4, v2}, Lxi0;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    iget-boolean v2, v5, Lgf3;->L:Z

    .line 295
    .line 296
    iget-object v6, v0, Lff3;->x:Lfg4;

    .line 297
    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    invoke-static {v7}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    sub-int v2, v1, v2

    .line 305
    .line 306
    invoke-virtual {v6, v2}, Lfg4;->setPaddingTop(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    invoke-virtual {v6, v1}, Lfg4;->setPaddingTop(I)V

    .line 311
    .line 312
    .line 313
    :goto_4
    move v2, v4

    .line 314
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-ge v2, v6, :cond_e

    .line 319
    .line 320
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    instance-of v6, v6, Lqf3;

    .line 325
    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 333
    .line 334
    .line 335
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_e
    iput-boolean v4, p0, Lcf3;->n3:Z

    .line 339
    .line 340
    iget-boolean v2, p0, Lcf3;->m3:Z

    .line 341
    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-boolean v2, v2, Ld97;->T1:Z

    .line 349
    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    iget v0, v0, Lff3;->s:I

    .line 353
    .line 354
    if-nez v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {v5}, Lgf3;->x3()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    iput-boolean v3, p0, Lcf3;->n3:Z

    .line 363
    .line 364
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lc16;

    .line 369
    .line 370
    iget v2, v5, Lgf3;->O:F

    .line 371
    .line 372
    float-to-int v2, v2

    .line 373
    invoke-virtual {v0, v3, v2}, Lc16;->g1(II)V

    .line 374
    .line 375
    .line 376
    iput-boolean v4, p0, Lcf3;->n3:Z

    .line 377
    .line 378
    :cond_f
    iput-boolean v4, p0, Lcf3;->m3:Z

    .line 379
    .line 380
    :cond_10
    invoke-super {p0, p1, p2}, Lxi0;->onMeasure(II)V

    .line 381
    .line 382
    .line 383
    iget-boolean p0, v5, Lgf3;->n2:Z

    .line 384
    .line 385
    if-nez p0, :cond_11

    .line 386
    .line 387
    if-eqz v1, :cond_11

    .line 388
    .line 389
    iget-object p0, v5, Lgf3;->f0:[Lff3;

    .line 390
    .line 391
    if-eqz p0, :cond_11

    .line 392
    .line 393
    array-length p0, p0

    .line 394
    if-le p0, v3, :cond_11

    .line 395
    .line 396
    iget-boolean p0, v5, Lgf3;->o3:Z

    .line 397
    .line 398
    if-nez p0, :cond_11

    .line 399
    .line 400
    iget-object p0, v5, Lgf3;->i3:Landroid/animation/AnimatorSet;

    .line 401
    .line 402
    if-eqz p0, :cond_11

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 405
    .line 406
    .line 407
    :cond_11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lh49;->W1:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_12

    .line 7
    .line 8
    iget-object v3, v0, Lcf3;->C3:Lgf3;

    .line 9
    .line 10
    iget-boolean v1, v3, Lgf3;->d1:Z

    .line 11
    .line 12
    if-nez v1, :cond_12

    .line 13
    .line 14
    iget-boolean v1, v3, Lgf3;->E:Z

    .line 15
    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x3

    .line 29
    iget-object v11, v0, Lcf3;->o3:Lff3;

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v1, v12, :cond_1

    .line 33
    .line 34
    if-ne v1, v10, :cond_a

    .line 35
    .line 36
    :cond_1
    iget-object v4, v11, Lff3;->e:Lxq5;

    .line 37
    .line 38
    iget-byte v5, v4, Lxq5;->E:B

    .line 39
    .line 40
    if-eqz v5, :cond_a

    .line 41
    .line 42
    iget-object v5, v11, Lff3;->f:Lef3;

    .line 43
    .line 44
    iget-boolean v6, v5, Lef3;->f:Z

    .line 45
    .line 46
    if-eqz v6, :cond_a

    .line 47
    .line 48
    iput-boolean v12, v5, Lef3;->g:Z

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-virtual {v4, v9, v5}, Lxq5;->i(Lj59;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    iget-object v4, v11, Lff3;->f:Lef3;

    .line 58
    .line 59
    iget-object v4, v4, Lef3;->e:Lj59;

    .line 60
    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 64
    .line 65
    instance-of v6, v4, Lab3;

    .line 66
    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    check-cast v4, Lab3;

    .line 70
    .line 71
    invoke-virtual {v4}, Lab3;->getDialogId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    invoke-static {v14, v15}, Lib3;->C(J)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2, v4}, Lcf3;->J1(ZLab3;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v4, v4, Ld97;->T:Lzd6;

    .line 91
    .line 92
    invoke-virtual {v4, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    neg-long v7, v14

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v5, 0x6f

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    invoke-static {v3}, Lgf3;->m1(Lgf3;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Lgba;->m(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v12, :cond_5

    .line 150
    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 164
    .line 165
    if-gtz v6, :cond_4

    .line 166
    .line 167
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 168
    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    move v4, v2

    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move v4, v12

    .line 174
    :goto_0
    iput v4, v3, Lgf3;->P2:I

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v4, v5

    .line 179
    const/16 v5, 0x65

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_5
    invoke-static {v3}, Lgf3;->n1(Lgf3;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Lgba;->m(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ne v6, v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    invoke-virtual/range {v13 .. v18}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_6

    .line 210
    .line 211
    sget v4, Le7c;->t0:I

    .line 212
    .line 213
    invoke-static {v4}, Lxm7;->n(I)Lxm7;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    const/16 v16, 0x3

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v18}, Lxm7;->T(JIJ)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    invoke-static {v3, v10, v2, v9}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Lsz0;->j()Lsz0;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Lgf3;->o1(Lgf3;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-wide/16 v16, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    invoke-virtual/range {v13 .. v18}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    xor-int/2addr v5, v12

    .line 268
    iput v5, v3, Lgf3;->R2:I

    .line 269
    .line 270
    iget v5, v3, Lgf3;->R2:I

    .line 271
    .line 272
    if-lez v5, :cond_7

    .line 273
    .line 274
    move v5, v2

    .line 275
    goto :goto_1

    .line 276
    :cond_7
    move v5, v12

    .line 277
    :goto_1
    iput v5, v3, Lgf3;->S2:I

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/16 v5, 0x68

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    invoke-static {v3}, Lgf3;->p1(Lgf3;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v6}, Lgba;->m(I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_9

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Lgf3;->H3(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    xor-int/2addr v4, v12

    .line 315
    iput v4, v3, Lgf3;->Q2:I

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v4, v5

    .line 320
    const/16 v5, 0x64

    .line 321
    .line 322
    const/4 v6, 0x1

    .line 323
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    invoke-static {v3}, Lgf3;->r1(Lgf3;)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v4}, Lgba;->m(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-ne v4, v5, :cond_a

    .line 336
    .line 337
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/16 v5, 0x66

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_2
    invoke-super/range {p0 .. p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget v5, v11, Lff3;->s:I

    .line 362
    .line 363
    if-nez v5, :cond_11

    .line 364
    .line 365
    if-eq v1, v12, :cond_b

    .line 366
    .line 367
    if-ne v1, v10, :cond_11

    .line 368
    .line 369
    :cond_b
    iget-byte v1, v11, Lff3;->w:B

    .line 370
    .line 371
    const/4 v5, 0x2

    .line 372
    if-ne v1, v5, :cond_11

    .line 373
    .line 374
    invoke-virtual {v3}, Lgf3;->x3()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_11

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lc16;

    .line 385
    .line 386
    invoke-virtual {v1}, Lc16;->K0()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_11

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v11}, Lgf3;->m3(Lff3;)Lab3;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_11

    .line 401
    .line 402
    sget-boolean v7, Lgba;->k1:Z

    .line 403
    .line 404
    if-eqz v7, :cond_c

    .line 405
    .line 406
    const/high16 v7, 0x42980000    # 76.0f

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    const/high16 v7, 0x428c0000    # 70.0f

    .line 410
    .line 411
    :goto_3
    invoke-static {v7}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    int-to-float v7, v7

    .line 416
    const v8, 0x3f59999a    # 0.85f

    .line 417
    .line 418
    .line 419
    mul-float/2addr v7, v8

    .line 420
    float-to-int v7, v7

    .line 421
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    sub-int/2addr v8, v1

    .line 426
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    add-int/2addr v13, v8

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v14

    .line 435
    move-object v8, v6

    .line 436
    iget-wide v5, v3, Lgf3;->f3:J

    .line 437
    .line 438
    sub-long/2addr v14, v5

    .line 439
    const/4 v5, 0x0

    .line 440
    if-lt v13, v7, :cond_10

    .line 441
    .line 442
    const-wide/16 v6, 0xc8

    .line 443
    .line 444
    cmp-long v6, v14, v6

    .line 445
    .line 446
    if-ltz v6, :cond_10

    .line 447
    .line 448
    iget-byte v6, v11, Lff3;->w:B

    .line 449
    .line 450
    if-eq v6, v12, :cond_f

    .line 451
    .line 452
    invoke-virtual {v0}, Lcf3;->getViewOffset()F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    cmpl-float v6, v6, v5

    .line 457
    .line 458
    if-nez v6, :cond_d

    .line 459
    .line 460
    iput-boolean v12, v3, Lgf3;->g2:Z

    .line 461
    .line 462
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    sub-int/2addr v6, v1

    .line 467
    sget-object v1, Ld03;->h:Ld03;

    .line 468
    .line 469
    invoke-virtual {v0, v2, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-boolean v1, v3, Lgf3;->h3:Z

    .line 473
    .line 474
    if-nez v1, :cond_e

    .line 475
    .line 476
    iput-boolean v12, v3, Lgf3;->h3:Z

    .line 477
    .line 478
    const/4 v1, 0x2

    .line 479
    :try_start_0
    invoke-virtual {v0, v10, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    .line 481
    .line 482
    :catch_0
    iget-object v1, v11, Lff3;->n:Lkd3;

    .line 483
    .line 484
    if-eqz v1, :cond_e

    .line 485
    .line 486
    invoke-virtual {v1, v12}, Luv8;->a(Z)V

    .line 487
    .line 488
    .line 489
    :cond_e
    invoke-virtual {v8}, Lab3;->h0()V

    .line 490
    .line 491
    .line 492
    iput-byte v12, v11, Lff3;->w:B

    .line 493
    .line 494
    invoke-static {}, Lnl;->C1()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    const v1, 0x7f0fffa7

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lnl;->i2(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    const/4 v1, 0x2

    .line 511
    goto :goto_4

    .line 512
    :cond_10
    iput-boolean v12, v3, Lgf3;->g2:Z

    .line 513
    .line 514
    sget-object v1, Ld03;->h:Ld03;

    .line 515
    .line 516
    invoke-virtual {v0, v2, v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x2

    .line 520
    iput-byte v1, v11, Lff3;->w:B

    .line 521
    .line 522
    :goto_4
    invoke-virtual {v0}, Lcf3;->getViewOffset()F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    cmpl-float v3, v3, v5

    .line 527
    .line 528
    if-eqz v3, :cond_11

    .line 529
    .line 530
    invoke-virtual {v0}, Lcf3;->getViewOffset()F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    new-array v1, v1, [F

    .line 535
    .line 536
    aput v3, v1, v2

    .line 537
    .line 538
    aput v5, v1, v12

    .line 539
    .line 540
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v3, Lap1;

    .line 545
    .line 546
    const/16 v5, 0x14

    .line 547
    .line 548
    invoke-direct {v3, v0, v5}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lcf3;->getViewOffset()F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    const/high16 v5, 0x42900000    # 72.0f

    .line 559
    .line 560
    invoke-static {v5}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    int-to-float v5, v5

    .line 565
    const/high16 v6, 0x42f00000    # 120.0f

    .line 566
    .line 567
    const/high16 v7, 0x43af0000    # 350.0f

    .line 568
    .line 569
    invoke-static {v3, v5, v6, v7}, Lug9;->w(FFFF)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    float-to-long v5, v3

    .line 574
    const-wide/16 v7, 0x64

    .line 575
    .line 576
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v5

    .line 580
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 581
    .line 582
    .line 583
    sget-object v3, Ld03;->h:Ld03;

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lh49;->setScrollEnabled(Z)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lzd2;

    .line 592
    .line 593
    const/16 v3, 0xc

    .line 594
    .line 595
    invoke-direct {v2, v0, v3}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 602
    .line 603
    .line 604
    :cond_11
    return v4

    .line 605
    :cond_12
    return v2
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcf3;->n3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lxi0;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAdapter(Lm49;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh49;->setAdapter(Lm49;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcf3;->m3:Z

    .line 6
    .line 7
    return-void
.end method

.method public setOpenRightFragmentProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcf3;->q3:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewsOffset(F)V
    .locals 4

    .line 1
    sput p1, Lgf3;->I4:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lh49;->D1:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lh49;->D1:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lu49;->m(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v2, p1

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    float-to-int p1, v0

    .line 59
    iget-object v0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
