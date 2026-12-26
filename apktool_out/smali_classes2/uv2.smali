.class public final Luv2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lh49;

.field public b:Lky3;

.field public c:Lrv2;

.field public d:Lo02;

.field public e:Z

.field public f:Z

.field public final h:Z

.field public n:Z

.field public r:Ltv2;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luv2;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_0
    iput-boolean p2, p0, Luv2;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method public static Z(Landroid/content/Context;)Lyib;
    .locals 4

    .line 1
    new-instance v0, Lyib;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyib;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Ls76;->a0:Z

    .line 7
    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/high16 v2, 0x41800000    # 16.0f

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move p0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v1

    .line 17
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-boolean v3, Ls76;->a0:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, p0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lfd;

    .line 35
    .line 36
    invoke-direct {p0}, Lfd;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lxs2;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v0, v2}, Lxs2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lfd;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static a0(Lqv2;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqv2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, " "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpv2;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3}, Lpv2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lqv2;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->B6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->I6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->d7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->i6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->t8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->A8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->v8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->s8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    const v1, 0x7f08020e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    const v2, 0x7f0ff49c

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    sget v2, Lgkb;->d6:I

    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    sget v2, Lgkb;->G6:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v0, v4, v2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    sget v5, Lgkb;->u8:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-static {v0, v6, v5, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-static {v0, v5, v2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    new-instance v5, Lwk2;

    .line 60
    .line 61
    const/4 v7, 0x7

    .line 62
    invoke-direct {v5, p0, v7}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v5, 0x7f080703

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Lq6;->a(II)Lr7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lr7;->N()Lr7;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lq20;

    .line 85
    .line 86
    const/16 v7, 0x8

    .line 87
    .line 88
    invoke-direct {v5, p0, v7}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Lr7;->I:Ln7;

    .line 92
    .line 93
    const v5, 0x7f0fdae5

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 104
    .line 105
    sget v5, Lgkb;->y6:I

    .line 106
    .line 107
    invoke-static {v3, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/ActionBar/a;->P(IZ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 115
    .line 116
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/ActionBar/a;->P(IZ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 124
    .line 125
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setSearchCursorColor(I)V

    .line 130
    .line 131
    .line 132
    iput-boolean v1, p0, Luv2;->f:Z

    .line 133
    .line 134
    iput-boolean v1, p0, Luv2;->e:Z

    .line 135
    .line 136
    new-instance v0, Lrv2;

    .line 137
    .line 138
    iget-object v2, p0, Luv2;->s:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-boolean v5, p0, Luv2;->n:Z

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, v2, v5}, Lrv2;-><init>(Luv2;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Luv2;->c:Lrv2;

    .line 146
    .line 147
    new-instance v2, Lo02;

    .line 148
    .line 149
    iget-object v0, v0, Lrv2;->s:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2, p0, p1, v0}, Lo02;-><init>(Luv2;Landroid/content/Context;Ljava/util/HashMap;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Luv2;->d:Lo02;

    .line 155
    .line 156
    new-instance v0, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 162
    .line 163
    new-instance v2, Lky3;

    .line 164
    .line 165
    invoke-direct {v2, p1, v3}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Luv2;->b:Lky3;

    .line 169
    .line 170
    invoke-virtual {v2}, Lky3;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Luv2;->b:Lky3;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lky3;->setShowAtCenter(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Luv2;->b:Lky3;

    .line 179
    .line 180
    const v5, 0x7f0fe406

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lh49;

    .line 191
    .line 192
    invoke-direct {v2, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Luv2;->a:Lh49;

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lh49;->setSectionsType(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 201
    .line 202
    iget-object v2, p0, Luv2;->b:Lky3;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lh49;->setFastScrollEnabled(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 218
    .line 219
    invoke-virtual {p1, v4}, Lh49;->setFastScrollVisible(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 223
    .line 224
    new-instance v2, Lc16;

    .line 225
    .line 226
    invoke-direct {v2, v4, v1}, Lc16;-><init>(IZ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 233
    .line 234
    iget-object v1, p0, Luv2;->c:Lrv2;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lh49;->setAdapter(Lm49;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 240
    .line 241
    sget-boolean v1, Ls76;->a0:Z

    .line 242
    .line 243
    if-nez v1, :cond_0

    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 250
    .line 251
    const/high16 v1, -0x40800000    # -1.0f

    .line 252
    .line 253
    const/4 v2, -0x1

    .line 254
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Luv2;->b:Lky3;

    .line 262
    .line 263
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 271
    .line 272
    new-instance v0, Lu;

    .line 273
    .line 274
    const/16 v1, 0x11

    .line 275
    .line 276
    invoke-direct {v0, p0, v1}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 283
    .line 284
    new-instance v0, Lyl2;

    .line 285
    .line 286
    invoke-direct {v0, p0, v6}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 293
    .line 294
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->C8:I

    .line 12
    .line 13
    const/high16 v3, 0x8000000

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v2, Lglb;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    sget v9, Lgkb;->D8:I

    .line 30
    .line 31
    const/high16 v4, 0x4000000

    .line 32
    .line 33
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, Lglb;

    .line 40
    .line 41
    iget-object v4, p0, Luv2;->a:Lh49;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget v10, Lgkb;->l7:I

    .line 45
    .line 46
    const/high16 v5, 0x2000000

    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v4, Lglb;

    .line 55
    .line 56
    iget-object v5, p0, Luv2;->a:Lh49;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    sget v11, Lgkb;->m7:I

    .line 60
    .line 61
    const/high16 v6, 0x2000000

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v5, Lglb;

    .line 70
    .line 71
    iget-object v6, p0, Luv2;->a:Lh49;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    sget v12, Lgkb;->n7:I

    .line 75
    .line 76
    const/high16 v7, 0x2000000

    .line 77
    .line 78
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v6, Lglb;

    .line 85
    .line 86
    iget-object v7, p0, Luv2;->b:Lky3;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    sget v13, Lgkb;->c7:I

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luv2;->c:Lrv2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lc49;->X(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->y6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/a;->P(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    sget v1, Lgkb;->G6:I

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/ActionBar/a;->P(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setSearchCursorColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Luv2;->a:Lh49;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lh49;->E1()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Luv2;->a:Lh49;

    .line 48
    .line 49
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Luv2;->a:Lh49;

    .line 56
    .line 57
    invoke-virtual {p0}, Lh49;->getFastScroll()Lo39;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
