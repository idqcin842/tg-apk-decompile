.class public final Llr5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Landroid/view/View$OnClickListener;
.implements Ln54;
.implements Llnf;


# instance fields
.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public J:Lyb5;

.field public K:I

.field public L:I

.field public M:I

.field public final a:Lo54;

.field public b:Lan4;

.field public c:Lnia;

.field public d:Ljr5;

.field public e:Landroid/widget/ScrollView;

.field public f:Lkr5;

.field public h:Lo59;

.field public n:Ll36;

.field public r:Lsza;

.field public s:Lir5;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lo54;

    .line 6
    .line 7
    sget-object v4, Lb03;->h:Lb03;

    .line 8
    .line 9
    const-wide/16 v5, 0x15e

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;JF)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Llr5;->a:Lo54;

    .line 18
    .line 19
    new-instance p0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v3, Llr5;->H:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v3, Llr5;->I:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic g0(Llr5;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Llr5;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Llr5;->h:Lo59;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Llr5;->d:Ljr5;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llr5;->i0()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Llr5;->h:Lo59;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eq p2, p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Llr5;->h:Lo59;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    sub-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->Ki:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->s6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->A6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->Ji:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->X6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->c6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Llr5;->y:Z

    .line 7
    .line 8
    iget-object v2, p0, Llr5;->I:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Llr5;->H:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Llr5;->J:Lyb5;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 22
    .line 23
    const v4, 0x7f080211

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 30
    .line 31
    const v4, 0x7f0fe7b9

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 42
    .line 43
    new-instance v4, Lgr5;

    .line 44
    .line 45
    invoke-direct {v4, p0, v1}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgia;->F()Lmia;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f08070a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0, v4}, Lmia;->a(II)Lnia;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Llr5;->c:Lnia;

    .line 65
    .line 66
    const v4, 0x7f0fda76

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Llr5;->c:Lnia;

    .line 77
    .line 78
    invoke-virtual {v3}, Lnia;->N()Lp7;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lp30;

    .line 82
    .line 83
    const/16 v6, 0xd

    .line 84
    .line 85
    invoke-direct {v5, p0, v6}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v3, Lnia;->H0:Ll7;

    .line 89
    .line 90
    iget-object v3, p0, Llr5;->c:Lnia;

    .line 91
    .line 92
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lxp5;

    .line 100
    .line 101
    invoke-direct {v3, v0, p1, p0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 105
    .line 106
    new-instance v4, Landroid/widget/ScrollView;

    .line 107
    .line 108
    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Llr5;->e:Landroid/widget/ScrollView;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Llr5;->e:Landroid/widget/ScrollView;

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lkr5;

    .line 122
    .line 123
    invoke-direct {v4, p0, p1}, Lkr5;-><init>(Llr5;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Llr5;->f:Lkr5;

    .line 127
    .line 128
    iget-object v5, p0, Llr5;->e:Landroid/widget/ScrollView;

    .line 129
    .line 130
    const/high16 v6, -0x40000000    # -2.0f

    .line 131
    .line 132
    const/4 v7, -0x1

    .line 133
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljr5;

    .line 141
    .line 142
    invoke-direct {v4, p0, p1}, Ljr5;-><init>(Llr5;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, p0, Llr5;->d:Ljr5;

    .line 146
    .line 147
    new-instance v4, Lyh4;

    .line 148
    .line 149
    invoke-direct {v4, p1, v2}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x6

    .line 153
    invoke-virtual {v4, v5}, Lyh4;->setViewType(I)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, v4, Lyh4;->x:Z

    .line 157
    .line 158
    new-instance v5, Lsza;

    .line 159
    .line 160
    invoke-direct {v5, p1, v4, v1, v2}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, p0, Llr5;->r:Lsza;

    .line 164
    .line 165
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Llr5;->r:Lsza;

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Lsza;->setAnimateLayoutChange(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Llr5;->r:Lsza;

    .line 174
    .line 175
    iget-object v4, v4, Lsza;->d:Lrma;

    .line 176
    .line 177
    const v5, 0x7f0fe3d0

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Llr5;->r:Lsza;

    .line 188
    .line 189
    iget-object v4, v4, Lsza;->e:Lc56;

    .line 190
    .line 191
    const-string v5, ""

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Llr5;->r:Lsza;

    .line 197
    .line 198
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {v5}, Lws2;->r(I)Lws2;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lws2;->y()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v4, v5, v0}, Lsza;->e(ZZ)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ll36;

    .line 212
    .line 213
    invoke-direct {v4, v0, v1}, Ll36;-><init>(IZ)V

    .line 214
    .line 215
    .line 216
    iput-object v4, p0, Llr5;->n:Ll36;

    .line 217
    .line 218
    new-instance v4, Lir5;

    .line 219
    .line 220
    invoke-direct {v4, p0, p1}, Lir5;-><init>(Llr5;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v4, p0, Llr5;->s:Lir5;

    .line 224
    .line 225
    new-instance v4, Lo59;

    .line 226
    .line 227
    invoke-direct {v4, p1, v2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Llr5;->h:Lo59;

    .line 231
    .line 232
    invoke-virtual {v4}, Lo59;->z1()V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 241
    .line 242
    iget-object v5, p0, Llr5;->r:Lsza;

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 248
    .line 249
    iget-object v5, p0, Llr5;->s:Lir5;

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lo59;->setAdapter(Ls59;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 255
    .line 256
    iget-object v5, p0, Llr5;->n:Ll36;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Llr5;->h:Lo59;

    .line 267
    .line 268
    sget-boolean v5, Lx96;->a0:Z

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    if-nez v5, :cond_0

    .line 272
    .line 273
    move v0, v6

    .line 274
    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 278
    .line 279
    const/high16 v4, -0x40800000    # -1.0f

    .line 280
    .line 281
    invoke-static {v4, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Llr5;->r:Lsza;

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 294
    .line 295
    new-instance v4, Lbe4;

    .line 296
    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    invoke-direct {v4, p0, v5}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 306
    .line 307
    new-instance v4, Lul2;

    .line 308
    .line 309
    const/16 v5, 0x18

    .line 310
    .line 311
    invoke-direct {v4, p0, v5}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lo59;->setOnScrollListener(Le69;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lpb0;

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lpb0;-><init>(Z)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0xb4

    .line 323
    .line 324
    iput-short v4, v0, Lpb0;->l:S

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lan4;

    .line 330
    .line 331
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 332
    .line 333
    invoke-direct {v4, v5, p1, v1}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 334
    .line 335
    .line 336
    iput-object v4, p0, Llr5;->b:Lan4;

    .line 337
    .line 338
    iget-object p1, v4, Lan4;->c:Lx09;

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 344
    .line 345
    invoke-virtual {p1, v1, v1}, Lan4;->e(ZZ)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 349
    .line 350
    const v0, 0x7f0fe3eb

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 361
    .line 362
    new-instance v0, Lrv4;

    .line 363
    .line 364
    const/16 v2, 0x11

    .line 365
    .line 366
    invoke-direct {v0, p0, v2}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Llr5;->s:Lir5;

    .line 373
    .line 374
    if-eqz p1, :cond_2

    .line 375
    .line 376
    iget-boolean v0, p0, Llr5;->y:Z

    .line 377
    .line 378
    if-nez v0, :cond_2

    .line 379
    .line 380
    invoke-virtual {p1}, Lir5;->b()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iget-object v0, p0, Llr5;->r:Lsza;

    .line 385
    .line 386
    if-eq p1, v6, :cond_1

    .line 387
    .line 388
    const/4 v1, 0x4

    .line 389
    :cond_1
    invoke-virtual {v0, v1}, Lsza;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_2
    iget-object p1, p0, Llr5;->d:Ljr5;

    .line 393
    .line 394
    const/high16 v9, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v4, -0x1

    .line 398
    const/high16 v5, -0x40000000    # -2.0f

    .line 399
    .line 400
    const/16 v6, 0x30

    .line 401
    .line 402
    const/high16 v7, 0x40c00000    # 6.0f

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 413
    .line 414
    invoke-static {}, Lan4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 422
    .line 423
    if-eqz p1, :cond_3

    .line 424
    .line 425
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 426
    .line 427
    iget-object p1, p1, Lmnf;->d:La79;

    .line 428
    .line 429
    invoke-virtual {p1, p0}, La79;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 433
    .line 434
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->N:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llr5;->k0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lxm7;->M:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Llr5;->r:Lsza;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Lsza;->e(ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Llr5;->h:Lo59;

    .line 2
    .line 3
    return-object p0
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
    iget-object v3, v0, Llr5;->h:Lo59;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->f7:I

    .line 14
    .line 15
    const/high16 v4, 0x2000000

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lb9e;

    .line 27
    .line 28
    iget-object v4, v0, Llr5;->h:Lo59;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lw7e;->g7:I

    .line 32
    .line 33
    const/high16 v5, 0x2000000

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lb9e;

    .line 42
    .line 43
    iget-object v5, v0, Llr5;->h:Lo59;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lw7e;->h7:I

    .line 47
    .line 48
    const/high16 v6, 0x2000000

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lb9e;

    .line 57
    .line 58
    iget-object v6, v0, Llr5;->h:Lo59;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v8, v2, [Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-class v4, Lms5;

    .line 65
    .line 66
    aput-object v4, v8, v3

    .line 67
    .line 68
    const-string v7, "textView"

    .line 69
    .line 70
    filled-new-array {v7}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v11, 0x0

    .line 75
    sget v12, Lw7e;->Ji:I

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v6, Lb9e;

    .line 85
    .line 86
    iget-object v7, v0, Llr5;->h:Lo59;

    .line 87
    .line 88
    new-array v9, v2, [Ljava/lang/Class;

    .line 89
    .line 90
    aput-object v4, v9, v3

    .line 91
    .line 92
    const-string v5, "checkBox"

    .line 93
    .line 94
    filled-new-array {v5}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v12, 0x0

    .line 99
    sget v13, Lw7e;->c7:I

    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v7, Lb9e;

    .line 109
    .line 110
    iget-object v8, v0, Llr5;->h:Lo59;

    .line 111
    .line 112
    new-array v10, v2, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v4, v10, v3

    .line 115
    .line 116
    filled-new-array {v5}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v13, 0x0

    .line 121
    sget v14, Lw7e;->e7:I

    .line 122
    .line 123
    const/4 v9, 0x4

    .line 124
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v8, Lb9e;

    .line 131
    .line 132
    iget-object v9, v0, Llr5;->h:Lo59;

    .line 133
    .line 134
    new-array v11, v2, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v4, v11, v3

    .line 137
    .line 138
    const-string v4, "statusTextView"

    .line 139
    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v14, 0x0

    .line 145
    sget v15, Lw7e;->h6:I

    .line 146
    .line 147
    const v10, 0x40004

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v9, Lb9e;

    .line 157
    .line 158
    iget-object v10, v0, Llr5;->f:Lkr5;

    .line 159
    .line 160
    new-array v12, v2, [Ljava/lang/Class;

    .line 161
    .line 162
    const-class v4, Lyb5;

    .line 163
    .line 164
    aput-object v4, v12, v3

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    sget v16, Lw7e;->Li:I

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v10, Lb9e;

    .line 177
    .line 178
    iget-object v11, v0, Llr5;->f:Lkr5;

    .line 179
    .line 180
    new-array v13, v2, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v4, v13, v3

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    sget v17, Lw7e;->Mi:I

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Llr5;->a:Lo54;

    .line 7
    .line 8
    iget v0, v0, Lo54;->f:F

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    float-to-int v0, v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_0
    add-int/2addr v1, v2

    .line 31
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 32
    .line 33
    iget v2, p0, Llr5;->K:I

    .line 34
    .line 35
    iget v4, p0, Llr5;->L:I

    .line 36
    .line 37
    invoke-static {v0, v2, v4, v1, v3}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Llr5;->r:Lsza;

    .line 41
    .line 42
    iget v1, p0, Llr5;->K:I

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    iget p0, p0, Llr5;->L:I

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llr5;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Llr5;->s:Lir5;

    .line 5
    .line 6
    iget-boolean v2, v1, Lir5;->h:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v0, v1, Lir5;->h:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Lir5;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Llr5;->s:Lir5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lir5;->E(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Llr5;->h:Lo59;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v3}, Lo59;->setFastScrollVisible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Llr5;->h:Lo59;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Llr5;->r:Lsza;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Lsza;->e(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Llr5;->r:Lsza;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lsza;->setStickerType(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Llr5;->r:Lsza;

    .line 43
    .line 44
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 45
    .line 46
    const v1, 0x7f0fe3d0

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llr5;->r:Lsza;

    .line 57
    .line 58
    iget-object p0, p0, Lsza;->e:Lc56;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lws2;->e0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llr5;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Lk43;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lk43;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llr5;->r:Lsza;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lsza;->e(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Llr5;->s:Lir5;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lir5;->f()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(ILandroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Llr5;->y:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string p2, "android.intent.action.SEND"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "text/plain"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p2}, Lws2;->r(I)Lws2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, v0}, Lws2;->s(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "android.intent.extra.TEXT"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0x1f4

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    instance-of p1, p2, Lms5;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    check-cast p2, Lms5;

    .line 60
    .line 61
    invoke-virtual {p2}, Lms5;->getContact()Lts2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Llr5;->H:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, v4, Lts2;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lyb5;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Llr5;->f:Lkr5;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lkr5;->a(Lyb5;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    new-instance v1, Lyb5;

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v5, 0x1

    .line 93
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v1 .. v6}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;Lts2;ZLs7e;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Llr5;->f:Lkr5;

    .line 100
    .line 101
    iget-object v3, v2, Lkr5;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v4, v2, Lkr5;->f:Llr5;

    .line 104
    .line 105
    iget-object v5, v4, Llr5;->I:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v5, v4, Llr5;->H:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v1}, Lyb5;->getKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v2, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 129
    .line 130
    .line 131
    :cond_2
    iput-boolean v0, v2, Lkr5;->b:Z

    .line 132
    .line 133
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v5, v2, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    new-instance v6, Lsb4;

    .line 141
    .line 142
    const/16 v7, 0x10

    .line 143
    .line 144
    invoke-direct {v6, v2, v7}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    sget-object v6, Lb03;->h:Lb03;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v2, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    const-wide/16 v6, 0x140

    .line 160
    .line 161
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    new-array v7, v6, [F

    .line 171
    .line 172
    fill-array-data v7, :array_0

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 183
    .line 184
    new-array v7, v6, [F

    .line 185
    .line 186
    fill-array-data v7, :array_1

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 197
    .line 198
    new-array v6, v6, [F

    .line 199
    .line 200
    fill-array-data v6, :array_2

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v4, Llr5;->e:Landroid/widget/ScrollView;

    .line 214
    .line 215
    new-instance v4, La25;

    .line 216
    .line 217
    const/16 v5, 0x1d

    .line 218
    .line 219
    invoke-direct {v4, v2, v5}, La25;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iget-object v1, p0, Llr5;->b:Lan4;

    .line 229
    .line 230
    iget-object p0, p0, Llr5;->I:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    const/4 v2, 0x1

    .line 237
    xor-int/2addr p0, v2

    .line 238
    invoke-virtual {v1, p0, v2}, Lan4;->e(ZZ)V

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_3

    .line 242
    .line 243
    move v0, v2

    .line 244
    :cond_3
    iget-object p0, p2, Lms5;->e:Lce2;

    .line 245
    .line 246
    if-eqz p0, :cond_4

    .line 247
    .line 248
    invoke-virtual {p0, v0, v2}, Lce2;->a(ZZ)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    nop

    .line 253
    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_1
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Llr5;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v3, v5, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lyb5;

    .line 22
    .line 23
    invoke-virtual {v5}, Lyb5;->getContact()Lts2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/16 v6, 0x3b

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v6, v5, Lts2;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x1

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget v4, v5, Lts2;->l:I

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string v2, "android.intent.action.SENDTO"

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "smsto:"

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "sms_body"

    .line 96
    .line 97
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v4}, Lws2;->s(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x1f4

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lyb5;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyb5;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Llr5;->J:Lyb5;

    .line 9
    .line 10
    iget-object v0, p0, Llr5;->f:Lkr5;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkr5;->a(Lyb5;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 16
    .line 17
    iget-object v0, p0, Llr5;->I:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lan4;->e(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Llr5;->h:Lo59;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Llr5;->h:Lo59;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lms5;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lms5;

    .line 48
    .line 49
    invoke-virtual {v2}, Lms5;->getContact()Lts2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v4, p0, Llr5;->H:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v3, v3, Lts2;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v2, v2, Lms5;->e:Lce2;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v3, v1}, Lce2;->a(ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Llr5;->J:Lyb5;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lyb5;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p1, p0, Llr5;->J:Lyb5;

    .line 82
    .line 83
    invoke-virtual {p1}, Lyb5;->b()V

    .line 84
    .line 85
    .line 86
    return-void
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
    sget v1, Lxm7;->N:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->M:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llr5;->k0()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lsue;->L:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lws2;->l()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lsue;->L:Z

    .line 53
    .line 54
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->N:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->M:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Llr5;->K:I

    .line 2
    .line 3
    iput p4, p0, Llr5;->L:I

    .line 4
    .line 5
    invoke-virtual {p0}, Llr5;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Llr5;->d:Ljr5;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p2, p0, Llr5;->K:I

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/2addr p3, p2

    .line 19
    const/high16 p2, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, p3

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Llr5;->b:Lan4;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p2, p0, Llr5;->L:I

    .line 35
    .line 36
    iget p0, p0, Llr5;->M:I

    .line 37
    .line 38
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    neg-int p0, p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1, p0}, Lan4;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llr5;->h:Lo59;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lo59;->F1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llr5;->f:Lkr5;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Llr5;->f:Lkr5;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Llr5;->f:Lkr5;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lyb5;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final r(Loof;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Llp5;->d:I

    .line 10
    .line 11
    iput p1, p0, Llr5;->M:I

    .line 12
    .line 13
    iget-object v0, p0, Llr5;->b:Lan4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Llr5;->L:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    neg-int p0, p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-virtual {v0, p0}, Lan4;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
