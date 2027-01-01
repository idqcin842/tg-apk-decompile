.class public final Lql7;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Ljava/util/HashSet;

.field public I:Lpl7;

.field public final J:Ljava/util/HashSet;

.field public K:I

.field public L:I

.field public final e:Lq73;

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/HashSet;

.field public final w:Ljava/util/HashSet;

.field public x:Z

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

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
    iput-object v0, p0, Lql7;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lql7;->s:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lql7;->w:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lql7;->y:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lql7;->H:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lql7;->J:Ljava/util/HashSet;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lql7;->L:I

    .line 48
    .line 49
    iput-object p1, p0, Lql7;->e:Lq73;

    .line 50
    .line 51
    return-void
.end method

.method public static m0(Ljava/lang/String;)Ln74;
    .locals 2

    .line 1
    new-instance v0, Ln74;

    .line 2
    .line 3
    const-string v1, "settings_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Ln74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Ln74;->d:Z

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo59;->z1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfte;->a:Lta;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lfte;->a:Lta;

    .line 22
    .line 23
    new-instance v1, Lol7;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lol7;-><init>(Lql7;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lbja;->m:Z

    .line 30
    .line 31
    iput-boolean v0, v1, Lg83;->C:Z

    .line 32
    .line 33
    sget-object v0, Lb03;->h:Lb03;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x15e

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lx59;->n(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 47
    .line 48
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lxm7;->W3:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfte;->a:Lta;

    .line 7
    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p2, Lxm7;->Q:I

    .line 17
    .line 18
    if-ne p1, p2, :cond_6

    .line 19
    .line 20
    iget-boolean p1, p0, Lql7;->h:Z

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lql7;->H:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {p2}, Ljl7;->e(I)Ljl7;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Ljl7;->b:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lql7;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    check-cast v3, Ly97;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget v4, v3, Ly97;->a:I

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    :cond_2
    iget v3, v3, Ly97;->a:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-boolean p1, p0, Lql7;->n:Z

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lql7;->J:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 97
    .line 98
    invoke-static {p2}, Ljl7;->g(I)Ljava/util/HashSet;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {p2}, Ljl7;->c(I)Ljava/util/HashSet;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ltre;->G(II)Ltre;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Lql7;->x:Z

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lql7;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    const v6, 0x7f0fe409

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v6, "interests"

    .line 44
    .line 45
    invoke-static {v6}, Lql7;->m0(Ljava/lang/String;)Ln74;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    move v8, v3

    .line 54
    :cond_0
    :goto_0
    if-ge v8, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    check-cast v9, Lxwc;

    .line 63
    .line 64
    new-instance v10, Ll74;

    .line 65
    .line 66
    iget v11, v9, Lxwc;->id:I

    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v9, Lxwc;->title:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v9, Lxwc;->emoji:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v10, v12, v11, v13}, Ll74;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v12, v9, Lxwc;->emoji_document_id:J

    .line 80
    .line 81
    iput-wide v12, v10, Ll74;->d:J

    .line 82
    .line 83
    iget-object v12, v6, Ln74;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget v9, v9, Lxwc;->id:I

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v0, Lql7;->s:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_0

    .line 101
    .line 102
    iget-object v9, v6, Ln74;->j:Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v2, Lml7;

    .line 109
    .line 110
    invoke-direct {v2, v0, v4}, Lml7;-><init>(Lql7;B)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v6, Ln74;->k:Ltwe;

    .line 114
    .line 115
    invoke-static {v6}, Lm74;->i(Ln74;)Ltre;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0fe408

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lra7;->L3()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v6, 0x1

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {v7}, Ljl7;->e(I)Ljl7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-boolean v7, v7, Ljl7;->d:Z

    .line 154
    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    move v7, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v7, v3

    .line 160
    :goto_1
    const/high16 v8, 0x41600000    # 14.0f

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object v2, v0, Lql7;->I:Lpl7;

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Lpl7;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v2, v0, v9, v10}, Lpl7;-><init>(Lql7;Landroid/app/Activity;Ls7e;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Lql7;->I:Lpl7;

    .line 182
    .line 183
    new-array v9, v4, [Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v10, v2, Lune;->c:Landroid/widget/TextView;

    .line 186
    .line 187
    aput-object v10, v9, v3

    .line 188
    .line 189
    iget-object v2, v2, Lune;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    aput-object v2, v9, v6

    .line 192
    .line 193
    move v2, v3

    .line 194
    :goto_2
    const/high16 v10, 0x41700000    # 15.0f

    .line 195
    .line 196
    if-ge v2, v4, :cond_4

    .line 197
    .line 198
    aget-object v11, v9, v2

    .line 199
    .line 200
    invoke-virtual {v11, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v2, v0, Lql7;->I:Lpl7;

    .line 214
    .line 215
    const/high16 v9, 0x41a00000    # 20.0f

    .line 216
    .line 217
    invoke-static {v9}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v10}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/high16 v11, 0x41a80000    # 21.0f

    .line 226
    .line 227
    invoke-static {v11}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const/high16 v12, 0x40800000    # 4.0f

    .line 232
    .line 233
    invoke-static {v12}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-virtual {v2, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lql7;->I:Lpl7;

    .line 241
    .line 242
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    const/4 v10, -0x1

    .line 245
    const/4 v11, -0x2

    .line 246
    invoke-direct {v9, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 253
    .line 254
    invoke-static {v2}, Lxl7;->l(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lpne;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-object v10, v0, Lql7;->I:Lpl7;

    .line 263
    .line 264
    const v11, 0x7f0fe402

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const-string v12, " "

    .line 272
    .line 273
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-nez v9, :cond_6

    .line 278
    .line 279
    move-object v12, v2

    .line 280
    goto :goto_3

    .line 281
    :cond_6
    move-object v12, v9

    .line 282
    :goto_3
    new-instance v14, Loe6;

    .line 283
    .line 284
    const/4 v2, 0x7

    .line 285
    invoke-direct {v14, v0, v2}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-virtual/range {v10 .. v17}, Lune;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lql7;->I:Lpl7;

    .line 298
    .line 299
    invoke-virtual {v2}, Lpl7;->updateColors()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lql7;->I:Lpl7;

    .line 303
    .line 304
    const/16 v9, 0xa

    .line 305
    .line 306
    invoke-static {v9, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const v2, 0x7f0fe403

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v4, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    const/16 v2, 0xb

    .line 331
    .line 332
    invoke-static {v8}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v2, v4}, Ltre;->G(II)Ltre;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_7
    const/4 v2, 0x3

    .line 344
    if-eqz v7, :cond_8

    .line 345
    .line 346
    const v4, 0x7f0fe3f2

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const-string v4, "languages"

    .line 361
    .line 362
    invoke-static {v4}, Lql7;->m0(Ljava/lang/String;)Ln74;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 367
    .line 368
    iget-object v9, v0, Lql7;->J:Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-static {v4, v7, v9}, Lsk7;->p0(Ln74;ILjava/util/HashSet;)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Lml7;

    .line 374
    .line 375
    invoke-direct {v7, v0, v2}, Lml7;-><init>(Lql7;B)V

    .line 376
    .line 377
    .line 378
    iput-object v7, v4, Ln74;->k:Ltwe;

    .line 379
    .line 380
    invoke-static {v4}, Lm74;->i(Ln74;)Ltre;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    const/16 v4, 0xc

    .line 388
    .line 389
    invoke-static {v8}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-static {v4, v7}, Ltre;->G(II)Ltre;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_8
    const v4, 0x7f0fe40b

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v6, v4}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 412
    .line 413
    invoke-static {v6}, Ljl7;->e(I)Ljl7;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-boolean v6, v6, Ljl7;->a:Z

    .line 418
    .line 419
    invoke-virtual {v4, v6}, Ltre;->N(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    const v4, 0x7f0fe40a

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    iget-object v4, v0, Lql7;->y:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_b

    .line 446
    .line 447
    const v6, 0x7f0fe410

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    const-string v6, "folders"

    .line 462
    .line 463
    invoke-static {v6}, Lql7;->m0(Ljava/lang/String;)Ln74;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    :cond_9
    :goto_4
    if-ge v3, v7, :cond_a

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    add-int/lit8 v3, v3, 0x1

    .line 478
    .line 479
    check-cast v8, Ly97;

    .line 480
    .line 481
    iget-object v9, v6, Ln74;->i:Ljava/util/ArrayList;

    .line 482
    .line 483
    new-instance v10, Ll74;

    .line 484
    .line 485
    iget v11, v8, Ly97;->a:I

    .line 486
    .line 487
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    iget-object v12, v8, Ly97;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v10, v12, v11, v5}, Ll74;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget v9, v8, Ly97;->a:I

    .line 500
    .line 501
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    iget-object v10, v0, Lql7;->H:Ljava/util/HashSet;

    .line 506
    .line 507
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_9

    .line 512
    .line 513
    iget-object v9, v6, Ln74;->j:Ljava/util/HashSet;

    .line 514
    .line 515
    iget v8, v8, Ly97;->a:I

    .line 516
    .line 517
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_a
    new-instance v3, Lml7;

    .line 526
    .line 527
    const/4 v4, 0x4

    .line 528
    invoke-direct {v3, v0, v4}, Lml7;-><init>(Lql7;B)V

    .line 529
    .line 530
    .line 531
    iput-object v3, v6, Ln74;->k:Ltwe;

    .line 532
    .line 533
    invoke-static {v6}, Lm74;->i(Ln74;)Ltre;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    const v3, 0x7f0fe40f

    .line 541
    .line 542
    .line 543
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_b
    iget v3, v0, Lql7;->K:I

    .line 555
    .line 556
    if-lez v3, :cond_c

    .line 557
    .line 558
    const v3, 0x7f0fe40e

    .line 559
    .line 560
    .line 561
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget v0, v0, Lql7;->K:I

    .line 566
    .line 567
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v4, Ltre;

    .line 572
    .line 573
    const/16 v6, 0x2b

    .line 574
    .line 575
    invoke-direct {v4, v6}, Ltre;-><init>(I)V

    .line 576
    .line 577
    .line 578
    iput v2, v4, Ltre;->d:I

    .line 579
    .line 580
    iput-object v3, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 581
    .line 582
    iput-object v0, v4, Ltre;->n:Ljava/lang/CharSequence;

    .line 583
    .line 584
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    const v0, 0x7f0fe40c

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_c
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fe411

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lyk7;

    .line 7
    .line 8
    new-instance p2, Lml7;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, v0}, Lml7;-><init>(Lql7;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Lyk7;-><init>(Lml7;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Ljl7;->a:Z

    .line 32
    .line 33
    xor-int/2addr v1, v0

    .line 34
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string v3, "news_src_archive_answered"

    .line 41
    .line 42
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-boolean v1, p2, Ljl7;->a:Z

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljl7;->q(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lql7;->h:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v1, 0x2

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 81
    .line 82
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Ljl7;->d:Z

    .line 87
    .line 88
    xor-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {p1}, Ljl7;->g(I)Ljava/util/HashSet;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lql7;->J:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 106
    .line 107
    invoke-static {v2}, Ljl7;->c(I)Ljava/util/HashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 115
    .line 116
    invoke-static {v2, p1}, Ljl7;->o(ILjava/util/HashSet;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    const-string v3, "news_tr_answered"

    .line 128
    .line 129
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-boolean v1, p2, Ljl7;->d:Z

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljl7;->q(I)V

    .line 159
    .line 160
    .line 161
    iput-boolean v0, p0, Lql7;->n:Z

    .line 162
    .line 163
    :goto_0
    iput-boolean v0, p0, Lql7;->f:Z

    .line 164
    .line 165
    iget-object p0, p0, Lfte;->a:Lta;

    .line 166
    .line 167
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lql7;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lfte;->a:Lta;

    .line 5
    .line 6
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic n0(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lql7;->J:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljl7;->o(ILjava/util/HashSet;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lql7;->n:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lql7;->k0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxl7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "more"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lql7;->J:Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v3, Lp74;->S:Landroid/view/View;

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1}, Lxl7;->l(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lml7;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v7, p0, p1}, Lml7;-><init>(Lql7;B)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v7}, Lsfh;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lml7;Ltwe;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p0, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {p0, v1}, Ljl7;->o(ILjava/util/HashSet;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, v2, Lql7;->n:Z

    .line 66
    .line 67
    invoke-virtual {v2}, Lql7;->k0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljl7;->d(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lql7;->y:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v2

    .line 32
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    check-cast v5, Ly97;

    .line 41
    .line 42
    invoke-static {v5}, Ljl7;->i(Ly97;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Ljl7;->b:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move v4, v2

    .line 70
    :cond_2
    :goto_1
    if-ge v4, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Ly97;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    iget v6, v5, Ly97;->a:I

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    :cond_3
    iget v5, v5, Ly97;->a:I

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lql7;->H:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v0}, Ljl7;->g(I)Ljava/util/HashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lql7;->J:Ljava/util/HashSet;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 125
    .line 126
    invoke-static {v0}, Ljl7;->c(I)Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :goto_2
    new-instance v0, Lzid;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v1, ""

    .line 139
    .line 140
    iput-object v1, v0, Lzid;->offset:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    iput v1, v0, Lzid;->limit:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Lkl7;

    .line 150
    .line 151
    invoke-direct {v4, p0, v1}, Lkl7;-><init>(Lql7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 158
    .line 159
    invoke-static {v0}, Ljl7;->f(I)Lvwc;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lql7;->u0(Lvwc;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 169
    .line 170
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Lb9d;

    .line 175
    .line 176
    const/16 v4, 0x17

    .line 177
    .line 178
    invoke-direct {v3, v4}, Lb9d;-><init>(B)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lst0;

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    invoke-direct {v4, v0, v5}, Lst0;-><init>(IB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lajd;

    .line 195
    .line 196
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lkl7;

    .line 200
    .line 201
    invoke-direct {v3, p0, v2}, Lkl7;-><init>(Lql7;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget v1, Lxm7;->Q:I

    .line 212
    .line 213
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget v1, Lxm7;->W3:I

    .line 221
    .line 222
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 223
    .line 224
    .line 225
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->Q:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->W3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lql7;->x:Z

    .line 23
    .line 24
    iget-object v1, p0, Lql7;->s:Ljava/util/HashSet;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lql7;->w:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    :goto_0
    iget-boolean v9, p0, Lql7;->h:Z

    .line 48
    .line 49
    iget-boolean v4, p0, Lql7;->f:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v7, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v3

    .line 58
    :goto_1
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lql7;->e:Lq73;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v4, Lq73;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lsk7;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iput-object v5, v4, Lsk7;->s0:Ljava/util/HashSet;

    .line 70
    .line 71
    iget-object v5, v4, Lsk7;->b:[Lok7;

    .line 72
    .line 73
    aget-object v6, v5, v2

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lsk7;->g2(Lok7;)V

    .line 76
    .line 77
    .line 78
    aget-object v5, v5, v3

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lsk7;->g2(Lok7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lsk7;->v0()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v10, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    new-array v6, v3, [I

    .line 89
    .line 90
    aput v3, v6, v2

    .line 91
    .line 92
    new-array v5, v3, [Z

    .line 93
    .line 94
    aput-boolean v2, v5, v2

    .line 95
    .line 96
    new-instance v4, Lnl7;

    .line 97
    .line 98
    iget-object v8, p0, Lql7;->e:Lq73;

    .line 99
    .line 100
    invoke-direct/range {v4 .. v9}, Lnl7;-><init>([Z[IZLq73;Z)V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput v0, v6, v2

    .line 107
    .line 108
    new-instance v0, Lgjd;

    .line 109
    .line 110
    invoke-direct {v0}, Lgjd;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lgjd;->category_ids:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v5, Lf97;

    .line 123
    .line 124
    const/16 v7, 0xb

    .line 125
    .line 126
    invoke-direct {v5, v10, v0, v4, v7}, Lf97;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz v9, :cond_4

    .line 133
    .line 134
    aget v0, v6, v2

    .line 135
    .line 136
    add-int/2addr v0, v3

    .line 137
    aput v0, v6, v2

    .line 138
    .line 139
    invoke-static {v10, v4}, Ljl7;->l(ILtwe;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-boolean p0, p0, Lql7;->n:Z

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    aget p0, v6, v2

    .line 147
    .line 148
    add-int/2addr p0, v3

    .line 149
    aput p0, v6, v2

    .line 150
    .line 151
    invoke-static {v10, v4}, Ljl7;->k(ILtwe;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Lnl7;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lql7;->L:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lql7;->L:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lql7;->K:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ldc7;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v0, v2}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x140

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lql7;->H:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lql7;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-ge v4, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    check-cast v5, Ly97;

    .line 63
    .line 64
    iget v5, v5, Ly97;->a:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 75
    .line 76
    invoke-static {v0, p1, v1}, Ljl7;->n(ILjava/util/HashSet;Ljava/util/HashSet;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lql7;->h:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lql7;->k0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final q0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lvwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvwc;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Ljl7;->i:Z

    .line 15
    .line 16
    iput-object p1, v1, Ljl7;->h:Lvwc;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljl7;->r(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lql7;->u0(Lvwc;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lfte;->a:Lta;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final r0(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltwc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ltwc;

    .line 6
    .line 7
    iget p1, p1, Ltwc;->count:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ljl7;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lql7;->K:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    iput p1, p0, Lql7;->K:I

    .line 35
    .line 36
    iget-object p0, p0, Lfte;->a:Lta;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lql7;->I:Lpl7;

    .line 2
    .line 3
    iget-object v2, v0, Lune;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lxl7;->l(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lml7;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v5, p0, v0}, Lml7;-><init>(Lql7;B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v6}, Lsfh;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lml7;Ltwe;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object p1, v1, Ljl7;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljl7;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lql7;->n:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lql7;->k0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u0(Lvwc;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lvwc;->categories:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljl7;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object p1, p1, Lvwc;->selected:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lql7;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    move p1, v5

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lxwc;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lxwc;

    .line 46
    .line 47
    iget v7, v3, Lxwc;->id:I

    .line 48
    .line 49
    iget v8, v6, Lxwc;->id:I

    .line 50
    .line 51
    if-ne v7, v8, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lxwc;->title:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v6, Lxwc;->title:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    iget-object v7, v3, Lxwc;->emoji:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v6, Lxwc;->emoji:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    iget-wide v7, v3, Lxwc;->emoji_document_id:J

    .line 74
    .line 75
    iget-wide v9, v6, Lxwc;->emoji_document_id:J

    .line 76
    .line 77
    cmp-long v3, v7, v9

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move p1, v4

    .line 87
    :goto_1
    iget-object v3, p0, Lql7;->s:Ljava/util/HashSet;

    .line 88
    .line 89
    iget-object v6, p0, Lql7;->w:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-boolean p1, p0, Lql7;->x:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    :cond_2
    return v5

    .line 110
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iput-boolean v4, p0, Lql7;->x:Z

    .line 131
    .line 132
    return v4
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
