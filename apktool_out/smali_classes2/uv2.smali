.class public final Luv2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lo59;

.field public b:Loz3;

.field public c:Lrv2;

.field public d:Ll02;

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

.method public static g0(Landroid/content/Context;)Ln6e;
    .locals 4

    .line 1
    new-instance v0, Ln6e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lx96;->a0:Z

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
    invoke-static {p0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-boolean v3, Lx96;->a0:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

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
    new-instance p0, Lce;

    .line 35
    .line 36
    invoke-direct {p0}, Lce;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lys2;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v0, v2}, Lys2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lce;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static h0(Lqv2;)Landroid/text/SpannableStringBuilder;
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
    invoke-static {v1}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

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
    sget p0, Lw7e;->v6:I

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
    sget p0, Lw7e;->C6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    const v1, 0x7f080211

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
    const v2, 0x7f0ff479

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v2, Lw7e;->X5:I

    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    sget v2, Lw7e;->A6:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v0, v4, v2, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    sget v5, Lw7e;->o8:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-static {v0, v6, v5, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-static {v0, v5, v2, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    new-instance v5, Lyd2;

    .line 60
    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    invoke-direct {v5, p0, v7}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v5, 0x7f08070a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v5}, Lp6;->a(II)Lp7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lp7;->N()Lp7;

    .line 83
    .line 84
    .line 85
    new-instance v5, Lp30;

    .line 86
    .line 87
    invoke-direct {v5, p0, v7}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Lp7;->L:Ll7;

    .line 91
    .line 92
    const v5, 0x7f0fda76

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v5}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    sget v5, Lw7e;->s6:I

    .line 105
    .line 106
    invoke-static {v3, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 114
    .line 115
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 123
    .line 124
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setSearchCursorColor(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Luv2;->f:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Luv2;->e:Z

    .line 134
    .line 135
    new-instance v0, Lrv2;

    .line 136
    .line 137
    iget-object v2, p0, Luv2;->s:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-boolean v5, p0, Luv2;->n:Z

    .line 140
    .line 141
    invoke-direct {v0, p0, p1, v2, v5}, Lrv2;-><init>(Luv2;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Luv2;->c:Lrv2;

    .line 145
    .line 146
    new-instance v2, Ll02;

    .line 147
    .line 148
    iget-object v0, v0, Lrv2;->s:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, v0}, Ll02;-><init>(Luv2;Landroid/content/Context;Ljava/util/HashMap;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Luv2;->d:Ll02;

    .line 154
    .line 155
    new-instance v0, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 161
    .line 162
    new-instance v2, Loz3;

    .line 163
    .line 164
    invoke-direct {v2, p1, v3}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Luv2;->b:Loz3;

    .line 168
    .line 169
    invoke-virtual {v2}, Loz3;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Luv2;->b:Loz3;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Loz3;->setShowAtCenter(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Luv2;->b:Loz3;

    .line 178
    .line 179
    const v5, 0x7f0fe398

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v5}, Loz3;->setText(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lo59;

    .line 190
    .line 191
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Luv2;->a:Lo59;

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Lo59;->setSectionsType(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 200
    .line 201
    iget-object v2, p0, Luv2;->b:Loz3;

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lo59;->setFastScrollEnabled(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Lo59;->setFastScrollVisible(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 222
    .line 223
    new-instance v2, Ll36;

    .line 224
    .line 225
    invoke-direct {v2, v4, v1}, Ll36;-><init>(IZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 232
    .line 233
    iget-object v1, p0, Luv2;->c:Lrv2;

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lo59;->setAdapter(Ls59;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 239
    .line 240
    sget-boolean v1, Lx96;->a0:Z

    .line 241
    .line 242
    if-nez v1, :cond_0

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 249
    .line 250
    const/high16 v1, -0x40800000    # -1.0f

    .line 251
    .line 252
    const/4 v2, -0x1

    .line 253
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Luv2;->b:Loz3;

    .line 261
    .line 262
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 270
    .line 271
    new-instance v0, Lt;

    .line 272
    .line 273
    const/16 v1, 0x12

    .line 274
    .line 275
    invoke-direct {v0, p0, v1}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Luv2;->a:Lo59;

    .line 282
    .line 283
    new-instance v0, Lul2;

    .line 284
    .line 285
    const/4 v1, 0x4

    .line 286
    invoke-direct {v0, p0, v1}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lo59;->setOnScrollListener(Le69;)V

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
    new-instance v1, Lb9e;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->w8:I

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
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v2, Lb9e;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    sget v9, Lw7e;->x8:I

    .line 30
    .line 31
    const/high16 v4, 0x4000000

    .line 32
    .line 33
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, Lb9e;

    .line 40
    .line 41
    iget-object v4, p0, Luv2;->a:Lo59;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget v10, Lw7e;->f7:I

    .line 45
    .line 46
    const/high16 v5, 0x2000000

    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v4, Lb9e;

    .line 55
    .line 56
    iget-object v5, p0, Luv2;->a:Lo59;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    sget v11, Lw7e;->g7:I

    .line 60
    .line 61
    const/high16 v6, 0x2000000

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v5, Lb9e;

    .line 70
    .line 71
    iget-object v6, p0, Luv2;->a:Lo59;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    sget v12, Lw7e;->h7:I

    .line 75
    .line 76
    const/high16 v7, 0x2000000

    .line 77
    .line 78
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v6, Lb9e;

    .line 85
    .line 86
    iget-object v7, p0, Luv2;->b:Loz3;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    sget v13, Lw7e;->W6:I

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljk2;->h(I)D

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
    invoke-virtual {p0, v0}, Lj59;->X(Z)V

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
    sget v1, Lw7e;->s6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    sget v1, Lw7e;->A6:I

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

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
    iget-object v0, p0, Luv2;->a:Lo59;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lo59;->F1()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Luv2;->a:Lo59;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Luv2;->a:Lo59;

    .line 56
    .line 57
    invoke-virtual {p0}, Lo59;->getFastScroll()Lv49;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
