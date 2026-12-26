.class public final Llj8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Li44;

.field public final e:Lij8;

.field public f:Z

.field public h:Z

.field public final synthetic n:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v0, v1, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, v1, Llj8;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-boolean v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    const/16 v3, 0xaf

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0xbe

    .line 31
    .line 32
    :goto_0
    invoke-static {v3, v3, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Li44;

    .line 40
    .line 41
    iget-boolean v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v8, v6, :cond_1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v9

    .line 49
    :goto_1
    move-object/from16 v5, p2

    .line 50
    .line 51
    move-object/from16 v18, v3

    .line 52
    .line 53
    move v3, v0

    .line 54
    move-object/from16 v0, v18

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Li44;-><init>(Llj8;Landroid/content/Context;IILandroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Llj8;->d:Li44;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Llj8;->a:Landroid/widget/TextView;

    .line 83
    .line 84
    const/high16 v3, 0x41b00000    # 22.0f

    .line 85
    .line 86
    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    if-ne v8, v6, :cond_2

    .line 102
    .line 103
    move v15, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v4, 0x14

    .line 106
    .line 107
    move v15, v4

    .line 108
    :goto_2
    const/16 v16, 0x10

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/4 v10, -0x2

    .line 113
    const/4 v11, -0x2

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x1

    .line 116
    const/16 v14, 0x10

    .line 117
    .line 118
    invoke-static/range {v10 .. v17}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Llj8;->b:Landroid/widget/TextView;

    .line 131
    .line 132
    const/high16 v4, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-virtual {v0, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-static {v4}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    const/4 v10, -0x1

    .line 153
    const/4 v15, 0x7

    .line 154
    invoke-static/range {v10 .. v17}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lij8;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lij8;-><init>(Llj8;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Llj8;->e:Lij8;

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lc16;

    .line 173
    .line 174
    invoke-direct {v5}, Lc16;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lkj8;

    .line 181
    .line 182
    invoke-direct {v5, v1, v2}, Lkj8;-><init>(Llj8;Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lh49;->setAdapter(Lm49;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lbd4;

    .line 189
    .line 190
    const/16 v5, 0x16

    .line 191
    .line 192
    invoke-direct {v2, v1, v5}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroid/graphics/Path;

    .line 199
    .line 200
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 201
    .line 202
    .line 203
    new-array v3, v3, [F

    .line 204
    .line 205
    new-instance v5, Lzr0;

    .line 206
    .line 207
    invoke-direct {v5, v1, v2, v3, v4}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lh49;->setSelectorTransformer(Lzq2;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 217
    .line 218
    .line 219
    const/high16 v12, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/high16 v13, 0x40800000    # 4.0f

    .line 222
    .line 223
    const/high16 v10, 0x41400000    # 12.0f

    .line 224
    .line 225
    const/high16 v11, 0x41800000    # 16.0f

    .line 226
    .line 227
    const/4 v14, -0x1

    .line 228
    const/4 v15, -0x2

    .line 229
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Llj8;->a()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Llj8;->b()V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 32
    .line 33
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    move v10, v6

    .line 40
    :cond_0
    :goto_0
    if-ge v10, v9, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Le7c;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_1

    .line 59
    .line 60
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->can_purchase_upgrade:Z

    .line 61
    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 65
    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    :cond_1
    new-instance v12, Lnj8;

    .line 69
    .line 70
    invoke-direct {v12, v11}, Lnj8;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-boolean v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 77
    .line 78
    if-eqz v13, :cond_2

    .line 79
    .line 80
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 81
    .line 82
    if-ne v13, v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    add-int/lit8 v13, v13, -0x1

    .line 89
    .line 90
    iput v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 91
    .line 92
    :cond_2
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    iput-object v12, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcy0;->b()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Lnj8;->d()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    cmp-long v11, v13, v7

    .line 106
    .line 107
    if-lez v11, :cond_0

    .line 108
    .line 109
    invoke-virtual {v12}, Lnj8;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {}, Lcy0;->b()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Le7c;->p()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {}, Lcy0;->b()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    iget-object v4, v4, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 141
    .line 142
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 143
    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 150
    .line 151
    :cond_6
    :goto_1
    invoke-static {}, Lcy0;->b()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    move v4, v6

    .line 159
    :goto_2
    if-ge v4, v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    check-cast v9, Lnj8;

    .line 168
    .line 169
    iput-wide v7, v9, Lnj8;->e:J

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 173
    .line 174
    if-ne v3, v2, :cond_a

    .line 175
    .line 176
    move v3, v6

    .line 177
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v3, v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lnj8;

    .line 188
    .line 189
    iget-object v4, v4, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 190
    .line 191
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 192
    .line 193
    if-ne v4, v5, :cond_8

    .line 194
    .line 195
    iput v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    :goto_4
    iget v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 202
    .line 203
    if-ne v1, v2, :cond_a

    .line 204
    .line 205
    iput v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 206
    .line 207
    :cond_a
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(Z)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Llj8;->e:Lij8;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lm49;->f()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 4
    .line 5
    const v2, 0x7f0fd40c

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Llj8;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Llj8;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const v2, 0x7f0fd40f

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Le7c;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const v1, 0x7f0fd40b

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v1, 0x7f0fd40d

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-ne v1, v5, :cond_5

    .line 64
    .line 65
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    const v2, 0x7f0fd424

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Le7c;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const v1, 0x7f0fd41f    # 1.91181E38f

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const v1, 0x7f0fd422

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 116
    .line 117
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    const/high16 v3, 0x42280000    # 42.0f

    .line 120
    .line 121
    invoke-static {v3}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-int/2addr v2, v3

    .line 126
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3, v4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 143
    .line 144
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    sget-boolean v1, Lcy0;->a:Z

    .line 150
    .line 151
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-le v0, v5, :cond_6

    .line 158
    .line 159
    move v0, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v0, v5

    .line 162
    :goto_3
    iget-boolean v1, p0, Llj8;->f:Z

    .line 163
    .line 164
    iget-object v3, p0, Llj8;->e:Lij8;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-boolean v1, p0, Llj8;->h:Z

    .line 179
    .line 180
    if-ne v1, v0, :cond_9

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    new-array v1, v1, [F

    .line 184
    .line 185
    fill-array-data v1, :array_0

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-wide/16 v6, 0xfa

    .line 193
    .line 194
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Led;

    .line 199
    .line 200
    invoke-direct {v2, p0, v3, v1}, Led;-><init>(Llj8;Lij8;Landroid/animation/ValueAnimator;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ln98;

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    invoke-direct {v2, p0, v3, v4}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Ld03;->f:Ld03;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    if-eqz v0, :cond_8

    .line 225
    .line 226
    const/16 v2, 0x8

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v3, v2}, Lh49;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iput-boolean v5, p0, Llj8;->f:Z

    .line 232
    .line 233
    :cond_9
    :goto_4
    xor-int/2addr v0, v5

    .line 234
    iput-boolean v0, p0, Llj8;->h:Z

    .line 235
    .line 236
    return-void

    .line 237
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
