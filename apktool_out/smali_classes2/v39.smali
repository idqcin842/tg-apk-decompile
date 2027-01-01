.class public final Lv39;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lu39;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lc56;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lv39;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lv39;->c:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lv39;->d:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, -0x1

    .line 50
    const/high16 v6, 0x428c0000    # 70.0f

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcd8;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v1, p1, v3}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const v4, 0x7f08054c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    sget v4, Lw7e;->y6:I

    .line 84
    .line 85
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v3, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x18

    .line 95
    .line 96
    const/16 v4, 0x11

    .line 97
    .line 98
    invoke-static {v3, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lu39;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Lu39;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lv39;->b:Lu39;

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x46

    .line 117
    .line 118
    invoke-static {v3, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/high16 v8, 0x41700000    # 15.0f

    .line 127
    .line 128
    const/4 v11, -0x1

    .line 129
    const/16 v12, 0x46

    .line 130
    .line 131
    invoke-static/range {v7 .. v12}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f0ff93c

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/high16 p1, 0x41a00000    # 20.0f

    .line 161
    .line 162
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    sget p1, Lw7e;->A6:I

    .line 166
    .line 167
    invoke-static {v1, p1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x7

    .line 172
    const/4 v7, -0x2

    .line 173
    const/4 v8, -0x2

    .line 174
    const/4 v9, 0x1

    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0xf

    .line 177
    .line 178
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lc56;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {p1, v1, v6}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lv39;->e:Lc56;

    .line 195
    .line 196
    const/high16 v1, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    sget v0, Lw7e;->d5:I

    .line 205
    .line 206
    invoke-static {p1, v0, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const v2, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v1, v2

    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 222
    .line 223
    .line 224
    const/16 v7, 0x1c

    .line 225
    .line 226
    const/16 v8, 0x12

    .line 227
    .line 228
    const/4 v2, -0x2

    .line 229
    const/4 v3, -0x2

    .line 230
    const/4 v4, 0x1

    .line 231
    const/16 v5, 0x1c

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final a(Lkjb;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    check-cast v7, Lf5c;

    .line 31
    .line 32
    sget v8, Lsue;->w0:I

    .line 33
    .line 34
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v7, v7, Lf5c;->peer:Lu6c;

    .line 39
    .line 40
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    neg-long v9, v9

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v8, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lb03;->f:Lb03;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move v8, v4

    .line 74
    :cond_1
    :goto_1
    iget-object v9, v0, Lv39;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-ge v8, v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    check-cast v10, Lkjb;

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    move v8, v4

    .line 101
    :cond_3
    :goto_2
    if-ge v8, v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    check-cast v10, Lkjb;

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    move v7, v4

    .line 127
    :goto_3
    iget-object v8, v0, Lv39;->d:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-ge v7, v10, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lu39;

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v10, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v10, v4

    .line 158
    :goto_4
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x2

    .line 160
    const/high16 v16, 0x41b80000    # 23.0f

    .line 161
    .line 162
    if-ge v10, v7, :cond_8

    .line 163
    .line 164
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    check-cast v15, Lkjb;

    .line 171
    .line 172
    new-instance v14, Lu39;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-direct {v14, v12}, Lu39;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v13, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    iput-object v15, v14, Lu39;->d:Lkjb;

    .line 185
    .line 186
    iget-object v11, v14, Lu39;->e:Lca0;

    .line 187
    .line 188
    invoke-virtual {v11, v15}, Lca0;->o(Lkjb;)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v14, Lu39;->a:Lmc0;

    .line 192
    .line 193
    invoke-virtual {v12, v15, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/16 v12, 0x11

    .line 201
    .line 202
    const/16 v13, 0x46

    .line 203
    .line 204
    invoke-static {v13, v13, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v8, v14, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    neg-int v12, v11

    .line 212
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    mul-int/2addr v13, v12

    .line 217
    int-to-float v12, v13

    .line 218
    invoke-virtual {v14, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 219
    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-virtual {v14, v12}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    const v12, 0x3dcccccd    # 0.1f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v12}, Landroid/view/View;->setScaleX(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v12}, Landroid/view/View;->setScaleY(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const/high16 v13, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    const-wide/16 v4, 0xc8

    .line 259
    .line 260
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 265
    .line 266
    .line 267
    if-nez v11, :cond_7

    .line 268
    .line 269
    iget-object v4, v14, Lu39;->b:Low;

    .line 270
    .line 271
    invoke-virtual {v4, v13}, Landroid/view/View;->setScaleY(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v13}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 278
    .line 279
    .line 280
    :cond_7
    move-object/from16 v5, v17

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    goto :goto_4

    .line 284
    :cond_8
    move-object/from16 v17, v5

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/4 v5, 0x0

    .line 291
    :goto_5
    const/4 v7, 0x1

    .line 292
    if-ge v5, v4, :cond_f

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    check-cast v10, Lkjb;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    const/4 v14, 0x0

    .line 307
    :cond_9
    if-ge v14, v12, :cond_a

    .line 308
    .line 309
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move-object/from16 v11, v18

    .line 316
    .line 317
    check-cast v11, Lu39;

    .line 318
    .line 319
    iget-object v15, v11, Lu39;->d:Lkjb;

    .line 320
    .line 321
    if-ne v15, v10, :cond_9

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    const/4 v11, 0x0

    .line 325
    :goto_6
    if-eqz v11, :cond_d

    .line 326
    .line 327
    const-string v10, "REMOVED"

    .line 328
    .line 329
    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    int-to-float v12, v12

    .line 346
    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const v12, 0x3dcccccd    # 0.1f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    const-wide/16 v14, 0xc8

    .line 366
    .line 367
    invoke-virtual {v10, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v12, Lf08;

    .line 372
    .line 373
    const/16 v14, 0x8

    .line 374
    .line 375
    invoke-direct {v12, v0, v11, v14}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    :goto_7
    if-ge v14, v10, :cond_c

    .line 392
    .line 393
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    add-int/lit8 v14, v14, 0x1

    .line 398
    .line 399
    check-cast v15, Lu39;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    add-int/lit8 v19, v19, -0x1

    .line 406
    .line 407
    if-eq v15, v11, :cond_b

    .line 408
    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 410
    .line 411
    sub-int v13, v19, v12

    .line 412
    .line 413
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    neg-int v13, v13

    .line 418
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    mul-int v13, v13, v19

    .line 423
    .line 424
    int-to-float v13, v13

    .line 425
    invoke-virtual {v15, v13}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v13, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    move-object v15, v8

    .line 434
    const-wide/16 v7, 0xc8

    .line 435
    .line 436
    invoke-virtual {v13, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v13}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_b
    move-object v15, v8

    .line 445
    :goto_8
    move-object v8, v15

    .line 446
    const/4 v7, 0x1

    .line 447
    goto :goto_7

    .line 448
    :cond_c
    move-object v15, v8

    .line 449
    invoke-static {v7, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-ne v8, v11, :cond_e

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-le v8, v7, :cond_e

    .line 460
    .line 461
    const/4 v7, 0x2

    .line 462
    invoke-static {v7, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lu39;

    .line 467
    .line 468
    iget-object v8, v8, Lu39;->b:Low;

    .line 469
    .line 470
    const v12, 0x3dcccccd    # 0.1f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleY(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    sub-int/2addr v8, v7

    .line 481
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lu39;

    .line 486
    .line 487
    iget-object v8, v8, Lu39;->b:Low;

    .line 488
    .line 489
    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleX(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    sub-int/2addr v8, v7

    .line 497
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Lu39;

    .line 502
    .line 503
    iget-object v8, v8, Lu39;->b:Low;

    .line 504
    .line 505
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    const/high16 v13, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-virtual {v8, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v8, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v8, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const-wide/16 v10, 0xc8

    .line 524
    .line 525
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_d
    move-object v15, v8

    .line 538
    :cond_e
    :goto_9
    move-object v8, v15

    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :cond_f
    move-object v15, v8

    .line 542
    iget-object v2, v0, Lv39;->b:Lu39;

    .line 543
    .line 544
    iget-object v4, v2, Lu39;->d:Lkjb;

    .line 545
    .line 546
    if-nez v4, :cond_10

    .line 547
    .line 548
    iput-object v1, v2, Lu39;->d:Lkjb;

    .line 549
    .line 550
    iget-object v4, v2, Lu39;->e:Lca0;

    .line 551
    .line 552
    invoke-virtual {v4, v1}, Lca0;->o(Lkjb;)V

    .line 553
    .line 554
    .line 555
    iget-object v5, v2, Lu39;->a:Lmc0;

    .line 556
    .line 557
    invoke-virtual {v5, v1, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v17

    .line 564
    .line 565
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lv39;->c:Landroid/widget/FrameLayout;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_11

    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v7, 0x1

    .line 588
    if-eq v1, v7, :cond_11

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    sub-int/2addr v1, v7

    .line 595
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/high16 v3, 0x41380000    # 11.5f

    .line 604
    .line 605
    invoke-static {v3}, Lgm;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    mul-int/2addr v3, v1

    .line 610
    int-to-float v1, v3

    .line 611
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-wide/16 v4, 0xc8

    .line 616
    .line 617
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    const-wide/16 v4, 0xc8

    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 645
    .line 646
    .line 647
    :goto_a
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_12

    .line 666
    .line 667
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/4 v12, 0x0

    .line 676
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-wide/16 v4, 0xc8

    .line 681
    .line 682
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_12
    const-wide/16 v4, 0xc8

    .line 710
    .line 711
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const/high16 v1, 0x42400000    # 48.0f

    .line 720
    .line 721
    invoke-static {v1}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    neg-int v3, v3

    .line 726
    int-to-float v3, v3

    .line 727
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v1}, Lgm;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    int-to-float v1, v1

    .line 751
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 760
    .line 761
    .line 762
    return-void
.end method
