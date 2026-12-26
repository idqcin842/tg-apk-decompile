.class public Lorg/telegram/ui/StickersActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lu5c;

.field private archivedRow:I

.field public b:Lzc2;

.field public c:Lq1c;

.field public d:Ljava/util/ArrayList;

.field private dynamicPackOrder:I

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field private featuredRow:I

.field public h:Laia;

.field private largeEmojiRow:I

.field public n:I

.field public r:Z

.field public final s:B

.field private suggestRow:I

.field public w:Ljava/util/ArrayList;

.field public final x:Ljava/util/HashSet;

.field public final y:Lh0b;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lh0b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lh0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->y:Lh0b;

    .line 26
    .line 27
    iput-byte p1, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 28
    .line 29
    iput-object p2, p0, Lorg/telegram/ui/StickersActivity;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->Ji:I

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
    sget p0, Lgkb;->Ki:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->I6:I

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
    sget p0, Lgkb;->J6:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->z8:I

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
    sget p0, Lgkb;->y8:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-string v0, "@stickers"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lfj;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, p0, v3}, Lfj;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p0, v0, 0x9

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 8
    .line 9
    new-instance v3, Lta0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v3, v5}, Lta0;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-byte v12, v0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 21
    .line 22
    if-nez v12, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 25
    .line 26
    const v4, 0x7f0fd685

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v12, v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 40
    .line 41
    const v4, 0x7f0fe647

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v12, v11, :cond_2

    .line 53
    .line 54
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 55
    .line 56
    const v4, 0x7f0ff0f2

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 67
    .line 68
    new-instance v3, Lll8;

    .line 69
    .line 70
    const/16 v4, 0x11

    .line 71
    .line 72
    invoke-direct {v3, v0, v4}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 79
    .line 80
    invoke-virtual {v1}, Ltha;->A()Lzha;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v3, 0x42580000    # 54.0f

    .line 85
    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/4 v14, 0x2

    .line 95
    const v15, 0x7f080678

    .line 96
    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v13, v1

    .line 101
    invoke-virtual/range {v13 .. v19}, Lzha;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Laia;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const v6, 0x7f080540

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v4, v1

    .line 115
    invoke-virtual/range {v4 .. v10}, Lzha;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Laia;

    .line 116
    .line 117
    .line 118
    move v8, v5

    .line 119
    invoke-static {v3}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v5, 0x0

    .line 124
    const v3, 0x7f080579

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual/range {v1 .. v7}, Lzha;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Laia;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lorg/telegram/ui/StickersActivity;->h:Laia;

    .line 133
    .line 134
    if-ne v12, v11, :cond_3

    .line 135
    .line 136
    iget-object v1, v0, Lorg/telegram/ui/StickersActivity;->w:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iput-object v1, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 146
    .line 147
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 152
    .line 153
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v12}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ld97;->w0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->g0()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    new-instance v1, Landroid/widget/FrameLayout;

    .line 177
    .line 178
    move-object/from16 v3, p1

    .line 179
    .line 180
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 184
    .line 185
    new-instance v3, Lu5c;

    .line 186
    .line 187
    new-instance v4, Lj0b;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-direct {v4, v0, v5}, Lj0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lk0b;

    .line 194
    .line 195
    invoke-direct {v6, v0}, Lk0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lk0b;

    .line 199
    .line 200
    invoke-direct {v7, v0}, Lk0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v0, v4, v6, v7}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 207
    .line 208
    invoke-virtual {v3}, Lh49;->y1()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 222
    .line 223
    const/4 v4, 0x7

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 232
    .line 233
    new-instance v4, Lj0b;

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    invoke-direct {v4, v0, v6}, Lj0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4, v8}, Lu5c;->L1(Lo8c;Z)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lzc2;

    .line 243
    .line 244
    const/4 v4, 0x6

    .line 245
    invoke-direct {v3, v4, v0, v5}, Lzc2;-><init>(BLjava/lang/Object;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->b:Lzc2;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lc16;->i1(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 254
    .line 255
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->b:Lzc2;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 261
    .line 262
    const/4 v3, -0x1

    .line 263
    const/high16 v4, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 273
    .line 274
    return-object v0
.end method

.method public final d0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 8
    .line 9
    invoke-virtual {v2}, Ltha;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move v6, v3

    .line 29
    :cond_0
    if-ge v6, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    .line 39
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 40
    .line 41
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 54
    .line 55
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->h:Laia;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->h:Laia;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Laia;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ltha;->Y(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 86
    .line 87
    invoke-virtual {v0}, Ltha;->f0()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lu5c;->G1(Z)V

    .line 94
    .line 95
    .line 96
    sget-boolean v0, Lgba;->Q:Z

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-byte v0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 101
    .line 102
    const/4 v2, 0x5

    .line 103
    if-eq v0, v2, :cond_4

    .line 104
    .line 105
    sput-boolean v1, Lgba;->Q:Z

    .line 106
    .line 107
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "stickersReorderingHintUsed"

    .line 116
    .line 117
    sget-boolean v2, Lgba;->Q:Z

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f0fd67e

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lv79;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v1, v2, v0}, Lv79;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xcb2

    .line 143
    .line 144
    invoke-static {p0, v1, v0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    if-eqz v2, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 155
    .line 156
    invoke-virtual {v0}, Ltha;->K()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lu5c;->G1(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->p0()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->y0:I

    .line 2
    .line 3
    iget-byte v0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    aget-object p1, p3, v1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/StickersActivity;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 25
    .line 26
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget p2, Lzk7;->A0:I

    .line 33
    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    sget p2, Lzk7;->B0:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    sget p2, Lzk7;->a1:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    aget-object p1, p3, v1

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 55
    .line 56
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 63
    .line 64
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 7
    .line 8
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->d0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f0(Ljava/util/ArrayList;Lp5c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    iget-byte v5, v0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v3, Lu5c;->l3:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    iget-boolean v3, v0, Lorg/telegram/ui/StickersActivity;->r:Z

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget v3, v0, Lorg/telegram/ui/StickersActivity;->n:I

    .line 27
    .line 28
    if-gtz v3, :cond_2

    .line 29
    .line 30
    :cond_0
    if-ne v5, v4, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2, v5}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Ld97;->w0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->w:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 59
    .line 60
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2, v5}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ld97;->w0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->g0()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v9, v0, Lorg/telegram/ui/StickersActivity;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    if-ge v6, v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 107
    .line 108
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-object v7, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v6, v6, -0x1

    .line 128
    .line 129
    :cond_3
    add-int/2addr v6, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, v2, Lho6;->c0:[I

    .line 136
    .line 137
    aget v7, v7, v5

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const v13, 0x7f0ffc81

    .line 148
    .line 149
    .line 150
    const v14, 0x7f08051c

    .line 151
    .line 152
    .line 153
    const v15, 0x7f080534

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x2

    .line 157
    const/16 v3, 0x2c

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    if-nez v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iput v8, v0, Lorg/telegram/ui/StickersActivity;->featuredRow:I

    .line 167
    .line 168
    const v8, 0x7f0fef87

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string v16, ""

    .line 176
    .line 177
    move/from16 v17, v5

    .line 178
    .line 179
    if-lez v6, :cond_5

    .line 180
    .line 181
    int-to-long v4, v6

    .line 182
    invoke-static {v4, v5, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object/from16 v4, v16

    .line 188
    .line 189
    :goto_2
    invoke-static {v10, v15, v8, v4}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    if-lez v7, :cond_6

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput v4, v0, Lorg/telegram/ui/StickersActivity;->archivedRow:I

    .line 203
    .line 204
    if-nez v17, :cond_7

    .line 205
    .line 206
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    int-to-long v5, v7

    .line 211
    invoke-static {v5, v6, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v12, v14, v4, v5}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_6
    move/from16 v5, v17

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move/from16 v5, v17

    .line 226
    .line 227
    const/4 v4, 0x5

    .line 228
    if-ne v5, v4, :cond_8

    .line 229
    .line 230
    const v4, 0x7f0ffc87

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const v4, 0x7f0ffc86

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    int-to-long v6, v7

    .line 242
    invoke-static {v6, v7, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v4, v6, v12}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    const v4, 0x7f0ff0f2

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-lez v2, :cond_9

    .line 264
    .line 265
    int-to-long v6, v2

    .line 266
    invoke-static {v6, v7, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :cond_9
    move-object/from16 v2, v16

    .line 271
    .line 272
    new-instance v3, Lg4c;

    .line 273
    .line 274
    const/16 v6, 0x2b

    .line 275
    .line 276
    invoke-direct {v3, v6}, Lg4c;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    iput v6, v3, Lg4c;->d:I

    .line 281
    .line 282
    const v6, 0x7f080531

    .line 283
    .line 284
    .line 285
    iput v6, v3, Lg4c;->k:I

    .line 286
    .line 287
    iput-object v4, v3, Lg4c;->m:Ljava/lang/CharSequence;

    .line 288
    .line 289
    iput-object v2, v3, Lg4c;->n:Ljava/lang/CharSequence;

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    if-lez v7, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, v0, Lorg/telegram/ui/StickersActivity;->archivedRow:I

    .line 302
    .line 303
    if-nez v5, :cond_b

    .line 304
    .line 305
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    int-to-long v6, v7

    .line 310
    invoke-static {v6, v7, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v12, v14, v2, v3}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    const/4 v4, 0x5

    .line 323
    if-ne v5, v4, :cond_c

    .line 324
    .line 325
    const v2, 0x7f0ffc87

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    const v2, 0x7f0ffc86

    .line 330
    .line 331
    .line 332
    :goto_5
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    int-to-long v6, v7

    .line 337
    invoke-static {v6, v7, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3, v12}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :goto_6
    if-ne v5, v10, :cond_d

    .line 349
    .line 350
    const v2, 0x7f0ffc82

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_7
    if-nez v5, :cond_11

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    const v4, 0x7f0ff18c

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    new-instance v6, Lg4c;

    .line 377
    .line 378
    const/16 v7, 0x2b

    .line 379
    .line 380
    invoke-direct {v6, v7}, Lg4c;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x4

    .line 384
    iput v7, v6, Lg4c;->d:I

    .line 385
    .line 386
    const v7, 0x7f08052f

    .line 387
    .line 388
    .line 389
    iput v7, v6, Lg4c;->k:I

    .line 390
    .line 391
    iput-object v4, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 392
    .line 393
    new-instance v4, Lxr9;

    .line 394
    .line 395
    const/16 v7, 0xb

    .line 396
    .line 397
    invoke-direct {v4, v0, v7}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    iput-object v4, v6, Lg4c;->G:Lv8c;

    .line 401
    .line 402
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x5

    .line 406
    if-ne v5, v4, :cond_e

    .line 407
    .line 408
    const v4, 0x7f0ff0e7

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_e
    const v4, 0x7f0fd68e

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v0, v4}, Lorg/telegram/ui/StickersActivity;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const v4, 0x7f0fd67b

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iput v4, v0, Lorg/telegram/ui/StickersActivity;->suggestRow:I

    .line 449
    .line 450
    const v4, 0x7f0fd4ba

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget v6, Lgba;->D:I

    .line 458
    .line 459
    if-eqz v6, :cond_10

    .line 460
    .line 461
    if-eq v6, v10, :cond_f

    .line 462
    .line 463
    const v6, 0x7f0fd4b7

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    goto :goto_9

    .line 471
    :cond_f
    const v6, 0x7f0fd4b8

    .line 472
    .line 473
    .line 474
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    goto :goto_9

    .line 479
    :cond_10
    const v6, 0x7f0fd4b9

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    :goto_9
    new-instance v7, Lg4c;

    .line 487
    .line 488
    const/16 v8, 0x2b

    .line 489
    .line 490
    invoke-direct {v7, v8}, Lg4c;-><init>(I)V

    .line 491
    .line 492
    .line 493
    const/4 v8, 0x5

    .line 494
    iput v8, v7, Lg4c;->d:I

    .line 495
    .line 496
    iput-object v4, v7, Lg4c;->m:Ljava/lang/CharSequence;

    .line 497
    .line 498
    iput-object v6, v7, Lg4c;->n:Ljava/lang/CharSequence;

    .line 499
    .line 500
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    iput v4, v0, Lorg/telegram/ui/StickersActivity;->largeEmojiRow:I

    .line 508
    .line 509
    const v4, 0x7f0fe7aa

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const/4 v6, 0x6

    .line 517
    invoke-static {v6, v4}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-boolean v6, Lgba;->O0:Z

    .line 522
    .line 523
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iput v4, v0, Lorg/telegram/ui/StickersActivity;->dynamicPackOrder:I

    .line 534
    .line 535
    const v4, 0x7f0ff181

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v6, 0x7

    .line 543
    invoke-static {v6, v4}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-boolean v6, Lgba;->W:Z

    .line 548
    .line 549
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    const v4, 0x7f0ff180

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_11
    const/4 v4, 0x5

    .line 570
    if-ne v5, v4, :cond_12

    .line 571
    .line 572
    const v4, 0x7f0fd4c8

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const/16 v6, 0x9

    .line 580
    .line 581
    invoke-static {v6, v4}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    sget-boolean v6, Lgba;->E:Z

    .line 586
    .line 587
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    const v4, 0x7f0fd4c7

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_12
    iget-object v4, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-lez v4, :cond_17

    .line 614
    .line 615
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 616
    .line 617
    .line 618
    const/4 v4, 0x5

    .line 619
    if-eq v5, v4, :cond_13

    .line 620
    .line 621
    iget-object v4, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v4, :cond_14

    .line 628
    .line 629
    if-nez v5, :cond_14

    .line 630
    .line 631
    const v4, 0x7f0ff48c

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_13
    const v4, 0x7f0ff48d

    .line 636
    .line 637
    .line 638
    :goto_a
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lp5c;->M()I

    .line 650
    .line 651
    .line 652
    iget-object v4, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    const/4 v7, 0x0

    .line 659
    :goto_b
    if-ge v7, v6, :cond_15

    .line 660
    .line 661
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    add-int/lit8 v7, v7, 0x1

    .line 666
    .line 667
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 668
    .line 669
    sget v13, Lyza;->b:I

    .line 670
    .line 671
    const-class v13, Lyza;

    .line 672
    .line 673
    invoke-static {v13}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    iput-object v8, v13, Lg4c;->H:Ljava/lang/Object;

    .line 678
    .line 679
    new-instance v14, Lg0b;

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-direct {v14, v0, v2}, Lg0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 683
    .line 684
    .line 685
    iput-object v14, v13, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 686
    .line 687
    new-instance v2, Lg0b;

    .line 688
    .line 689
    invoke-direct {v2, v0, v10}, Lg0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 690
    .line 691
    .line 692
    iput-object v2, v13, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 693
    .line 694
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 695
    .line 696
    move-object v14, v4

    .line 697
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 698
    .line 699
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 704
    .line 705
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-virtual {v13, v2}, Lg4c;->M(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-object v4, v14

    .line 716
    goto :goto_b

    .line 717
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 721
    .line 722
    .line 723
    if-eq v5, v10, :cond_16

    .line 724
    .line 725
    const/4 v4, 0x5

    .line 726
    if-eq v5, v4, :cond_17

    .line 727
    .line 728
    invoke-static {v11}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_16
    const v2, 0x7f0fe641

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_17
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const/4 v6, 0x3

    .line 757
    if-le v2, v6, :cond_18

    .line 758
    .line 759
    new-instance v2, Ljava/util/ArrayList;

    .line 760
    .line 761
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 762
    .line 763
    const/4 v4, 0x0

    .line 764
    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 769
    .line 770
    .line 771
    iput-object v2, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 772
    .line 773
    move v2, v10

    .line 774
    :goto_d
    const/4 v3, 0x5

    .line 775
    goto :goto_e

    .line 776
    :cond_18
    const/4 v4, 0x0

    .line 777
    move v2, v4

    .line 778
    goto :goto_d

    .line 779
    :goto_e
    if-ne v5, v3, :cond_1c

    .line 780
    .line 781
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_1b

    .line 788
    .line 789
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-lez v3, :cond_19

    .line 796
    .line 797
    invoke-static {v11}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_19
    const v3, 0x7f0fef89

    .line 805
    .line 806
    .line 807
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v3}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    :goto_f
    if-ge v4, v6, :cond_1a

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    add-int/lit8 v4, v4, 0x1

    .line 831
    .line 832
    check-cast v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 833
    .line 834
    sget v13, Lc44;->b:I

    .line 835
    .line 836
    const-class v13, Lc44;

    .line 837
    .line 838
    invoke-static {v13}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    iput-object v7, v13, Lg4c;->H:Ljava/lang/Object;

    .line 843
    .line 844
    new-instance v14, Lg0b;

    .line 845
    .line 846
    invoke-direct {v14, v0, v12}, Lg0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 847
    .line 848
    .line 849
    iput-object v14, v13, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 850
    .line 851
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 852
    .line 853
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 854
    .line 855
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    iput-boolean v7, v13, Lg4c;->u:Z

    .line 864
    .line 865
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_1a
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    const v2, 0x7f0fd8f3

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const/16 v3, 0x8

    .line 880
    .line 881
    invoke-static {v3, v15, v2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const/4 v14, 0x1

    .line 886
    iput-boolean v14, v2, Lg4c;->r:Z

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    :cond_1b
    const/4 v4, 0x5

    .line 892
    goto :goto_10

    .line 893
    :cond_1c
    move v4, v3

    .line 894
    :goto_10
    if-ne v5, v4, :cond_1e

    .line 895
    .line 896
    if-ne v5, v4, :cond_1d

    .line 897
    .line 898
    const v2, 0x7f0ff0e7

    .line 899
    .line 900
    .line 901
    :goto_11
    const/4 v3, 0x0

    .line 902
    goto :goto_12

    .line 903
    :cond_1d
    const v2, 0x7f0fd68e

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :goto_12
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v0, v2}, Lorg/telegram/ui/StickersActivity;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    :cond_1e
    return-void
.end method

.method public final g0()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lho6;->t0:[Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-byte p0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne p0, v2, :cond_3

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    move v1, v3

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v1, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 41
    .line 42
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {v0, v4, v5, v3}, Lho6;->D0(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_1
    add-int/2addr v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object p0

    .line 61
    :cond_3
    aget-object p0, v1, v3

    .line 62
    .line 63
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 30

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v11, Lzza;

    .line 17
    .line 18
    aput-object v11, v5, v10

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const-class v4, Lyib;

    .line 22
    .line 23
    aput-object v4, v5, v12

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-class v13, Lehb;

    .line 27
    .line 28
    aput-object v13, v5, v4

    .line 29
    .line 30
    sget v21, Lgkb;->d6:I

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    move/from16 v9, v21

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v22, Lglb;

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 48
    .line 49
    new-array v3, v12, [Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v13, v3, v10

    .line 52
    .line 53
    const-string v4, "checkBox"

    .line 54
    .line 55
    filled-new-array {v4}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v26

    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    sget v29, Lgkb;->M6:I

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    move-object/from16 v23, v2

    .line 68
    .line 69
    move-object/from16 v25, v3

    .line 70
    .line 71
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, v22

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v22, Lglb;

    .line 80
    .line 81
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 82
    .line 83
    new-array v3, v12, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v13, v3, v10

    .line 86
    .line 87
    filled-new-array {v4}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v26

    .line 91
    sget v29, Lgkb;->N6:I

    .line 92
    .line 93
    move-object/from16 v23, v2

    .line 94
    .line 95
    move-object/from16 v25, v3

    .line 96
    .line 97
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v22

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v14, Lglb;

    .line 106
    .line 107
    iget-object v15, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 108
    .line 109
    new-array v2, v12, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v11, v2, v10

    .line 112
    .line 113
    filled-new-array {v4}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v16, 0x2000

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v15, Lglb;

    .line 132
    .line 133
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 134
    .line 135
    new-array v3, v12, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v11, v3, v10

    .line 138
    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    sget v22, Lgkb;->k7:I

    .line 146
    .line 147
    const/16 v17, 0x4000

    .line 148
    .line 149
    move-object/from16 v16, v2

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lorg/telegram/ui/StickersActivity;->c:Lq1c;

    .line 160
    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v0}, Lq1c;->N()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_0
    return-object v1
.end method

.method public final h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "https://"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Ld97;->P2:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 27
    .line 28
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string p0, "addemoji"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "addstickers"

    .line 36
    .line 37
    :goto_0
    const-string v2, "/%s"

    .line 38
    .line 39
    invoke-static {v1, p0, v2}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final synthetic i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :goto_0
    move v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v5, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v1 .. v7}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k0(ILjava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->e0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v8, 0x1

    .line 13
    move/from16 v3, p1

    .line 14
    .line 15
    if-ne v3, v8, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v9, v8

    .line 20
    :goto_0
    iget-object v3, v2, Lho6;->Y:[J

    .line 21
    .line 22
    iget-object v4, v2, Lho6;->H:[Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v7, v3

    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_1
    iget-byte v3, v0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 36
    .line 37
    if-ge v6, v5, :cond_5

    .line 38
    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 48
    .line 49
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 53
    .line 54
    iput-wide v14, v13, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 55
    .line 56
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 57
    .line 58
    iput-wide v14, v13, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 59
    .line 60
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    if-ne v9, v8, :cond_1

    .line 66
    .line 67
    move v14, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v14, 0x0

    .line 70
    :goto_2
    iput-boolean v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 71
    .line 72
    :cond_2
    aget-object v12, v4, v3

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v14, 0x0

    .line 79
    :goto_3
    if-ge v14, v12, :cond_4

    .line 80
    .line 81
    aget-object v15, v4, v3

    .line 82
    .line 83
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 88
    .line 89
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 90
    .line 91
    move/from16 v17, v8

    .line 92
    .line 93
    move/from16 p1, v9

    .line 94
    .line 95
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 96
    .line 97
    move/from16 v18, v3

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    iget-wide v3, v13, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 101
    .line 102
    cmp-long v3, v8, v3

    .line 103
    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    aget-object v3, v1, v18

    .line 107
    .line 108
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lho6;->J:Lzd6;

    .line 112
    .line 113
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    .line 115
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 116
    .line 117
    invoke-virtual {v3, v8, v9}, Lzd6;->l(J)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lho6;->K:Lzd6;

    .line 121
    .line 122
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 123
    .line 124
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    invoke-virtual {v3, v8, v9}, Lzd6;->l(J)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 132
    .line 133
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    move/from16 v9, p1

    .line 142
    .line 143
    move-object v4, v1

    .line 144
    move/from16 v8, v17

    .line 145
    .line 146
    move/from16 v3, v18

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v1, v4

    .line 150
    move/from16 v17, v8

    .line 151
    .line 152
    move/from16 p1, v9

    .line 153
    .line 154
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    move/from16 v9, p1

    .line 157
    .line 158
    move-object v4, v1

    .line 159
    move/from16 v8, v17

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move/from16 v18, v3

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    move/from16 v17, v8

    .line 166
    .line 167
    move/from16 p1, v9

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    aget-object v3, v1, v18

    .line 172
    .line 173
    invoke-static {v3}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    aput-wide v5, v7, v18

    .line 178
    .line 179
    aget-object v7, v1, v18

    .line 180
    .line 181
    iget-object v1, v2, Lho6;->Z:[I

    .line 182
    .line 183
    aget v4, v1, v18

    .line 184
    .line 185
    move/from16 v3, v18

    .line 186
    .line 187
    invoke-virtual/range {v2 .. v7}, Lho6;->N1(IIJLjava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x2

    .line 199
    new-array v5, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v4, v5, v16

    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    aput-object v4, v5, v17

    .line 206
    .line 207
    sget v4, Lzk7;->y0:I

    .line 208
    .line 209
    invoke-virtual {v1, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleStickerSets;

    .line 213
    .line 214
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleStickerSets;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleStickerSets;->stickersets:Ljava/util/ArrayList;

    .line 218
    .line 219
    move/from16 v8, p1

    .line 220
    .line 221
    move/from16 v4, v17

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    if-ne v8, v4, :cond_7

    .line 226
    .line 227
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleStickerSets;->archive:Z

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleStickerSets;->uninstall:Z

    .line 231
    .line 232
    :cond_7
    :goto_5
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v5, Lhm6;

    .line 237
    .line 238
    invoke-direct {v5, v2, v8, v0, v3}, Lhm6;-><init>(Lho6;ILorg/telegram/ui/StickersActivity;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final l0(Lg4c;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 53
    .line 54
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 55
    .line 56
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 57
    .line 58
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 59
    .line 60
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Ltt3;

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v1, v2, v3, v4, v0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Lc1b;

    .line 83
    .line 84
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    move-object v0, v1

    .line 99
    check-cast v0, Lzza;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lorg/telegram/ui/StickersActivity;->r0(Lzza;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    iget-byte v6, v2, Lorg/telegram/ui/StickersActivity;->s:B

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 114
    .line 115
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 121
    .line 122
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 123
    .line 124
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 125
    .line 126
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 127
    .line 128
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 129
    .line 130
    if-ne v6, v5, :cond_3

    .line 131
    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v0, Ltt3;

    .line 141
    .line 142
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v0, v2, v3, v4, v1}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    move-object v3, v0

    .line 158
    new-instance v0, Lc1b;

    .line 159
    .line 160
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    iget v0, v0, Lg4c;->d:I

    .line 175
    .line 176
    const/16 v3, 0xa

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    packed-switch v0, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :pswitch_0
    sget-boolean v0, Lgba;->E:Z

    .line 185
    .line 186
    xor-int/2addr v0, v7

    .line 187
    sput-boolean v0, Lgba;->E:Z

    .line 188
    .line 189
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v2, "suggestAnimatedEmoji"

    .line 198
    .line 199
    sget-boolean v3, Lgba;->E:Z

    .line 200
    .line 201
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 205
    .line 206
    .line 207
    move-object v0, v1

    .line 208
    check-cast v0, Lehb;

    .line 209
    .line 210
    sget-boolean v1, Lgba;->E:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_1
    invoke-static {}, Lgba;->O()V

    .line 217
    .line 218
    .line 219
    move-object v0, v1

    .line 220
    check-cast v0, Lehb;

    .line 221
    .line 222
    sget-boolean v1, Lgba;->W:Z

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_2
    sget-boolean v0, Lgba;->O0:Z

    .line 229
    .line 230
    xor-int/2addr v0, v7

    .line 231
    sput-boolean v0, Lgba;->O0:Z

    .line 232
    .line 233
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "allowBigEmoji"

    .line 242
    .line 243
    sget-boolean v3, Lgba;->O0:Z

    .line 244
    .line 245
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 249
    .line 250
    .line 251
    move-object v0, v1

    .line 252
    check-cast v0, Lehb;

    .line 253
    .line 254
    sget-boolean v1, Lgba;->O0:Z

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_3
    invoke-static {v2, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget v2, Lgba;->D:I

    .line 265
    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    move v2, v7

    .line 269
    goto :goto_0

    .line 270
    :cond_6
    move v2, v4

    .line 271
    :goto_0
    const v5, 0x7f0fd4b9

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Lcd;

    .line 279
    .line 280
    const/16 v9, 0x8

    .line 281
    .line 282
    invoke-direct {v6, v1, v9}, Lcd;-><init>(Landroid/view/View;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6, v5, v2}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    sget v2, Lgba;->D:I

    .line 289
    .line 290
    if-ne v2, v7, :cond_7

    .line 291
    .line 292
    move v2, v7

    .line 293
    goto :goto_1

    .line 294
    :cond_7
    move v2, v4

    .line 295
    :goto_1
    const v5, 0x7f0fd4b8

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    new-instance v6, Lcd;

    .line 303
    .line 304
    const/16 v9, 0x9

    .line 305
    .line 306
    invoke-direct {v6, v1, v9}, Lcd;-><init>(Landroid/view/View;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6, v5, v2}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    sget v2, Lgba;->D:I

    .line 313
    .line 314
    const/4 v5, 0x2

    .line 315
    if-eq v2, v5, :cond_8

    .line 316
    .line 317
    move v7, v4

    .line 318
    :cond_8
    const v2, 0x7f0fd4b7

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v4, Lcd;

    .line 326
    .line 327
    invoke-direct {v4, v1, v3}, Lcd;-><init>(Landroid/view/View;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4, v2, v7}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_4
    new-instance v0, Ls19;

    .line 338
    .line 339
    invoke-direct {v0}, Ls19;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_5
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 347
    .line 348
    invoke-direct {v0, v5, v8}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_6
    new-instance v0, Lvs;

    .line 356
    .line 357
    invoke-direct {v0, v6}, Lvs;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_7
    if-ne v6, v5, :cond_b

    .line 365
    .line 366
    new-instance v0, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lorg/telegram/ui/StickersActivity;->g0()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-ge v4, v3, :cond_a

    .line 382
    .line 383
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 388
    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 392
    .line 393
    if-eqz v5, :cond_9

    .line 394
    .line 395
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 396
    .line 397
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 401
    .line 402
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 403
    .line 404
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 405
    .line 406
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 407
    .line 408
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_a
    iget v1, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 417
    .line 418
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1, v7, v7}, Lho6;->f1(ZZ)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Ltt3;

    .line 426
    .line 427
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-direct {v1, v2, v3, v4, v0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_b
    new-instance v11, Ll0b;

    .line 443
    .line 444
    invoke-direct {v11, v2}, Ll0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lq1c;

    .line 448
    .line 449
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v9, Le2c;

    .line 454
    .line 455
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    new-array v12, v3, [Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 460
    .line 461
    new-instance v13, Landroid/util/LongSparseArray;

    .line 462
    .line 463
    invoke-direct {v13}, Landroid/util/LongSparseArray;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v14, Landroid/util/LongSparseArray;

    .line 467
    .line 468
    invoke-direct {v14}, Landroid/util/LongSparseArray;-><init>()V

    .line 469
    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    invoke-direct/range {v9 .. v16}, Le2c;-><init>(Landroid/content/Context;Lb2c;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lckb;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1, v2, v9, v8}, Lq1c;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Le2c;Lckb;)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v2, Lorg/telegram/ui/StickersActivity;->c:Lq1c;

    .line 481
    .line 482
    invoke-virtual {v0}, Lq1c;->show()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld44;

    .line 6
    .line 7
    invoke-virtual {p1}, Ld44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 12
    .line 13
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/StickersActivity;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 29
    .line 30
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Ld44;->f:Lit8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1, v1}, Lit8;->a(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Ld44;->w:Z

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v4, p0

    .line 63
    invoke-virtual/range {v0 .. v6}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v4, p0

    .line 68
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-virtual/range {v0 .. v6}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final n0(Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lzza;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzza;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzza;->getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    iget-object v1, v0, Lzza;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne v1, p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lho6;->t0:[Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v2, v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 62
    .line 63
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 70
    .line 71
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 72
    .line 73
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 74
    .line 75
    cmp-long v0, v0, v4

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_1
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 93
    .line 94
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/StickersActivity;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    move-object v6, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v6, p1

    .line 134
    :goto_2
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v7, 0x2

    .line 137
    move-object v8, p0

    .line 138
    invoke-virtual/range {v4 .. v10}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move-object v5, p0

    .line 143
    iget-object p0, v0, Lzza;->F:Landroid/widget/TextView;

    .line 144
    .line 145
    if-ne p0, p1, :cond_5

    .line 146
    .line 147
    iget p0, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x1

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual/range {v1 .. v7}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p0, v0, Lzza;->G:Lhi8;

    .line 165
    .line 166
    if-ne p0, p1, :cond_6

    .line 167
    .line 168
    new-instance p0, Lqi8;

    .line 169
    .line 170
    const/16 p1, 0xb

    .line 171
    .line 172
    invoke-direct {p0, v5, p1, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final o0(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p1, v2, :cond_3

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 27
    .line 28
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    .line 32
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 33
    .line 34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const-string v5, "\n"

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, v4}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v1, p1, v0, p1}, Lsaa;->B0(Landroid/content/Context;Lw07;Ljava/lang/String;ZLjava/lang/String;)Lsaa;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lm79;

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lsaa;->j2:Liaa;

    .line 87
    .line 88
    invoke-virtual {p1}, Llu0;->show()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const/4 v3, 0x1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    if-ne p1, v3, :cond_12

    .line 96
    .line 97
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v0

    .line 115
    :goto_1
    if-ge v6, v5, :cond_6

    .line 116
    .line 117
    iget-object v7, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 124
    .line 125
    iget-object v8, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 126
    .line 127
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 128
    .line 129
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 130
    .line 131
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 142
    .line 143
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_12

    .line 154
    .line 155
    if-eq v5, v3, :cond_8

    .line 156
    .line 157
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-direct {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const-string v6, "StickerSets"

    .line 167
    .line 168
    if-ne p1, v3, :cond_7

    .line 169
    .line 170
    new-array v7, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v5, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-array v7, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v6, v7, v0

    .line 179
    .line 180
    const v6, 0x7f0ff21c

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v1, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v7, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 188
    .line 189
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-array v6, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v5, v6, v0

    .line 198
    .line 199
    const v0, 0x7f0ff21b

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v1, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 207
    .line 208
    iput-object v0, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 209
    .line 210
    const v0, 0x7f0ff284

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    new-array v7, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v5, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-array v7, v3, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v6, v7, v0

    .line 227
    .line 228
    const v6, 0x7f0ffc8f

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v1, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v7, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 236
    .line 237
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-array v6, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v5, v6, v0

    .line 246
    .line 247
    const v0, 0x7f0ffc8e

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v1, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 255
    .line 256
    iput-object v0, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 257
    .line 258
    const v0, 0x7f0ffcad

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_2
    new-instance v5, Lmf;

    .line 266
    .line 267
    const/16 v6, 0x11

    .line 268
    .line 269
    invoke-direct {v5, p0, v4, p1, v6}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0ff673

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 288
    .line 289
    .line 290
    if-ne p1, v3, :cond_12

    .line 291
    .line 292
    const/4 p0, -0x1

    .line 293
    invoke-virtual {v0, p0}, Lsd;->f(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Landroid/widget/TextView;

    .line 298
    .line 299
    if-eqz p0, :cond_12

    .line 300
    .line 301
    sget p1, Lgkb;->q7:I

    .line 302
    .line 303
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    :goto_3
    if-ge v0, v4, :cond_10

    .line 314
    .line 315
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v8, v5

    .line 322
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 323
    .line 324
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 325
    .line 326
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 327
    .line 328
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_f

    .line 339
    .line 340
    if-nez p1, :cond_a

    .line 341
    .line 342
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 343
    .line 344
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 353
    .line 354
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 355
    .line 356
    if-nez p1, :cond_9

    .line 357
    .line 358
    move v9, v3

    .line 359
    goto :goto_4

    .line 360
    :cond_9
    move v9, v2

    .line 361
    :goto_4
    const/4 v11, 0x1

    .line 362
    const/4 v12, 0x1

    .line 363
    move-object v10, p0

    .line 364
    invoke-virtual/range {v6 .. v12}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_a
    move-object v10, p0

    .line 370
    if-ne p1, v3, :cond_b

    .line 371
    .line 372
    iget p0, v10, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 373
    .line 374
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const/4 v11, 0x1

    .line 383
    const/4 v12, 0x1

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-virtual/range {v6 .. v12}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_b
    if-ne p1, v2, :cond_c

    .line 391
    .line 392
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 393
    .line 394
    const-string p1, "android.intent.action.SEND"

    .line 395
    .line 396
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p1, "text/plain"

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string p1, "android.intent.extra.TEXT"

    .line 405
    .line 406
    invoke-virtual {v10, v8}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const v0, 0x7f0fd67a

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const/16 v0, 0x1f4

    .line 429
    .line 430
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catch_0
    move-exception v0

    .line 435
    move-object p0, v0

    .line 436
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_c
    const/4 p0, 0x3

    .line 441
    if-ne p1, p0, :cond_d

    .line 442
    .line 443
    :try_start_1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 444
    .line 445
    const-string p1, "clipboard"

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Landroid/content/ClipboardManager;

    .line 452
    .line 453
    const-string p1, "label"

    .line 454
    .line 455
    invoke-virtual {v10, v8}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v10}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catch_1
    move-exception v0

    .line 475
    move-object p0, v0

    .line 476
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_d
    const/4 p0, 0x4

    .line 481
    if-ne p1, p0, :cond_11

    .line 482
    .line 483
    iget-object p0, v10, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 484
    .line 485
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 486
    .line 487
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 498
    .line 499
    if-eqz p1, :cond_e

    .line 500
    .line 501
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 502
    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_e
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 512
    .line 513
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :goto_5
    iget-object p0, v10, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 521
    .line 522
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 523
    .line 524
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Lorg/telegram/ui/StickersActivity;->d0()V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 532
    .line 533
    goto/16 :goto_3

    .line 534
    .line 535
    :cond_10
    move-object v10, p0

    .line 536
    :cond_11
    :goto_6
    invoke-virtual {v10}, Lorg/telegram/ui/StickersActivity;->e0()V

    .line 537
    .line 538
    .line 539
    :cond_12
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->e0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v1, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lho6;->D(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lho6;->z()V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lho6;->D(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {v1, v2}, Lho6;->D(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x6

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 51
    .line 52
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lho6;->y()V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lzk7;->B0:I

    .line 66
    .line 67
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lzk7;->y0:I

    .line 77
    .line 78
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v2, Lzk7;->a1:I

    .line 88
    .line 89
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget v2, Lzk7;->A0:I

    .line 99
    .line 100
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget v2, Lzk7;->k5:I

    .line 110
    .line 111
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 112
    .line 113
    .line 114
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->B0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->y0:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lzk7;->a1:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lzk7;->A0:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lzk7;->k5:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/StickersActivity;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/StickersActivity;->r:Z

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lho6;->Y:[J

    .line 15
    .line 16
    iget-object v1, v1, Lho6;->H:[Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-byte v3, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 19
    .line 20
    aget-object v1, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    aput-wide v4, v2, v3

    .line 27
    .line 28
    iget v1, p0, Lorg/telegram/ui/StickersActivity;->n:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lorg/telegram/ui/StickersActivity;->n:I

    .line 33
    .line 34
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;-><init>()V

    .line 37
    .line 38
    .line 39
    if-ne v3, v2, :cond_0

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v0

    .line 44
    :goto_0
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->masks:Z

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v0

    .line 52
    :goto_1
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->emojis:Z

    .line 53
    .line 54
    move v4, v0

    .line 55
    :goto_2
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_2

    .line 62
    .line 63
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->order:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v6, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 72
    .line 73
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 74
    .line 75
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 76
    .line 77
    invoke-static {v4, v2, v6, v7, v5}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lwj9;

    .line 89
    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    invoke-direct {v5, p0, v6}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x2

    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v3, v4, v0

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    aput-object v0, v4, v2

    .line 116
    .line 117
    sget v0, Lzk7;->y0:I

    .line 118
    .line 119
    invoke-virtual {v1, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-boolean v0, Lgba;->W:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lgba;->O()V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f0ff17f

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v4, 0x7f0ff17e

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f0e0052

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4, v1, v3}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 159
    .line 160
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public final q0(Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lyib;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lyib;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lho6;->S()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "animated_"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {p0, v0, v1, v3, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Lyib;->getValueBackupImageView()Lqb0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcm;->b(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lyib;->getValueBackupImageView()Lqb0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lho6;->r:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 80
    .line 81
    sget v0, Lgkb;->a7:I

    .line 82
    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p0, v0, v1, v2}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1}, Lyib;->getValueBackupImageView()Lqb0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    .line 100
    invoke-static {p0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v4, "webp"

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const-string v2, "100_100_lastreactframe"

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_1
    return-void
.end method

.method public final r0(Lzza;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lzza;->getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 9
    .line 10
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 26
    .line 27
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0, v3}, Lzza;->b(ZZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 42
    .line 43
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, v3}, Lzza;->b(ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/StickersActivity;->a:Lu5c;

    .line 56
    .line 57
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lp5c;->O(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->d0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final s0(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lg4c;

    .line 20
    .line 21
    iget-object v3, v3, Lg4c;->H:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/StickersActivity;->r:Z

    .line 37
    .line 38
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-byte v0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Liw0;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->y:Lh0b;

    .line 61
    .line 62
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0x3e8

    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
