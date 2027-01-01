.class public final Ls88;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A0:I

.field public final B0:Ln88;

.field public H:I

.field public final I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Z

.field public final N:Lxl6;

.field public O:Lo59;

.field public P:Le42;

.field public Q:Lp88;

.field public R:Lsza;

.field public S:Ldj2;

.field public T:Lp7;

.field public U:Ly7;

.field public V:I

.field public W:Z

.field public final X:B

.field public final Y:Lpr1;

.field public Z:Ls69;

.field public final a:Z

.field public a0:B

.field public final b:Ljava/util/HashMap;

.field public b0:Z

.field public final c:Ljava/util/ArrayList;

.field public c0:Z

.field public d:Landroid/text/Editable;

.field public d0:Landroid/widget/FrameLayout;

.field public e:Z

.field public e0:Lxp5;

.field public final f:Ljava/util/ArrayList;

.field public f0:Lqb;

.field public g0:Landroid/view/View;

.field public final h:Ljava/util/HashMap;

.field public h0:Lgr3;

.field public i0:Landroid/widget/ImageView;

.field public j0:Lo88;

.field public k0:B

.field public final l0:Landroid/text/TextPaint;

.field public final m0:Landroid/graphics/RectF;

.field public final n:Ljava/util/ArrayList;

.field public final n0:Landroid/graphics/Paint;

.field public o0:Landroid/animation/AnimatorSet;

.field public p0:Z

.field public q0:Lk8;

.field public r:Z

.field public r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public s:Z

.field public s0:[Ly7;

.field public t0:Ljava/lang/String;

.field public u0:Z

.field public final v0:Z

.field public w:Ljava/lang/String;

.field public w0:Lq88;

.field public x:Ljava/lang/String;

.field public x0:Lr88;

.field public y:I

.field public final y0:I

.field public final z0:I


# direct methods
.method public constructor <init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ls88;->h:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Ls88;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ls88;->M:Z

    .line 32
    .line 33
    const/16 v2, 0x64

    .line 34
    .line 35
    iput v2, p0, Ls88;->V:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iput-byte v2, p0, Ls88;->k0:B

    .line 39
    .line 40
    new-instance v2, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ls88;->l0:Landroid/text/TextPaint;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Ls88;->m0:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Ls88;->n0:Landroid/graphics/Paint;

    .line 60
    .line 61
    iput-boolean v1, p0, Ls88;->u0:Z

    .line 62
    .line 63
    new-instance v1, Ln88;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ln88;-><init>(Ls88;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ls88;->B0:Ln88;

    .line 69
    .line 70
    iput-object p2, p0, Ls88;->N:Lxl6;

    .line 71
    .line 72
    iput-object p3, p0, Ls88;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    iput-object p4, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-boolean p1, p0, Ls88;->a:Z

    .line 77
    .line 78
    iput-byte p5, p0, Ls88;->X:B

    .line 79
    .line 80
    iput-object p7, p0, Ls88;->Y:Lpr1;

    .line 81
    .line 82
    iput-boolean p6, p0, Ls88;->I:Z

    .line 83
    .line 84
    iput-boolean p8, p0, Ls88;->v0:Z

    .line 85
    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 89
    .line 90
    const-string p2, "web_recent_search"

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "count"

    .line 98
    .line 99
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :goto_0
    if-ge p3, p2, :cond_0

    .line 104
    .line 105
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p5, "recent"

    .line 108
    .line 109
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-eqz p4, :cond_0

    .line 124
    .line 125
    iget-object p5, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    if-eqz p8, :cond_1

    .line 134
    .line 135
    sget p1, Lw7e;->dh:I

    .line 136
    .line 137
    iput p1, p0, Ls88;->y0:I

    .line 138
    .line 139
    sget p1, Lw7e;->Qg:I

    .line 140
    .line 141
    iput p1, p0, Ls88;->z0:I

    .line 142
    .line 143
    sget p1, Lw7e;->Rg:I

    .line 144
    .line 145
    iput p1, p0, Ls88;->A0:I

    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    sget p1, Lw7e;->b5:I

    .line 149
    .line 150
    iput p1, p0, Ls88;->y0:I

    .line 151
    .line 152
    sget p1, Lw7e;->d5:I

    .line 153
    .line 154
    iput p1, p0, Ls88;->z0:I

    .line 155
    .line 156
    sget p1, Lw7e;->C5:I

    .line 157
    .line 158
    iput p1, p0, Ls88;->A0:I

    .line 159
    .line 160
    return-void
.end method

.method public static synthetic g0(Ls88;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Ls88;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->X9:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iput-boolean v8, v0, Ls88;->c0:Z

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    iget v3, v0, Ls88;->y0:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    invoke-static {v3, v9, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    iget v5, v0, Ls88;->z0:I

    .line 20
    .line 21
    invoke-static {v1, v4, v5, v9}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-static {v1, v10, v5, v9}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    iget v7, v0, Ls88;->A0:I

    .line 34
    .line 35
    invoke-static {v1, v6, v7, v9}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    const v7, 0x7f080211

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0fda2e

    .line 47
    .line 48
    .line 49
    const v7, 0x7f0fda2b

    .line 50
    .line 51
    .line 52
    iget-boolean v11, v0, Ls88;->a:Z

    .line 53
    .line 54
    iget-object v12, v0, Ls88;->N:Lxl6;

    .line 55
    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    iget-object v14, v12, Lxl6;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-nez v11, :cond_1

    .line 67
    .line 68
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-ne v11, v10, :cond_2

    .line 79
    .line 80
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 90
    .line 91
    new-instance v14, Lgr5;

    .line 92
    .line 93
    const/16 v15, 0x16

    .line 94
    .line 95
    invoke-direct {v14, v0, v15}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v13, v0, Ls88;->p0:Z

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 107
    .line 108
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const v15, 0x7f080215

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v8, v15}, Lp6;->a(II)Lp7;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    new-instance v15, Ldn4;

    .line 120
    .line 121
    invoke-direct {v15, v0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v15}, Lp7;->setSubMenuDelegate(Lm7;)V

    .line 125
    .line 126
    .line 127
    const v15, 0x7f0fd885

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const v4, 0x7f0805e4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v10, v4, v15}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, v0, Ls88;->U:Ly7;

    .line 142
    .line 143
    const v4, 0x7f0fe221

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const v15, 0x7f08061d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v14, v15, v4}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 154
    .line 155
    .line 156
    :cond_3
    if-nez v12, :cond_5

    .line 157
    .line 158
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 159
    .line 160
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const v13, 0x7f08070a

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v8, v13}, Lp6;->a(II)Lp7;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lp7;->N()Lp7;

    .line 172
    .line 173
    .line 174
    new-instance v13, Lfk0;

    .line 175
    .line 176
    invoke-direct {v13, v0}, Lfk0;-><init>(Ls88;)V

    .line 177
    .line 178
    .line 179
    iput-object v13, v4, Lp7;->L:Ll7;

    .line 180
    .line 181
    iput-object v4, v0, Ls88;->T:Lp7;

    .line 182
    .line 183
    invoke-virtual {v4}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5, v9}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 191
    .line 192
    .line 193
    sget v5, Lw7e;->Ge:I

    .line 194
    .line 195
    invoke-static {v4, v5, v9}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 196
    .line 197
    .line 198
    if-nez v11, :cond_4

    .line 199
    .line 200
    iget-object v1, v0, Ls88;->T:Lp7;

    .line 201
    .line 202
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1, v4}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    if-ne v11, v10, :cond_5

    .line 211
    .line 212
    iget-object v4, v0, Ls88;->T:Lp7;

    .line 213
    .line 214
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v4, v1}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_1
    new-instance v1, Lo88;

    .line 222
    .line 223
    invoke-direct {v1, v0, v2}, Lo88;-><init>(Ls88;Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Ls88;->j0:Lo88;

    .line 227
    .line 228
    invoke-static {v3, v9, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 232
    .line 233
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 234
    .line 235
    new-instance v1, Lo59;

    .line 236
    .line 237
    invoke-direct {v1, v2, v9}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Ls88;->O:Lo59;

    .line 241
    .line 242
    const/high16 v4, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v4}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v4}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v4}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/high16 v13, 0x42480000    # 50.0f

    .line 257
    .line 258
    invoke-static {v13}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-virtual {v1, v5, v7, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 266
    .line 267
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 276
    .line 277
    invoke-virtual {v1, v8}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 281
    .line 282
    invoke-virtual {v1, v9}, Lo59;->setItemAnimator(Lx59;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 286
    .line 287
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 291
    .line 292
    new-instance v4, Lp88;

    .line 293
    .line 294
    const/4 v13, 0x4

    .line 295
    invoke-direct {v4, v13}, Lv55;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v4, v0, Ls88;->Q:Lp88;

    .line 299
    .line 300
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Ls88;->Q:Lp88;

    .line 304
    .line 305
    new-instance v4, Lro0;

    .line 306
    .line 307
    const/16 v15, 0xe

    .line 308
    .line 309
    invoke-direct {v4, v0, v15}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v1, Lv55;->O:Ldq;

    .line 313
    .line 314
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 315
    .line 316
    iget-object v4, v0, Ls88;->O:Lo59;

    .line 317
    .line 318
    const/16 v5, 0x33

    .line 319
    .line 320
    const/4 v7, -0x1

    .line 321
    invoke-static {v7, v7, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 329
    .line 330
    new-instance v4, Le42;

    .line 331
    .line 332
    const/16 v5, 0x10

    .line 333
    .line 334
    invoke-direct {v4, v0, v2, v5}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    iput-object v4, v0, Ls88;->P:Le42;

    .line 338
    .line 339
    invoke-virtual {v1, v4}, Lo59;->setAdapter(Ls59;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 343
    .line 344
    invoke-static {v1, v3, v9}, Lz8e;->G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 348
    .line 349
    new-instance v4, Lbe4;

    .line 350
    .line 351
    const/16 v14, 0x14

    .line 352
    .line 353
    invoke-direct {v4, v0, v14}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 357
    .line 358
    .line 359
    iget v1, v0, Ls88;->L:I

    .line 360
    .line 361
    if-eq v1, v10, :cond_6

    .line 362
    .line 363
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 364
    .line 365
    new-instance v4, Lm88;

    .line 366
    .line 367
    invoke-direct {v4, v0, v6}, Lm88;-><init>(Ls88;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    new-instance v1, Ls69;

    .line 374
    .line 375
    new-instance v4, Lld4;

    .line 376
    .line 377
    const/16 v14, 0x1a

    .line 378
    .line 379
    invoke-direct {v4, v0, v14}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v4}, Ls69;-><init>(Lr69;)V

    .line 383
    .line 384
    .line 385
    iput-object v1, v0, Ls88;->Z:Ls69;

    .line 386
    .line 387
    iget v4, v0, Ls88;->L:I

    .line 388
    .line 389
    if-eq v4, v10, :cond_7

    .line 390
    .line 391
    iget-object v4, v0, Ls88;->O:Lo59;

    .line 392
    .line 393
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ld69;)V

    .line 394
    .line 395
    .line 396
    :cond_7
    new-instance v1, Ldj2;

    .line 397
    .line 398
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v1, v2, v4, v6}, Ldj2;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Ls88;->S:Ldj2;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Ls88;->S:Ldj2;

    .line 412
    .line 413
    const/16 v4, 0x8

    .line 414
    .line 415
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lsza;

    .line 419
    .line 420
    iget-object v6, v0, Ls88;->S:Ldj2;

    .line 421
    .line 422
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-direct {v1, v2, v6, v10, v4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Ls88;->R:Lsza;

    .line 430
    .line 431
    invoke-virtual {v1, v10}, Lsza;->setAnimateLayoutChange(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 435
    .line 436
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 437
    .line 438
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 439
    .line 440
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 444
    .line 445
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 446
    .line 447
    const/high16 v4, 0x41800000    # 16.0f

    .line 448
    .line 449
    invoke-virtual {v1, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 453
    .line 454
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 455
    .line 456
    sget v4, Lw7e;->s6:I

    .line 457
    .line 458
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v1, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 466
    .line 467
    iget-object v4, v0, Ls88;->S:Ldj2;

    .line 468
    .line 469
    invoke-virtual {v1, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 473
    .line 474
    if-eqz v12, :cond_8

    .line 475
    .line 476
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 477
    .line 478
    const v4, 0x7f0fe3a5

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_8
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 490
    .line 491
    const v4, 0x7f0fe39a

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    :goto_2
    iget-object v1, v0, Ls88;->R:Lsza;

    .line 502
    .line 503
    invoke-virtual {v1, v8, v8}, Lsza;->e(ZZ)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 507
    .line 508
    iget-object v4, v0, Ls88;->R:Lsza;

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v19, -0x1

    .line 515
    .line 516
    const/high16 v20, -0x40800000    # -1.0f

    .line 517
    .line 518
    const/16 v21, 0x33

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/high16 v23, 0x42fc0000    # 126.0f

    .line 523
    .line 524
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 532
    .line 533
    new-instance v4, Lb47;

    .line 534
    .line 535
    const/4 v6, 0x5

    .line 536
    invoke-direct {v4, v0, v6}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v4}, Lo59;->setOnScrollListener(Le69;)V

    .line 540
    .line 541
    .line 542
    if-nez v12, :cond_9

    .line 543
    .line 544
    invoke-virtual {v0}, Ls88;->w0()V

    .line 545
    .line 546
    .line 547
    :cond_9
    iget-boolean v1, v0, Ls88;->u0:Z

    .line 548
    .line 549
    if-eqz v1, :cond_c

    .line 550
    .line 551
    new-instance v1, Landroid/view/View;

    .line 552
    .line 553
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v0, Ls88;->g0:Landroid/view/View;

    .line 557
    .line 558
    const v4, 0x7f08020f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Ls88;->g0:Landroid/view/View;

    .line 565
    .line 566
    const/high16 v4, 0x42400000    # 48.0f

    .line 567
    .line 568
    invoke-static {v4}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    int-to-float v6, v6

    .line 573
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 577
    .line 578
    iget-object v6, v0, Ls88;->g0:Landroid/view/View;

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/high16 v25, 0x42400000    # 48.0f

    .line 583
    .line 584
    const/16 v19, -0x1

    .line 585
    .line 586
    const/high16 v20, 0x40400000    # 3.0f

    .line 587
    .line 588
    const/16 v21, 0x53

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    move/from16 v16, v4

    .line 595
    .line 596
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Landroid/widget/FrameLayout;

    .line 604
    .line 605
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    iput-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 609
    .line 610
    invoke-static {v3, v9, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 614
    .line 615
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-float v3, v3

    .line 625
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 629
    .line 630
    iget-object v3, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 631
    .line 632
    const/16 v4, 0x30

    .line 633
    .line 634
    const/16 v6, 0x53

    .line 635
    .line 636
    invoke-static {v7, v4, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 644
    .line 645
    new-instance v3, Li12;

    .line 646
    .line 647
    invoke-direct {v3, v5}, Li12;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 654
    .line 655
    if-eqz v1, :cond_a

    .line 656
    .line 657
    invoke-virtual {v1}, Lgr3;->q()V

    .line 658
    .line 659
    .line 660
    :cond_a
    new-instance v1, Lgr3;

    .line 661
    .line 662
    iget-object v3, v0, Ls88;->j0:Lo88;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v7, 0x0

    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x1

    .line 668
    invoke-direct/range {v1 .. v7}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 669
    .line 670
    .line 671
    iput-object v1, v0, Ls88;->h0:Lgr3;

    .line 672
    .line 673
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 674
    .line 675
    sget v3, Lsue;->w0:I

    .line 676
    .line 677
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Lra7;->J0()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 686
    .line 687
    .line 688
    new-array v3, v10, [Landroid/text/InputFilter;

    .line 689
    .line 690
    aput-object v1, v3, v8

    .line 691
    .line 692
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Lgr3;->setFilters([Landroid/text/InputFilter;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 698
    .line 699
    const v3, 0x7f0ffdcf

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v1, v3}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 710
    .line 711
    invoke-virtual {v1}, Lgr3;->v()V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 715
    .line 716
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 727
    .line 728
    iget-object v3, v0, Ls88;->h0:Lgr3;

    .line 729
    .line 730
    const/high16 v23, 0x42a80000    # 84.0f

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v18, -0x1

    .line 735
    .line 736
    const/high16 v19, -0x40800000    # -1.0f

    .line 737
    .line 738
    const/16 v20, 0x33

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Ls88;->d:Landroid/text/Editable;

    .line 752
    .line 753
    if-eqz v1, :cond_b

    .line 754
    .line 755
    iget-object v3, v0, Ls88;->h0:Lgr3;

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    :cond_b
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 761
    .line 762
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    new-instance v3, Lqu4;

    .line 767
    .line 768
    invoke-direct {v3, v0, v15}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Lxp5;

    .line 775
    .line 776
    const/16 v3, 0xc

    .line 777
    .line 778
    invoke-direct {v1, v3, v2, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iput-object v1, v0, Ls88;->e0:Lxp5;

    .line 782
    .line 783
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 787
    .line 788
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 792
    .line 793
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 797
    .line 798
    const v3, 0x3e4ccccd    # 0.2f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 805
    .line 806
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 810
    .line 811
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 815
    .line 816
    iget-object v4, v0, Ls88;->e0:Lxp5;

    .line 817
    .line 818
    const/high16 v23, 0x41400000    # 12.0f

    .line 819
    .line 820
    const/high16 v24, 0x41200000    # 10.0f

    .line 821
    .line 822
    const/16 v18, 0x3c

    .line 823
    .line 824
    const/high16 v19, 0x42700000    # 60.0f

    .line 825
    .line 826
    const/16 v20, 0x55

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Landroid/widget/ImageView;

    .line 840
    .line 841
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    iput-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 845
    .line 846
    const/high16 v1, 0x42600000    # 56.0f

    .line 847
    .line 848
    invoke-static {v1}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    sget v4, Lw7e;->M5:I

    .line 853
    .line 854
    invoke-static {v9, v4, v8}, Lw7e;->v0([ZIZ)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    sget v5, Lw7e;->N5:I

    .line 859
    .line 860
    invoke-static {v9, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-static {v1, v4, v5}, Lw7e;->g0(III)Luk9;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v4, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 869
    .line 870
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 874
    .line 875
    const v4, 0x7f0800a0

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 879
    .line 880
    .line 881
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 882
    .line 883
    const/4 v4, 0x2

    .line 884
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 888
    .line 889
    sget v4, Lw7e;->O5:I

    .line 890
    .line 891
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 892
    .line 893
    invoke-static {v1, v4, v9, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 894
    .line 895
    .line 896
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 897
    .line 898
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 899
    .line 900
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 904
    .line 905
    new-instance v4, Ldk;

    .line 906
    .line 907
    const/16 v5, 0x8

    .line 908
    .line 909
    invoke-direct {v4, v5}, Ldk;-><init>(B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, Ls88;->e0:Lxp5;

    .line 916
    .line 917
    iget-object v4, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v15, 0x38

    .line 922
    .line 923
    const/high16 v16, 0x42600000    # 56.0f

    .line 924
    .line 925
    const/16 v17, 0x33

    .line 926
    .line 927
    const/high16 v18, 0x40000000    # 2.0f

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 939
    .line 940
    new-instance v4, Loe6;

    .line 941
    .line 942
    const/16 v6, 0x15

    .line 943
    .line 944
    invoke-direct {v4, v0, v6}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Ls88;->i0:Landroid/widget/ImageView;

    .line 951
    .line 952
    new-instance v4, Lfu;

    .line 953
    .line 954
    const/16 v6, 0xa

    .line 955
    .line 956
    invoke-direct {v4, v0, v6}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 960
    .line 961
    .line 962
    const/high16 v1, 0x41400000    # 12.0f

    .line 963
    .line 964
    invoke-static {v1}, Lgm;->M(F)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    int-to-float v1, v1

    .line 969
    iget-object v4, v0, Ls88;->l0:Landroid/text/TextPaint;

    .line 970
    .line 971
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 979
    .line 980
    .line 981
    new-instance v1, Lqb;

    .line 982
    .line 983
    const/16 v4, 0x1b

    .line 984
    .line 985
    invoke-direct {v1, v4, v2, v0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iput-object v1, v0, Ls88;->f0:Lqb;

    .line 989
    .line 990
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v0, Ls88;->f0:Lqb;

    .line 994
    .line 995
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 996
    .line 997
    .line 998
    iget-object v1, v0, Ls88;->f0:Lqb;

    .line 999
    .line 1000
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v0, Ls88;->j0:Lo88;

    .line 1004
    .line 1005
    iget-object v2, v0, Ls88;->f0:Lqb;

    .line 1006
    .line 1007
    const/high16 v18, -0x40000000    # -2.0f

    .line 1008
    .line 1009
    const/high16 v19, 0x41100000    # 9.0f

    .line 1010
    .line 1011
    const/16 v13, 0x2a

    .line 1012
    .line 1013
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1014
    .line 1015
    const/16 v15, 0x55

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1026
    .line 1027
    .line 1028
    iget-byte v1, v0, Ls88;->X:B

    .line 1029
    .line 1030
    if-eqz v1, :cond_c

    .line 1031
    .line 1032
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 1033
    .line 1034
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_c
    if-nez v12, :cond_d

    .line 1038
    .line 1039
    if-eqz v11, :cond_d

    .line 1040
    .line 1041
    if-ne v11, v10, :cond_e

    .line 1042
    .line 1043
    :cond_d
    iget-boolean v1, v0, Ls88;->M:Z

    .line 1044
    .line 1045
    if-eqz v1, :cond_e

    .line 1046
    .line 1047
    move v1, v10

    .line 1048
    goto :goto_3

    .line 1049
    :cond_e
    move v1, v8

    .line 1050
    :goto_3
    iput-boolean v1, v0, Ls88;->e:Z

    .line 1051
    .line 1052
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 1053
    .line 1054
    iget-object v2, v0, Ls88;->R:Lsza;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 1060
    .line 1061
    iput-boolean v10, v1, Lo59;->a2:Z

    .line 1062
    .line 1063
    iput-boolean v8, v1, Lo59;->b2:Z

    .line 1064
    .line 1065
    invoke-virtual {v0, v8}, Ls88;->v0(I)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1069
    .line 1070
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Ls88;->j0:Lo88;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget v9, v0, Ls88;->y0:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lb9e;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget v10, v0, Ls88;->y0:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v4, Lb9e;

    .line 40
    .line 41
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    iget v11, v0, Ls88;->z0:I

    .line 45
    .line 46
    const/16 v6, 0x40

    .line 47
    .line 48
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v5, Lb9e;

    .line 55
    .line 56
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    iget v12, v0, Ls88;->z0:I

    .line 60
    .line 61
    const/16 v7, 0x80

    .line 62
    .line 63
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v6, Lb9e;

    .line 70
    .line 71
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    iget v13, v0, Ls88;->A0:I

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v7, Lb9e;

    .line 85
    .line 86
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    iget v14, v0, Ls88;->z0:I

    .line 90
    .line 91
    const/high16 v9, 0x8000000

    .line 92
    .line 93
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v8, Lb9e;

    .line 100
    .line 101
    iget-object v2, v0, Ls88;->T:Lp7;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    move-object v9, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const/4 v2, 0x0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    const/4 v14, 0x0

    .line 114
    iget v15, v0, Ls88;->z0:I

    .line 115
    .line 116
    const/high16 v10, 0x1000000

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v9, Lb9e;

    .line 128
    .line 129
    iget-object v10, v0, Ls88;->O:Lo59;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    iget v2, v0, Ls88;->y0:I

    .line 133
    .line 134
    const v11, 0x8000

    .line 135
    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v10, Lb9e;

    .line 146
    .line 147
    iget-object v11, v0, Ls88;->O:Lo59;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    new-array v13, v0, [Ljava/lang/Class;

    .line 151
    .line 152
    const-class v0, Landroid/view/View;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    aput-object v0, v13, v2

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    sget v17, Lw7e;->R9:I

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final i0(ILjava/lang/Object;)I
    .locals 6

    .line 1
    instance-of v0, p2, Lgm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lgm6;

    .line 7
    .line 8
    iget v1, v1, Lgm6;->C:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p2, Lkm6;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lkm6;

    .line 21
    .line 22
    iget-object v1, v1, Lkm6;->B:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, -0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iget-object v3, p0, Ls88;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-boolean v2, p0, Ls88;->e:Z

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Ls88;->u0()V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-ltz p1, :cond_7

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p2, Lgm6;

    .line 64
    .line 65
    invoke-virtual {p2}, Lgm6;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    instance-of v0, p2, Lkm6;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p2, Lkm6;

    .line 74
    .line 75
    invoke-virtual {p2}, Lam6;->e()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_1
    iget-object p0, p0, Ls88;->B0:Ln88;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ln88;->X(I)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return v1

    .line 84
    :cond_8
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return v2
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    sget p0, Lw7e;->U6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lgm;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls88;->P:Le42;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ls59;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls88;->R:Lsza;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lsza;->e(ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ls88;->p0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k0(I)Ln78;
    .locals 5

    .line 1
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Ls88;->O:Lo59;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Ln78;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v2, Ln78;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Ls88;->N:Lxl6;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    iget-object v4, v4, Lxl6;->e:Ljava/util/AbstractList;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v3, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-ltz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_2

    .line 56
    .line 57
    :cond_1
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final synthetic m0(Lorg/telegram/tgnet/TLObject;Z)V
    .locals 4

    .line 1
    check-cast p1, Ldwc;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Ldwc;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Ldwc;->chats:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Ldwc;->users:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p1, p1, Ldwc;->chats:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v1, p1, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls88;->K:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ls88;->K:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, p2, v2}, Ls88;->q0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p2}, Ls88;->i0(ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    instance-of v0, p1, Lhca;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p0, Ls88;->N:Lxl6;

    .line 23
    .line 24
    iget-object v2, v2, Lxl6;->e:Ljava/util/AbstractList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgm6;

    .line 35
    .line 36
    check-cast p1, Lhca;

    .line 37
    .line 38
    iget v0, v0, Lgm6;->C:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v1}, Lhca;->b(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-nez p2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    :cond_2
    invoke-virtual {p0, v1}, Ls88;->v0(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ls88;->w0:Lq88;

    .line 60
    .line 61
    invoke-interface {p0}, Lq88;->e()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls88;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Ls88;->s:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Ls88;->a:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_0
    const-string v3, ""

    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, v1, v0}, Ls88;->q0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ls88;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iput-object v1, p0, Ls88;->w:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Ls88;->R:Lsza;

    .line 58
    .line 59
    iget-object p1, p1, Lsza;->d:Lrma;

    .line 60
    .line 61
    const v0, 0x7f0fe39a

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Ls88;->R:Lsza;

    .line 73
    .line 74
    iget-object p1, p1, Lsza;->d:Lrma;

    .line 75
    .line 76
    iget-object v3, p0, Ls88;->w:Ljava/lang/String;

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v0, v2

    .line 81
    .line 82
    const-string v2, "NoResultFoundFor"

    .line 83
    .line 84
    const v3, 0x7f0fe397

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Ls88;->w0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ls88;->y:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Ls88;->y:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Ls88;->y:I

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lgr3;->q()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onPanTranslationUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ls88;->h0:Lgr3;

    .line 7
    .line 8
    iget-boolean v1, v1, Lgr3;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ls88;->O:Lo59;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lo59;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lo59;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls88;->P:Le42;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgr3;->v()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ls88;->T:Lp7;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lp7;->G(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls88;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ls88;->T:Lp7;

    .line 35
    .line 36
    iget-object v1, p0, Ls88;->t0:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lp7;->P(Ljava/lang/CharSequence;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ls88;->t0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Ls88;->T:Lp7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ls88;->o0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ls88;->T:Lp7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "web_recent_search"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v3, "count"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    const-string v3, "recent"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls88;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ls88;->r:Z

    .line 8
    .line 9
    iget v2, p0, Ls88;->y:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Ls88;->y:I

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Ls88;->y:I

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Ls88;->K:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, Ls88;->r:Z

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lra7;->u3:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, v2, Lra7;->v3:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v2}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v2, v0, Lioc;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    iget-boolean p1, p0, Ls88;->J:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iput-boolean v1, p0, Ls88;->J:Z

    .line 64
    .line 65
    new-instance p1, Lkid;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    iget-object p2, p2, Lra7;->u3:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p2, p2, Lra7;->v3:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    iput-object p2, p1, Lkid;->username:Ljava/lang/String;

    .line 84
    .line 85
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p4, Lg61;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-direct {p4, v0, p0, p3}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    move-object v6, v0

    .line 103
    check-cast v6, Lioc;

    .line 104
    .line 105
    new-instance p4, Lqnd;

    .line 106
    .line 107
    invoke-direct {p4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string v0, ""

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    :goto_2
    iput-object v0, p4, Lqnd;->query:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v6}, Lra7;->u1(Lioc;)Lsxb;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p4, Lqnd;->bot:Lsxb;

    .line 129
    .line 130
    iput-object p2, p4, Lqnd;->offset:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p0, Ls88;->Y:Lpr1;

    .line 133
    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p2}, Lpr1;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Luc3;->B(J)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    new-instance p2, Loub;

    .line 147
    .line 148
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, p4, Lqnd;->peer:Lgub;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, v2, v3}, Lra7;->n1(J)Lgub;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p4, Lqnd;->peer:Lgub;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance p2, Loub;

    .line 166
    .line 167
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p4, Lqnd;->peer:Lgub;

    .line 171
    .line 172
    :goto_3
    iget p2, p0, Ls88;->H:I

    .line 173
    .line 174
    add-int/lit8 v4, p2, 0x1

    .line 175
    .line 176
    iput v4, p0, Ls88;->H:I

    .line 177
    .line 178
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 179
    .line 180
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v1, Ls87;

    .line 185
    .line 186
    move-object v2, p0

    .line 187
    move-object v3, p1

    .line 188
    move v5, p3

    .line 189
    invoke-direct/range {v1 .. v6}, Ls87;-><init>(Ls88;Ljava/lang/String;IZLioc;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    iput p0, v2, Ls88;->y:I

    .line 197
    .line 198
    iget p0, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget p1, v2, Ls88;->y:I

    .line 205
    .line 206
    iget p2, v2, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final r0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Ls88;->w0:Lq88;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Ls88;->W:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Ls88;->h0:Lgr3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lgr3;->a:Lar3;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lgm6;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lgm6;

    .line 45
    .line 46
    iget-object v1, p0, Ls88;->h0:Lgr3;

    .line 47
    .line 48
    invoke-virtual {v1}, Lgr3;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v1, v0, Lkm6;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    check-cast v0, Lkm6;

    .line 64
    .line 65
    iget-object v1, p0, Ls88;->h0:Lgr3;

    .line 66
    .line 67
    invoke-virtual {v1}, Lgr3;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lkm6;->I:Ljava/lang/CharSequence;

    .line 76
    .line 77
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Ls88;->W:Z

    .line 79
    .line 80
    iget-object v0, p0, Ls88;->w0:Lq88;

    .line 81
    .line 82
    invoke-interface {v0, p1, v2, p2}, Lq88;->s(IZZ)V

    .line 83
    .line 84
    .line 85
    iget-byte p1, p0, Ls88;->X:B

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    if-eq p1, p2, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Ls88;->w0:Lq88;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Lq88;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final s0(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ls88;->L:I

    .line 2
    .line 3
    iput-boolean p2, p0, Ls88;->M:Z

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Ls88;->a:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iput p2, p0, Ls88;->L:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t0(ZZ)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 v3, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, Ls88;->h0:Lgr3;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lgr3;->m(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ls88;->e0:Lxp5;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    const/high16 v0, 0x42400000    # 48.0f

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x3e4ccccd    # 0.2f

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz p2, :cond_f

    .line 88
    .line 89
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Ls88;->e0:Lxp5;

    .line 102
    .line 103
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    move v8, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v8, v4

    .line 110
    :goto_2
    new-array v9, v2, [F

    .line 111
    .line 112
    aput v8, v9, v1

    .line 113
    .line 114
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Ls88;->e0:Lxp5;

    .line 122
    .line 123
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    move v9, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v9, v4

    .line 130
    :goto_3
    new-array v10, v2, [F

    .line 131
    .line 132
    aput v9, v10, v1

    .line 133
    .line 134
    invoke-static {v6, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Ls88;->e0:Lxp5;

    .line 142
    .line 143
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    move v10, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v10, v3

    .line 150
    :goto_4
    new-array v11, v2, [F

    .line 151
    .line 152
    aput v10, v11, v1

    .line 153
    .line 154
    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Ls88;->f0:Lqb;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    move v10, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move v10, v4

    .line 168
    :goto_5
    new-array v11, v2, [F

    .line 169
    .line 170
    aput v10, v11, v1

    .line 171
    .line 172
    invoke-static {v6, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Ls88;->f0:Lqb;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_b
    new-array v7, v2, [F

    .line 185
    .line 186
    aput v4, v7, v1

    .line 187
    .line 188
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Ls88;->f0:Lqb;

    .line 196
    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    move v5, v3

    .line 200
    :cond_c
    new-array v6, v2, [F

    .line 201
    .line 202
    aput v5, v6, v1

    .line 203
    .line 204
    invoke-static {v4, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    move v6, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_d
    invoke-static {v0}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    :goto_6
    new-array v7, v2, [F

    .line 225
    .line 226
    aput v6, v7, v1

    .line 227
    .line 228
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Ls88;->g0:Landroid/view/View;

    .line 236
    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    invoke-static {v0}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v3, v0

    .line 244
    :cond_e
    new-array v0, v2, [F

    .line 245
    .line 246
    aput v3, v0, v1

    .line 247
    .line 248
    invoke-static {v4, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 263
    .line 264
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    const-wide/16 v0, 0xb4

    .line 273
    .line 274
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 278
    .line 279
    new-instance v0, Lve4;

    .line 280
    .line 281
    const/16 v1, 0x14

    .line 282
    .line 283
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 292
    .line 293
    .line 294
    return v2

    .line 295
    :cond_f
    iget-object p2, p0, Ls88;->e0:Lxp5;

    .line 296
    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    move v1, v5

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    move v1, v4

    .line 302
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Ls88;->e0:Lxp5;

    .line 306
    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    move v1, v5

    .line 310
    goto :goto_8

    .line 311
    :cond_11
    move v1, v4

    .line 312
    :goto_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Ls88;->e0:Lxp5;

    .line 316
    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    move v1, v5

    .line 320
    goto :goto_9

    .line 321
    :cond_12
    move v1, v3

    .line 322
    :goto_9
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Ls88;->f0:Lqb;

    .line 326
    .line 327
    if-eqz p1, :cond_13

    .line 328
    .line 329
    move v1, v5

    .line 330
    goto :goto_a

    .line 331
    :cond_13
    move v1, v4

    .line 332
    :goto_a
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Ls88;->f0:Lqb;

    .line 336
    .line 337
    if-eqz p1, :cond_14

    .line 338
    .line 339
    move v4, v5

    .line 340
    :cond_14
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Ls88;->f0:Lqb;

    .line 344
    .line 345
    if-nez p1, :cond_15

    .line 346
    .line 347
    move v5, v3

    .line 348
    :cond_15
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 352
    .line 353
    if-eqz p1, :cond_16

    .line 354
    .line 355
    move v1, v3

    .line 356
    goto :goto_b

    .line 357
    :cond_16
    invoke-static {v0}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    int-to-float v1, v1

    .line 362
    :goto_b
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Ls88;->g0:Landroid/view/View;

    .line 366
    .line 367
    if-nez p1, :cond_17

    .line 368
    .line 369
    invoke-static {v0}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-float v3, v0

    .line 374
    :cond_17
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 375
    .line 376
    .line 377
    if-nez p1, :cond_18

    .line 378
    .line 379
    iget-object p1, p0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    const/4 p2, 0x4

    .line 382
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Ls88;->e0:Lxp5;

    .line 386
    .line 387
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_18
    return v2
.end method

.method public final u0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls88;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_6

    .line 14
    .line 15
    iget-object v3, p0, Ls88;->O:Lo59;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Ln78;

    .line 22
    .line 23
    iget-object v5, p0, Ls88;->N:Lxl6;

    .line 24
    .line 25
    iget-object v6, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Ln78;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v5, Lxl6;->e:Ljava/util/AbstractList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgm6;

    .line 52
    .line 53
    iget-boolean v5, p0, Ls88;->e:Z

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget v3, v3, Lgm6;->C:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :cond_0
    invoke-virtual {v4, v7}, Ln78;->setNum(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v5, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkm6;

    .line 82
    .line 83
    iget-boolean v5, p0, Ls88;->e:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v3, v3, Lkm6;->B:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :cond_2
    invoke-virtual {v4, v7}, Ln78;->setNum(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    instance-of v4, v3, Lhca;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v5, v5, Lxl6;->e:Ljava/util/AbstractList;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lgm6;

    .line 118
    .line 119
    check-cast v3, Lhca;

    .line 120
    .line 121
    iget v4, v4, Lgm6;->C:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v4, v1

    .line 136
    :goto_1
    invoke-virtual {v3, v4, v1}, Lhca;->b(ZZ)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    return-void
.end method

.method public final v0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls88;->f0:Lqb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ls88;->f0:Lqb;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move v4, v2

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v4}, Ls88;->t0(ZZ)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_0
    invoke-virtual {p0, v4, v0}, Ls88;->t0(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Ls88;->f0:Lqb;

    .line 46
    .line 47
    const/high16 v1, 0x41a80000    # 21.0f

    .line 48
    .line 49
    invoke-static {v1}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ls88;->f0:Lqb;

    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ls88;->f0:Lqb;

    .line 75
    .line 76
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 77
    .line 78
    const v5, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    const v6, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    if-ne p1, v4, :cond_3

    .line 85
    .line 86
    move v7, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v7, v5

    .line 89
    :goto_1
    const/4 v8, 0x2

    .line 90
    new-array v9, v8, [F

    .line 91
    .line 92
    aput v7, v9, v2

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    aput v7, v9, v4

    .line 97
    .line 98
    invoke-static {v1, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object p0, p0, Ls88;->f0:Lqb;

    .line 103
    .line 104
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 105
    .line 106
    if-ne p1, v4, :cond_4

    .line 107
    .line 108
    move v5, v6

    .line 109
    :cond_4
    new-array p1, v8, [F

    .line 110
    .line 111
    aput v5, p1, v2

    .line 112
    .line 113
    aput v7, p1, v4

    .line 114
    .line 115
    invoke-static {p0, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v8, [Landroid/animation/Animator;

    .line 120
    .line 121
    aput-object v1, p1, v2

    .line 122
    .line 123
    aput-object p0, p1, v4

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    .line 129
    .line 130
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 p0, 0xb4

    .line 137
    .line 138
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object p1, p0, Ls88;->f0:Lqb;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ls88;->f0:Lqb;

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls88;->P:Le42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls59;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ls88;->r:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ls88;->w:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ls88;->R:Lsza;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lsza;->e(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p0, p0, Ls88;->R:Lsza;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v1}, Lsza;->e(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
