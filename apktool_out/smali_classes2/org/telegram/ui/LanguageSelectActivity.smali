.class public Lorg/telegram/ui/LanguageSelectActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Ley5;

.field private autoTranslationPosition:I

.field public b:Lo59;

.field public c:Ley5;

.field public d:Loz3;

.field private doNotTranslatePosition:I

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field private manualTranslationPosition:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->manualTranslationPosition:I

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->autoTranslationPosition:I

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->doNotTranslatePosition:I

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/LanguageSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->autoTranslationPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/LanguageSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->manualTranslationPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/LanguageSelectActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->autoTranslationPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/LanguageSelectActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->doNotTranslatePosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k0(Lorg/telegram/ui/LanguageSelectActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->manualTranslationPosition:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->u6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->X5:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fe758

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 31
    .line 32
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 37
    .line 38
    const v2, 0x7f080212

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 45
    .line 46
    new-instance v2, Lgr5;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f08070a

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v1, v4, v2}, Lmia;->a(II)Lnia;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lnia;->N()Lp7;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lp30;

    .line 72
    .line 73
    const/16 v5, 0xe

    .line 74
    .line 75
    invoke-direct {v2, p0, v5}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lnia;->H0:Ll7;

    .line 79
    .line 80
    const v2, 0x7f0fda76

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ley5;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1, v4, v4}, Ley5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZB)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 96
    .line 97
    new-instance v1, Ley5;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, v0, v4}, Ley5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZB)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 103
    .line 104
    new-instance v1, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 110
    .line 111
    new-instance v2, Loz3;

    .line 112
    .line 113
    invoke-direct {v2, p1, v3}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 117
    .line 118
    const v5, 0x7f0fe398

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v5}, Loz3;->setText(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 129
    .line 130
    invoke-virtual {v2}, Loz3;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Loz3;->setShowAtCenter(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lo59;

    .line 139
    .line 140
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 144
    .line 145
    invoke-virtual {v2}, Lo59;->z1()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 149
    .line 150
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 156
    .line 157
    new-instance v2, Ll36;

    .line 158
    .line 159
    invoke-direct {v2, v0, v4}, Ll36;-><init>(IZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 176
    .line 177
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ldy5;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ldy5;-><init>(Lorg/telegram/ui/LanguageSelectActivity;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v2, 0x190

    .line 188
    .line 189
    invoke-virtual {p1, v2, v3}, Lx59;->n(J)V

    .line 190
    .line 191
    .line 192
    iput-boolean v4, p1, Lg83;->C:Z

    .line 193
    .line 194
    sget-object v0, Lb03;->h:Lb03;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 205
    .line 206
    const/high16 v0, -0x40800000    # -1.0f

    .line 207
    .line 208
    const/4 v2, -0x1

    .line 209
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 217
    .line 218
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 226
    .line 227
    new-instance v0, Lbe4;

    .line 228
    .line 229
    const/16 v1, 0xa

    .line 230
    .line 231
    invoke-direct {v0, p0, v1}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 238
    .line 239
    new-instance v0, Lfx4;

    .line 240
    .line 241
    const/16 v1, 0x17

    .line 242
    .line 243
    invoke-direct {v0, p0, v1}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 250
    .line 251
    new-instance v0, Lul2;

    .line 252
    .line 253
    const/16 v1, 0x1a

    .line 254
    .line 255
    invoke-direct {v0, p0, v1}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lo59;->setOnScrollListener(Le69;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 262
    .line 263
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->H4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->m0()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lay5;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Lay5;-><init>(Lorg/telegram/ui/LanguageSelectActivity;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 10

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
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->W6:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lb9e;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    new-array v5, p0, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class p0, Ltx5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p0, v5, v1

    .line 34
    .line 35
    const-string p0, "checkImage"

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v8, 0x0

    .line 42
    sget v9, Lw7e;->vi:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m0()V
    .locals 7

    .line 1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx96;->B:Lv96;

    .line 6
    .line 7
    new-instance v1, Lby5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lby5;-><init>(Lv96;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {}, Lx96;->D0()Lx96;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lx96;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {}, Lx96;->D0()Lx96;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lx96;->J:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lv96;

    .line 50
    .line 51
    iget v5, v4, Lv96;->k:I

    .line 52
    .line 53
    const v6, 0x7fffffff

    .line 54
    .line 55
    .line 56
    if-eq v5, v6, :cond_0

    .line 57
    .line 58
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final n0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 6
    .line 7
    invoke-virtual {p0}, Lape;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 6
    .line 7
    invoke-virtual {p0}, Lape;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onBecomeFullyVisible()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx96;->D0()Lx96;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    new-instance v2, Lay5;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lay5;-><init>(Lorg/telegram/ui/LanguageSelectActivity;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lx96;->j0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 25
    .line 26
    iget-object v4, v4, Lks;->K1:Ltp2;

    .line 27
    .line 28
    invoke-virtual {v4}, Ltp2;->f()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "langpack_patched"

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    iget-boolean v4, v0, Lx96;->Q:Z

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v0, Lx96;->Q:Z

    .line 64
    .line 65
    new-instance v5, Lo96;

    .line 66
    .line 67
    invoke-direct {v5, v0, p0, v2, v3}, Lo96;-><init>(Lx96;Ljava/lang/String;Lay5;B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {v0, v1, p0, v4, v5}, Lx96;->Z0(ILjava/lang/String;ZLo96;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx96;->D0()Lx96;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lx96;->V0(IZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->H4:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->H4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgia;->y(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->v0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0(ILandroid/view/View;)V
    .locals 12

    .line 1
    :try_start_0
    instance-of v0, p2, Lt4e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->o0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->n0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    iget v4, p0, Lorg/telegram/ui/LanguageSelectActivity;->manualTranslationPosition:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    sget v5, Lxm7;->E1:I

    .line 26
    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->o0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/2addr p1, v3

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lra7;->o4:Lape;

    .line 39
    .line 40
    iget-object v6, v4, Lape;->n:Lra7;

    .line 41
    .line 42
    iget-object v6, v6, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "translate_button"

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iput-object v8, v4, Lape;->s:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lt4e;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array p2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v5, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget v4, p0, Lorg/telegram/ui/LanguageSelectActivity;->autoTranslationPosition:I

    .line 81
    .line 82
    if-ne p1, v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->n0()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/lit8 v4, p1, 0x1

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lsue;->p()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Ljk8;

    .line 103
    .line 104
    const/16 p2, 0xd

    .line 105
    .line 106
    invoke-direct {p1, p0, p2, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lra7;->o4:Lape;

    .line 118
    .line 119
    iget-object v6, p1, Lape;->n:Lra7;

    .line 120
    .line 121
    iget-object v6, v6, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "translate_chat_button"

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, p1, Lape;->r:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 143
    .line 144
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-array v6, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast p2, Lt4e;

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lt4e;->setChecked(Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->o0()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->n0()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    move p1, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move p1, v3

    .line 173
    :goto_2
    if-eq p1, v0, :cond_16

    .line 174
    .line 175
    iget p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->autoTranslationPosition:I

    .line 176
    .line 177
    if-gez p2, :cond_5

    .line 178
    .line 179
    iget p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->manualTranslationPosition:I

    .line 180
    .line 181
    :cond_5
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge v2, v0, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ne v4, p2, :cond_6

    .line 205
    .line 206
    instance-of v4, v0, Lt4e;

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    check-cast v0, Lt4e;

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Lt4e;->setDivider(Z)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 222
    .line 223
    add-int/2addr p2, v3

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0, p2}, Ls59;->i(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    invoke-virtual {p0, p2}, Ls59;->s(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    instance-of v0, p2, Ln6e;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    new-instance p1, Lec9;

    .line 239
    .line 240
    invoke-direct {p1}, Lec9;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_16

    .line 252
    .line 253
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 254
    .line 255
    if-eqz v0, :cond_16

    .line 256
    .line 257
    instance-of p2, p2, Ls5e;

    .line 258
    .line 259
    if-eqz p2, :cond_16

    .line 260
    .line 261
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 262
    .line 263
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 268
    .line 269
    if-ne p2, v0, :cond_c

    .line 270
    .line 271
    move p2, v3

    .line 272
    goto :goto_4

    .line 273
    :cond_c
    move p2, v2

    .line 274
    :goto_4
    if-nez p2, :cond_d

    .line 275
    .line 276
    iget v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->r:I

    .line 277
    .line 278
    sub-int/2addr p1, v0

    .line 279
    :cond_d
    if-eqz p2, :cond_e

    .line 280
    .line 281
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lv96;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_e
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_f

    .line 297
    .line 298
    if-ltz p1, :cond_f

    .line 299
    .line 300
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-ge p1, p2, :cond_f

    .line 307
    .line 308
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lv96;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-nez p2, :cond_10

    .line 324
    .line 325
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    add-int/2addr p2, v3

    .line 332
    sub-int/2addr p1, p2

    .line 333
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lv96;

    .line 340
    .line 341
    :goto_5
    move-object v5, p1

    .line 342
    if-eqz v5, :cond_16

    .line 343
    .line 344
    invoke-static {}, Lx96;->D0()Lx96;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, Lx96;->B:Lv96;

    .line 349
    .line 350
    if-ne p1, v5, :cond_11

    .line 351
    .line 352
    move p2, v3

    .line 353
    goto :goto_6

    .line 354
    :cond_11
    move p2, v2

    .line 355
    :goto_6
    new-instance v0, Lve;

    .line 356
    .line 357
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v6, 0x3

    .line 362
    invoke-direct {v0, v6, v1, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    if-nez p2, :cond_12

    .line 366
    .line 367
    const-wide/16 v6, 0x1f4

    .line 368
    .line 369
    invoke-virtual {v0, v6, v7}, Lve;->r(J)V

    .line 370
    .line 371
    .line 372
    :cond_12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v4, v4, Lra7;->o4:Lape;

    .line 377
    .line 378
    iget-object v6, v4, Lape;->c:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v4, Lape;->e:Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lx96;->D0()Lx96;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget v10, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 393
    .line 394
    new-instance v11, Lp77;

    .line 395
    .line 396
    const/16 v6, 0x1a

    .line 397
    .line 398
    invoke-direct {v11, p0, v0, p2, v6}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 399
    .line 400
    .line 401
    const/4 v6, 0x1

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x1

    .line 405
    invoke-virtual/range {v4 .. v11}, Lx96;->c(Lv96;ZZZZILp77;)I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eqz p2, :cond_13

    .line 410
    .line 411
    new-instance v4, Lyx0;

    .line 412
    .line 413
    invoke-direct {v4, p2, v3}, Lyx0;-><init>(IB)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 417
    .line 418
    .line 419
    :cond_13
    iget-object p2, v5, Lv96;->f:Ljava/lang/String;

    .line 420
    .line 421
    iget-object p1, p1, Lv96;->f:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Ljava/util/HashSet;

    .line 428
    .line 429
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_14

    .line 437
    .line 438
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_14

    .line 443
    .line 444
    new-instance v0, Lcy5;

    .line 445
    .line 446
    invoke-direct {v0, p1, v2}, Lcy5;-><init>(Ljava/lang/String;B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 450
    .line 451
    .line 452
    :cond_14
    if-eqz p2, :cond_15

    .line 453
    .line 454
    const-string p1, "null"

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_15

    .line 461
    .line 462
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-static {v3, p1}, Lec9;->n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 468
    .line 469
    .line 470
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 471
    .line 472
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iget-object p1, p1, Lra7;->o4:Lape;

    .line 477
    .line 478
    invoke-virtual {p1}, Lape;->g()V

    .line 479
    .line 480
    .line 481
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 482
    .line 483
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 488
    .line 489
    invoke-virtual {p0}, Lape;->i()V

    .line 490
    .line 491
    .line 492
    sput-object v1, Lape;->U:Ljava/util/LinkedHashSet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 493
    .line 494
    :cond_16
    return-void

    .line 495
    :catch_0
    move-exception v0

    .line 496
    move-object p0, v0

    .line 497
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final r0(Lv96;)V
    .locals 5

    .line 1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    iget-object v2, p1, Lv96;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Lv96;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p1, Lv96;->k:I

    .line 18
    .line 19
    const v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ne v2, v3, :cond_7

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lx96;->B:Lv96;

    .line 25
    .line 26
    if-ne v2, p1, :cond_4

    .line 27
    .line 28
    iget-object v2, v0, Lx96;->z:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lx96;->z:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lx96;->F0(Ljava/lang/String;)Lv96;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lx96;->z:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {v2}, Lx96;->H0(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lx96;->F0(Ljava/lang/String;)Lv96;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string v2, "en"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lx96;->F0(Ljava/lang/String;)Lv96;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v0, v2, v3, v4, v1}, Lx96;->d(Lv96;ZZI)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, v0, Lx96;->K:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lx96;->L:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lx96;->M:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Lv96;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lx96;->O:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lx96;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lx96;->N:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Lv96;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/io/File;

    .line 112
    .line 113
    iget-object v2, p1, Lv96;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lx96;->a1()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->m0()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Ls59;->f()V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ls59;->f()V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public final s0(ILandroid/view/View;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    instance-of p2, p2, Ls5e;

    .line 14
    .line 15
    if-eqz p2, :cond_7

    .line 16
    .line 17
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 24
    .line 25
    if-ne p2, v1, :cond_0

    .line 26
    .line 27
    move p2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v2

    .line 30
    :goto_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lorg/telegram/ui/LanguageSelectActivity;->r:I

    .line 33
    .line 34
    sub-int/2addr p1, v1

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lv96;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    if-ltz p1, :cond_3

    .line 55
    .line 56
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ge p1, p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lv96;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p2, v0

    .line 88
    sub-int/2addr p1, p2

    .line 89
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lv96;

    .line 96
    .line 97
    :goto_1
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object p2, p1, Lv96;->d:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lv96;->i()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget p2, p1, Lv96;->k:I

    .line 110
    .line 111
    const v1, 0x7fffffff

    .line 112
    .line 113
    .line 114
    if-ne p2, v1, :cond_7

    .line 115
    .line 116
    :cond_5
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 126
    .line 127
    const v3, 0x7f0ff21e

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 136
    .line 137
    const-string v3, "DeleteLocalizationText"

    .line 138
    .line 139
    iget-object v5, p1, Lv96;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-array v6, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v5, v6, v2

    .line 144
    .line 145
    const v2, 0x7f0ff21f

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 157
    .line 158
    const v2, 0x7f0ff261

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Lvu3;

    .line 166
    .line 167
    const/16 v5, 0xd

    .line 168
    .line 169
    invoke-direct {v3, p0, p1, v5}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 173
    .line 174
    .line 175
    const p1, 0x7f0ff654

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 186
    .line 187
    .line 188
    const/4 p0, -0x1

    .line 189
    invoke-virtual {v1, p0}, Lve;->d(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    sget p1, Lw7e;->k7:I

    .line 198
    .line 199
    invoke-static {p0, p1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :cond_6
    return v0

    .line 203
    :cond_7
    return v2

    .line 204
    :catch_0
    move-exception p0

    .line 205
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    return v0
.end method

.method public final synthetic t0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->v0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lo59;->setAdapter(Ls59;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 26
    .line 27
    new-instance v1, Lg55;

    .line 28
    .line 29
    const/16 v2, 0x1c

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0fe758

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgia;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 26
    .line 27
    sget-object v7, Lb03;->h:Lb03;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgia;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v0, Lgia;->c:Lfia;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const-wide/16 v5, 0x15e

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lfia;->f(Ljava/lang/CharSequence;ZJLb03;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0}, Ley5;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v0, v1}, Ls59;->m(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
