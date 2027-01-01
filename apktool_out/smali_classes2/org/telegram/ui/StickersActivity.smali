.class public Lorg/telegram/ui/StickersActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lite;

.field private archivedRow:I

.field public b:Lbd2;

.field public c:Lnpe;

.field public d:Ljava/util/ArrayList;

.field private dynamicPackOrder:I

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field private featuredRow:I

.field public h:Lnia;

.field private largeEmojiRow:I

.field public n:I

.field public r:Z

.field public final s:B

.field private suggestRow:I

.field public w:Ljava/util/ArrayList;

.field public final x:Ljava/util/HashSet;

.field public final y:Lr0b;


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
    new-instance v0, Lr0b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lr0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->y:Lr0b;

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

.method public static synthetic g0(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/StickersActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final A0(Ljava/util/ArrayList;)V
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
    check-cast v3, Ltre;

    .line 20
    .line 21
    iget-object v3, v3, Ltre;->H:Ljava/lang/Object;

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
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-byte v0, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lyw0;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->y:Lr0b;

    .line 61
    .line 62
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0x3e8

    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->Di:I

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
    sget p0, Lw7e;->Ei:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->C6:I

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
    sget p0, Lw7e;->D6:I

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
    sget p0, Lw7e;->v6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->t8:I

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
    sget p0, Lw7e;->s8:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 8
    .line 9
    new-instance v3, Lpb0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v3, v5}, Lpb0;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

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
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 25
    .line 26
    const v4, 0x7f0fd5f3

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v12, v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 40
    .line 41
    const v4, 0x7f0fe5de

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v12, v11, :cond_2

    .line 53
    .line 54
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 55
    .line 56
    const v4, 0x7f0ff0cf

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 67
    .line 68
    new-instance v3, Lsm8;

    .line 69
    .line 70
    const/16 v4, 0x14

    .line 71
    .line 72
    invoke-direct {v3, v0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 79
    .line 80
    invoke-virtual {v1}, Lgia;->C()Lmia;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v3, 0x42580000    # 54.0f

    .line 85
    .line 86
    invoke-static {v3}, Lgm;->M(F)I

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
    const v15, 0x7f08067f

    .line 96
    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v13, v1

    .line 101
    invoke-virtual/range {v13 .. v19}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const v6, 0x7f080547

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v4, v1

    .line 115
    invoke-virtual/range {v4 .. v10}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 116
    .line 117
    .line 118
    move v8, v5

    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v5, 0x0

    .line 124
    const v3, 0x7f080580

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual/range {v1 .. v7}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lorg/telegram/ui/StickersActivity;->h:Lnia;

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
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 152
    .line 153
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v12}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Lra7;->x0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->o0()Ljava/util/ArrayList;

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
    new-instance v3, Lite;

    .line 186
    .line 187
    new-instance v4, Lt0b;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-direct {v4, v0, v5}, Lt0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lu0b;

    .line 194
    .line 195
    invoke-direct {v6, v0}, Lu0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lu0b;

    .line 199
    .line 200
    invoke-direct {v7, v0}, Lu0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v0, v4, v6, v7}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 207
    .line 208
    invoke-virtual {v3}, Lo59;->z1()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lo59;->setSectionsDrawBackground(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 232
    .line 233
    new-instance v4, Lt0b;

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    invoke-direct {v4, v0, v6}, Lt0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4, v8}, Lite;->N1(Lmwe;Z)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lbd2;

    .line 243
    .line 244
    const/4 v4, 0x6

    .line 245
    invoke-direct {v3, v4, v0, v5}, Lbd2;-><init>(BLjava/lang/Object;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v0, Lorg/telegram/ui/StickersActivity;->b:Lbd2;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ll36;->i1(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 254
    .line 255
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->b:Lbd2;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 261
    .line 262
    const/4 v3, -0x1

    .line 263
    const/high16 v4, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->y0:I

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
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 25
    .line 26
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget p2, Lxm7;->A0:I

    .line 33
    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    sget p2, Lxm7;->B0:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    sget p2, Lxm7;->a1:I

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
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 55
    .line 56
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 63
    .line 64
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v11, Lj0b;

    .line 17
    .line 18
    aput-object v11, v5, v10

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const-class v4, Ln6e;

    .line 22
    .line 23
    aput-object v4, v5, v12

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-class v13, Lt4e;

    .line 27
    .line 28
    aput-object v13, v5, v4

    .line 29
    .line 30
    sget v21, Lw7e;->X5:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v22, Lb9e;

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    sget v29, Lw7e;->G6:I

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
    invoke-direct/range {v22 .. v29}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    new-instance v22, Lb9e;

    .line 80
    .line 81
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    sget v29, Lw7e;->H6:I

    .line 92
    .line 93
    move-object/from16 v23, v2

    .line 94
    .line 95
    move-object/from16 v25, v3

    .line 96
    .line 97
    invoke-direct/range {v22 .. v29}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    new-instance v14, Lb9e;

    .line 106
    .line 107
    iget-object v15, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v15, Lb9e;

    .line 132
    .line 133
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    sget v22, Lw7e;->e7:I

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
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lorg/telegram/ui/StickersActivity;->c:Lnpe;

    .line 160
    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v0}, Lnpe;->O()Ljava/util/ArrayList;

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

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ljava/lang/String;)Ljava/lang/CharSequence;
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
    const/4 v3, 0x4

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final k0()V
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
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgia;->N()Z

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
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->h:Lnia;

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
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->h:Lnia;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lnia;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lgia;->Z(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgia;->g0()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lite;->I1(Z)V

    .line 94
    .line 95
    .line 96
    sget-boolean v0, Lgca;->P:Z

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
    sput-boolean v1, Lgca;->P:Z

    .line 106
    .line 107
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->P:Z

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
    const v0, 0x7f0fd5ec

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lb99;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v1, v2, v0}, Lb99;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xcb2

    .line 143
    .line 144
    invoke-static {p0, v1, v0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    if-eqz v2, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 155
    .line 156
    invoke-virtual {v0}, Lgia;->M()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lite;->I1(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->x0()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 7
    .line 8
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->k0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n0(Ljava/util/ArrayList;Ldte;)V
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
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/StickersActivity;->a:Lite;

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
    iget-boolean v3, v3, Lite;->n3:Z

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
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2, v5}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Lra7;->x0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2, v5}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Lra7;->x0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->o0()Ljava/util/ArrayList;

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
    check-cast v7, Lkgc;

    .line 107
    .line 108
    iget-object v7, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    iget-object v7, v2, Ldq6;->f0:[I

    .line 136
    .line 137
    aget v7, v7, v5

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ldq6;->u0(I)Ljava/util/ArrayList;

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
    const v12, 0x7f0ffc61

    .line 148
    .line 149
    .line 150
    const v13, 0x7f080523

    .line 151
    .line 152
    .line 153
    const v14, 0x7f08053b

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    const/16 v11, 0x2c

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-nez v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    iput v15, v0, Lorg/telegram/ui/StickersActivity;->featuredRow:I

    .line 167
    .line 168
    const v15, 0x7f0fef64

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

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
    invoke-static {v4, v5, v11}, Lx96;->E(JC)Ljava/lang/String;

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
    invoke-static {v10, v14, v15, v4}, Ltre;->C(IILjava/lang/String;Ljava/lang/String;)Ltre;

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
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    int-to-long v5, v7

    .line 211
    invoke-static {v5, v6, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v8, v13, v4, v5}, Ltre;->C(IILjava/lang/String;Ljava/lang/String;)Ltre;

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
    const v4, 0x7f0ffc67

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const v4, 0x7f0ffc66

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    int-to-long v6, v7

    .line 242
    invoke-static {v6, v7, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v4, v6, v8}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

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
    const v4, 0x7f0ff0cf

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v6, v7, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :cond_9
    move-object/from16 v2, v16

    .line 271
    .line 272
    const v6, 0x7f080538

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x3

    .line 276
    invoke-static {v7, v6, v4, v2}, Ltre;->C(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    if-lez v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iput v2, v0, Lorg/telegram/ui/StickersActivity;->archivedRow:I

    .line 291
    .line 292
    if-nez v5, :cond_b

    .line 293
    .line 294
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    int-to-long v6, v7

    .line 299
    invoke-static {v6, v7, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v8, v13, v2, v4}, Ltre;->C(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    const/4 v4, 0x5

    .line 312
    if-ne v5, v4, :cond_c

    .line 313
    .line 314
    const v2, 0x7f0ffc67

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    const v2, 0x7f0ffc66

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    int-to-long v6, v7

    .line 326
    invoke-static {v6, v7, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v2, v4, v8}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :goto_6
    if-ne v5, v10, :cond_d

    .line 338
    .line 339
    const v2, 0x7f0ffc62

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_d
    :goto_7
    const v4, 0x7f0ff0c4    # 1.9132973E38f

    .line 354
    .line 355
    .line 356
    if-nez v5, :cond_11

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    const v6, 0x7f0ff169

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Ltre;

    .line 369
    .line 370
    const/16 v11, 0x2b

    .line 371
    .line 372
    invoke-direct {v7, v11}, Ltre;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const/4 v12, 0x4

    .line 376
    iput v12, v7, Ltre;->d:I

    .line 377
    .line 378
    const v12, 0x7f080536

    .line 379
    .line 380
    .line 381
    iput v12, v7, Ltre;->k:I

    .line 382
    .line 383
    iput-object v6, v7, Ltre;->m:Ljava/lang/CharSequence;

    .line 384
    .line 385
    new-instance v6, Lnf9;

    .line 386
    .line 387
    const/16 v12, 0x10

    .line 388
    .line 389
    invoke-direct {v6, v0, v12}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    iput-object v6, v7, Ltre;->G:Ltwe;

    .line 393
    .line 394
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x5

    .line 398
    if-ne v5, v6, :cond_e

    .line 399
    .line 400
    move v6, v4

    .line 401
    goto :goto_8

    .line 402
    :cond_e
    const v6, 0x7f0fd5fc

    .line 403
    .line 404
    .line 405
    :goto_8
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v0, v6}, Lorg/telegram/ui/StickersActivity;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    const v6, 0x7f0fd5e9

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    iput v6, v0, Lorg/telegram/ui/StickersActivity;->suggestRow:I

    .line 439
    .line 440
    const v6, 0x7f0fd428

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    sget v7, Lgca;->C:I

    .line 448
    .line 449
    if-eqz v7, :cond_10

    .line 450
    .line 451
    if-eq v7, v10, :cond_f

    .line 452
    .line 453
    const v7, 0x7f0fd425

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    goto :goto_9

    .line 461
    :cond_f
    const v7, 0x7f0fd426

    .line 462
    .line 463
    .line 464
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_9

    .line 469
    :cond_10
    const v7, 0x7f0fd427

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    :goto_9
    new-instance v12, Ltre;

    .line 477
    .line 478
    invoke-direct {v12, v11}, Ltre;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x5

    .line 482
    iput v11, v12, Ltre;->d:I

    .line 483
    .line 484
    iput-object v6, v12, Ltre;->m:Ljava/lang/CharSequence;

    .line 485
    .line 486
    iput-object v7, v12, Ltre;->n:Ljava/lang/CharSequence;

    .line 487
    .line 488
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    iput v6, v0, Lorg/telegram/ui/StickersActivity;->largeEmojiRow:I

    .line 496
    .line 497
    const v6, 0x7f0fe741

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/4 v7, 0x6

    .line 505
    invoke-static {v7, v6}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    sget-boolean v7, Lgca;->P0:Z

    .line 510
    .line 511
    invoke-virtual {v6, v7}, Ltre;->N(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    iput v6, v0, Lorg/telegram/ui/StickersActivity;->dynamicPackOrder:I

    .line 522
    .line 523
    const v6, 0x7f0ff15e

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/4 v7, 0x7

    .line 531
    invoke-static {v7, v6}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    sget-boolean v7, Lgca;->V:Z

    .line 536
    .line 537
    invoke-virtual {v6, v7}, Ltre;->N(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    const v6, 0x7f0ff15d

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_11
    const/4 v6, 0x5

    .line 558
    if-ne v5, v6, :cond_12

    .line 559
    .line 560
    const v6, 0x7f0fd436

    .line 561
    .line 562
    .line 563
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const/16 v7, 0x9

    .line 568
    .line 569
    invoke-static {v7, v6}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    sget-boolean v7, Lgca;->D:Z

    .line 574
    .line 575
    invoke-virtual {v6, v7}, Ltre;->N(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    const v6, 0x7f0fd435

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_12
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-lez v6, :cond_17

    .line 602
    .line 603
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 604
    .line 605
    .line 606
    const/4 v6, 0x5

    .line 607
    if-eq v5, v6, :cond_13

    .line 608
    .line 609
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-nez v6, :cond_14

    .line 616
    .line 617
    if-nez v5, :cond_14

    .line 618
    .line 619
    const v6, 0x7f0ff469

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_13
    const v6, 0x7f0ff46a

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_14
    invoke-virtual/range {p2 .. p2}, Ldte;->M()I

    .line 638
    .line 639
    .line 640
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    const/4 v11, 0x0

    .line 647
    :goto_b
    if-ge v11, v7, :cond_15

    .line 648
    .line 649
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    add-int/lit8 v11, v11, 0x1

    .line 654
    .line 655
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 656
    .line 657
    sget v13, Li0b;->b:I

    .line 658
    .line 659
    const-class v13, Li0b;

    .line 660
    .line 661
    invoke-static {v13}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    iput-object v12, v13, Ltre;->H:Ljava/lang/Object;

    .line 666
    .line 667
    new-instance v15, Lq0b;

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-direct {v15, v0, v2}, Lq0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 671
    .line 672
    .line 673
    iput-object v15, v13, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 674
    .line 675
    new-instance v2, Lq0b;

    .line 676
    .line 677
    invoke-direct {v2, v0, v10}, Lq0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 678
    .line 679
    .line 680
    iput-object v2, v13, Ltre;->F:Landroid/view/View$OnClickListener;

    .line 681
    .line 682
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 683
    .line 684
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 685
    .line 686
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v14, v0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 691
    .line 692
    invoke-virtual {v14, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v13, v2}, Ltre;->N(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_15
    invoke-virtual/range {p2 .. p2}, Ldte;->L()V

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 707
    .line 708
    .line 709
    if-eq v5, v10, :cond_16

    .line 710
    .line 711
    const/4 v6, 0x5

    .line 712
    if-eq v5, v6, :cond_17

    .line 713
    .line 714
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_16
    const v2, 0x7f0fe5d8

    .line 723
    .line 724
    .line 725
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_17
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v7, 0x3

    .line 743
    if-le v2, v7, :cond_18

    .line 744
    .line 745
    new-instance v2, Ljava/util/ArrayList;

    .line 746
    .line 747
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    invoke-virtual {v6, v11, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 755
    .line 756
    .line 757
    iput-object v2, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 758
    .line 759
    move v2, v10

    .line 760
    :goto_d
    const/4 v6, 0x5

    .line 761
    goto :goto_e

    .line 762
    :cond_18
    const/4 v11, 0x0

    .line 763
    move v2, v11

    .line 764
    goto :goto_d

    .line 765
    :goto_e
    if-ne v5, v6, :cond_1c

    .line 766
    .line 767
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-nez v6, :cond_1b

    .line 774
    .line 775
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-lez v6, :cond_19

    .line 782
    .line 783
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_19
    const v6, 0x7f0fef66

    .line 791
    .line 792
    .line 793
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    iget-object v6, v0, Lorg/telegram/ui/StickersActivity;->e:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    :goto_f
    if-ge v11, v7, :cond_1a

    .line 811
    .line 812
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    add-int/lit8 v11, v11, 0x1

    .line 817
    .line 818
    check-cast v13, Lkgc;

    .line 819
    .line 820
    sget v14, Lw54;->b:I

    .line 821
    .line 822
    const-class v14, Lw54;

    .line 823
    .line 824
    invoke-static {v14}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    iput-object v13, v14, Ltre;->H:Ljava/lang/Object;

    .line 829
    .line 830
    new-instance v15, Lq0b;

    .line 831
    .line 832
    invoke-direct {v15, v0, v8}, Lq0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 833
    .line 834
    .line 835
    iput-object v15, v14, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 836
    .line 837
    iget-object v13, v13, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 838
    .line 839
    iget-wide v12, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 840
    .line 841
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    iput-boolean v12, v14, Ltre;->u:Z

    .line 850
    .line 851
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_1a
    if-eqz v2, :cond_1b

    .line 856
    .line 857
    const v2, 0x7f0fd87e

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const/16 v6, 0x8

    .line 865
    .line 866
    const v15, 0x7f08053b

    .line 867
    .line 868
    .line 869
    invoke-static {v6, v15, v2}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iput-boolean v10, v2, Ltre;->r:Z

    .line 874
    .line 875
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_1b
    const/4 v6, 0x5

    .line 879
    :cond_1c
    if-ne v5, v6, :cond_1e

    .line 880
    .line 881
    if-ne v5, v6, :cond_1d

    .line 882
    .line 883
    move v2, v4

    .line 884
    goto :goto_10

    .line 885
    :cond_1d
    const v2, 0x7f0fd5fc

    .line 886
    .line 887
    .line 888
    :goto_10
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v0, v2}, Lorg/telegram/ui/StickersActivity;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_1e
    return-void
.end method

.method public final o0()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ldq6;->w0:[Ljava/util/ArrayList;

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
    check-cast v4, Lkgc;

    .line 41
    .line 42
    iget-object v4, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {v0, v4, v5, v3}, Ldq6;->E0(JZ)Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->m0()V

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
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v1, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldq6;->E(I)V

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
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ldq6;->A()V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Ldq6;->E(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {v1, v2}, Ldq6;->E(I)V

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
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ldq6;->z()V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lxm7;->B0:I

    .line 66
    .line 67
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lxm7;->y0:I

    .line 77
    .line 78
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v2, Lxm7;->a1:I

    .line 88
    .line 89
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget v2, Lxm7;->A0:I

    .line 99
    .line 100
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget v2, Lxm7;->o5:I

    .line 110
    .line 111
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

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
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lxm7;->B0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->y0:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lxm7;->a1:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lxm7;->A0:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lxm7;->o5:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;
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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lra7;->S2:Ljava/lang/String;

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
    invoke-static {v1, p0, v2}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public final synthetic q0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic r0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s0(ILjava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/StickersActivity;->m0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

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
    iget-object v3, v2, Ldq6;->b0:[J

    .line 21
    .line 22
    iget-object v4, v2, Ldq6;->K:[Ljava/util/ArrayList;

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
    new-instance v13, Lwwb;

    .line 48
    .line 49
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 53
    .line 54
    iput-wide v14, v13, Lowb;->access_hash:J

    .line 55
    .line 56
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 57
    .line 58
    iput-wide v14, v13, Lowb;->id:J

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
    iget-wide v3, v13, Lowb;->id:J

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
    iget-object v3, v2, Ldq6;->M:Ljg6;

    .line 112
    .line 113
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    .line 115
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 116
    .line 117
    invoke-virtual {v3, v8, v9}, Ljg6;->l(J)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Ldq6;->N:Ljg6;

    .line 121
    .line 122
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 123
    .line 124
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    invoke-virtual {v3, v8, v9}, Ljg6;->l(J)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v3}, Ldq6;->t(Ljava/util/ArrayList;)J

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
    iget-object v1, v2, Ldq6;->c0:[I

    .line 182
    .line 183
    aget v4, v1, v18

    .line 184
    .line 185
    move/from16 v3, v18

    .line 186
    .line 187
    invoke-virtual/range {v2 .. v7}, Ldq6;->O1(IIJLjava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lyd0;->getNotificationCenter()Lxm7;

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
    sget v4, Lxm7;->y0:I

    .line 208
    .line 209
    invoke-virtual {v1, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lssd;

    .line 213
    .line 214
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v4, v1, Lssd;->stickersets:Ljava/util/ArrayList;

    .line 223
    .line 224
    iput-object v10, v1, Lssd;->stickersets:Ljava/util/ArrayList;

    .line 225
    .line 226
    move/from16 v8, p1

    .line 227
    .line 228
    move/from16 v4, v17

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    if-ne v8, v4, :cond_7

    .line 233
    .line 234
    iput-boolean v4, v1, Lssd;->archive:Z

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    iput-boolean v4, v1, Lssd;->uninstall:Z

    .line 238
    .line 239
    :cond_7
    :goto_5
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance v5, Lbo6;

    .line 244
    .line 245
    invoke-direct {v5, v2, v8, v0, v3}, Lbo6;-><init>(Ldq6;ILorg/telegram/ui/StickersActivity;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final t0(Ltre;Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v3, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 4
    .line 5
    if-eqz v4, :cond_2

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lwwb;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 47
    .line 48
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 49
    .line 50
    iput-wide v4, v1, Lowb;->id:J

    .line 51
    .line 52
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 53
    .line 54
    iput-wide v3, v1, Lowb;->access_hash:J

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Llv3;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v1, p0, v3, v4, v0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v0, Ll1b;

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v0 .. v6}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    move-object v0, p2

    .line 94
    check-cast v0, Lj0b;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lorg/telegram/ui/StickersActivity;->z0(Lj0b;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    instance-of v4, v3, Lkgc;

    .line 101
    .line 102
    const/4 v5, 0x5

    .line 103
    iget-byte v6, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    check-cast v3, Lkgc;

    .line 109
    .line 110
    new-instance v0, Lwwb;

    .line 111
    .line 112
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v3, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 116
    .line 117
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 118
    .line 119
    iput-wide v3, v0, Lowb;->id:J

    .line 120
    .line 121
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 122
    .line 123
    iput-wide v3, v0, Lowb;->access_hash:J

    .line 124
    .line 125
    if-ne v6, v5, :cond_3

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v0, Llv3;

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v0, p0, v3, v4, v1}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    move-object v3, v0

    .line 153
    new-instance v0, Ll1b;

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object v2, p0

    .line 163
    invoke-direct/range {v0 .. v6}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget v0, p1, Ltre;->d:I

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    packed-switch v0, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    :pswitch_0
    sget-boolean v0, Lgca;->D:Z

    .line 179
    .line 180
    xor-int/2addr v0, v7

    .line 181
    sput-boolean v0, Lgca;->D:Z

    .line 182
    .line 183
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v2, "suggestAnimatedEmoji"

    .line 192
    .line 193
    sget-boolean v3, Lgca;->D:Z

    .line 194
    .line 195
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 199
    .line 200
    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, Lt4e;

    .line 203
    .line 204
    sget-boolean v1, Lgca;->D:Z

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_1
    invoke-static {}, Lgca;->Q()V

    .line 211
    .line 212
    .line 213
    move-object v0, p2

    .line 214
    check-cast v0, Lt4e;

    .line 215
    .line 216
    sget-boolean v1, Lgca;->V:Z

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    sget-boolean v0, Lgca;->P0:Z

    .line 223
    .line 224
    xor-int/2addr v0, v7

    .line 225
    sput-boolean v0, Lgca;->P0:Z

    .line 226
    .line 227
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "allowBigEmoji"

    .line 236
    .line 237
    sget-boolean v3, Lgca;->P0:Z

    .line 238
    .line 239
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 243
    .line 244
    .line 245
    move-object v0, p2

    .line 246
    check-cast v0, Lt4e;

    .line 247
    .line 248
    sget-boolean v1, Lgca;->P0:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_3
    invoke-static {p0, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget v2, Lgca;->C:I

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    move v2, v7

    .line 263
    goto :goto_0

    .line 264
    :cond_6
    move v2, v3

    .line 265
    :goto_0
    const v5, 0x7f0fd427

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v6, Lzd;

    .line 273
    .line 274
    const/4 v8, 0x7

    .line 275
    invoke-direct {v6, p2, v8}, Lzd;-><init>(Landroid/view/View;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6, v5, v2}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    sget v2, Lgca;->C:I

    .line 282
    .line 283
    if-ne v2, v7, :cond_7

    .line 284
    .line 285
    move v2, v7

    .line 286
    goto :goto_1

    .line 287
    :cond_7
    move v2, v3

    .line 288
    :goto_1
    const v5, 0x7f0fd426

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v6, Lzd;

    .line 296
    .line 297
    const/16 v8, 0x8

    .line 298
    .line 299
    invoke-direct {v6, p2, v8}, Lzd;-><init>(Landroid/view/View;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6, v5, v2}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    sget v2, Lgca;->C:I

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    if-eq v2, v5, :cond_8

    .line 309
    .line 310
    move v7, v3

    .line 311
    :cond_8
    const v2, 0x7f0fd425

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Lzd;

    .line 319
    .line 320
    const/16 v4, 0x9

    .line 321
    .line 322
    invoke-direct {v3, p2, v4}, Lzd;-><init>(Landroid/view/View;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3, v2, v7}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lht5;->c0()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_4
    new-instance v0, Ld39;

    .line 333
    .line 334
    invoke-direct {v0}, Ld39;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_5
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 342
    .line 343
    invoke-direct {v0, v5, v4}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_6
    new-instance v0, Lot;

    .line 351
    .line 352
    invoke-direct {v0, v6}, Lot;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_7
    if-ne v6, v5, :cond_b

    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->o0()Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-ge v3, v4, :cond_a

    .line 377
    .line 378
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lkgc;

    .line 383
    .line 384
    if-eqz v4, :cond_9

    .line 385
    .line 386
    iget-object v5, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 387
    .line 388
    if-eqz v5, :cond_9

    .line 389
    .line 390
    new-instance v5, Lwwb;

    .line 391
    .line 392
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v4, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 396
    .line 397
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 398
    .line 399
    iput-wide v8, v5, Lowb;->id:J

    .line 400
    .line 401
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 402
    .line 403
    iput-wide v8, v5, Lowb;->access_hash:J

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_a
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 412
    .line 413
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v7, v7}, Ldq6;->g1(ZZ)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Llv3;

    .line 421
    .line 422
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-direct {v1, p0, v3, v4, v0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_b
    new-instance v7, Lv0b;

    .line 438
    .line 439
    invoke-direct {v7, p0}, Lv0b;-><init>(Lorg/telegram/ui/StickersActivity;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lnpe;

    .line 443
    .line 444
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v5, Lxpe;

    .line 449
    .line 450
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const/16 v3, 0xa

    .line 455
    .line 456
    new-array v8, v3, [Lkgc;

    .line 457
    .line 458
    new-instance v9, Landroid/util/LongSparseArray;

    .line 459
    .line 460
    invoke-direct {v9}, Landroid/util/LongSparseArray;-><init>()V

    .line 461
    .line 462
    .line 463
    new-instance v10, Landroid/util/LongSparseArray;

    .line 464
    .line 465
    invoke-direct {v10}, Landroid/util/LongSparseArray;-><init>()V

    .line 466
    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-direct/range {v5 .. v12}, Lxpe;-><init>(Landroid/content/Context;Lupe;[Lkgc;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lkgc;Ls7e;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v1, p0, v5, v4}, Lnpe;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lxpe;Ls7e;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, p0, Lorg/telegram/ui/StickersActivity;->c:Lnpe;

    .line 477
    .line 478
    invoke-virtual {v0}, Lnpe;->show()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    nop

    .line 483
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

.method public final u0(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx54;

    .line 6
    .line 7
    invoke-virtual {p1}, Lx54;->getStickerSet()Lkgc;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    iget-object v0, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    iget-object v0, p1, Lx54;->f:Lyu8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1, v1}, Lyu8;->a(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Lx54;->w:Z

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v0 .. v6}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v4, p0

    .line 68
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v0 .. v6}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Landroid/view/View;)V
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
    instance-of v1, v1, Lj0b;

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
    check-cast v0, Lj0b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj0b;->getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v1, v0, Lj0b;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne v1, p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Ldq6;->w0:[Ljava/util/ArrayList;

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
    check-cast v4, Lkgc;

    .line 70
    .line 71
    iget-object v4, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    check-cast p1, Lkgc;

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
    iget-object v0, p1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    iget-object v0, p1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v4 .. v10}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move-object v5, p0

    .line 143
    iget-object p0, v0, Lj0b;->I:Landroid/widget/TextView;

    .line 144
    .line 145
    if-ne p0, p1, :cond_5

    .line 146
    .line 147
    iget p0, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p0, v0, Lj0b;->J:Lak8;

    .line 165
    .line 166
    if-ne p0, p1, :cond_6

    .line 167
    .line 168
    new-instance p0, Ljk8;

    .line 169
    .line 170
    const/16 p1, 0xb

    .line 171
    .line 172
    invoke-direct {p0, v5, p1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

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

.method public final w0(I)V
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
    invoke-virtual {p0, v4}, Lorg/telegram/ui/StickersActivity;->p0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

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
    invoke-static {v2, v1, p1, v0, p1}, Ltba;->C0(Landroid/content/Context;Lh27;Ljava/lang/String;ZLjava/lang/String;)Ltba;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ltg7;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Ltba;->m2:Ljba;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbv0;->show()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const/4 v3, 0x1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    if-ne p1, v3, :cond_12

    .line 94
    .line 95
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v6, v0

    .line 113
    :goto_1
    if-ge v6, v5, :cond_6

    .line 114
    .line 115
    iget-object v7, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 122
    .line 123
    iget-object v8, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 124
    .line 125
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 126
    .line 127
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 128
    .line 129
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 140
    .line 141
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_12

    .line 152
    .line 153
    if-eq v5, v3, :cond_8

    .line 154
    .line 155
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "StickerSets"

    .line 165
    .line 166
    if-ne p1, v3, :cond_7

    .line 167
    .line 168
    new-array v7, v0, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v5, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    new-array v7, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v6, v7, v0

    .line 177
    .line 178
    const v6, 0x7f0ff1f9

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v1, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v7, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 186
    .line 187
    iput-object v6, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-array v6, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v5, v6, v0

    .line 196
    .line 197
    const v0, 0x7f0ff1f8

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v1, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 205
    .line 206
    iput-object v0, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 207
    .line 208
    const v0, 0x7f0ff261

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    new-array v7, v0, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v5, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-array v7, v3, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v6, v7, v0

    .line 225
    .line 226
    const v6, 0x7f0ffc6f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v1, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object v7, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 234
    .line 235
    iput-object v6, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-array v6, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v5, v6, v0

    .line 244
    .line 245
    const v0, 0x7f0ffc6e

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v1, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 253
    .line 254
    iput-object v0, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 255
    .line 256
    const v0, 0x7f0ffc8d

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_2
    new-instance v5, Lpg;

    .line 264
    .line 265
    const/16 v6, 0x11

    .line 266
    .line 267
    invoke-direct {v5, p0, v4, p1, v6}, Lpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x7f0ff654

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 286
    .line 287
    .line 288
    if-ne p1, v3, :cond_12

    .line 289
    .line 290
    const/4 p0, -0x1

    .line 291
    invoke-virtual {v0, p0}, Lve;->d(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz p0, :cond_12

    .line 298
    .line 299
    sget p1, Lw7e;->k7:I

    .line 300
    .line 301
    invoke-static {p0, p1, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    :goto_3
    if-ge v0, v4, :cond_10

    .line 312
    .line 313
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move-object v8, v5

    .line 320
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 321
    .line 322
    iget-object v5, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 323
    .line 324
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 325
    .line 326
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_f

    .line 337
    .line 338
    if-nez p1, :cond_a

    .line 339
    .line 340
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 341
    .line 342
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 351
    .line 352
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 353
    .line 354
    if-nez p1, :cond_9

    .line 355
    .line 356
    move v9, v3

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    move v9, v2

    .line 359
    :goto_4
    const/4 v11, 0x1

    .line 360
    const/4 v12, 0x1

    .line 361
    move-object v10, p0

    .line 362
    invoke-virtual/range {v6 .. v12}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_a
    move-object v10, p0

    .line 368
    if-ne p1, v3, :cond_b

    .line 369
    .line 370
    iget p0, v10, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 371
    .line 372
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const/4 v11, 0x1

    .line 381
    const/4 v12, 0x1

    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-virtual/range {v6 .. v12}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_b
    if-ne p1, v2, :cond_c

    .line 389
    .line 390
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 391
    .line 392
    const-string p1, "android.intent.action.SEND"

    .line 393
    .line 394
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string p1, "text/plain"

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    const-string p1, "android.intent.extra.TEXT"

    .line 403
    .line 404
    invoke-virtual {v10, v8}, Lorg/telegram/ui/StickersActivity;->p0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const v0, 0x7f0fd5e8

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const/16 v0, 0x1f4

    .line 427
    .line 428
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catch_0
    move-exception v0

    .line 433
    move-object p0, v0

    .line 434
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    const/4 p0, 0x3

    .line 439
    if-ne p1, p0, :cond_d

    .line 440
    .line 441
    :try_start_1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 442
    .line 443
    const-string p1, "clipboard"

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Landroid/content/ClipboardManager;

    .line 450
    .line 451
    const-string p1, "label"

    .line 452
    .line 453
    invoke-virtual {v10, v8}, Lorg/telegram/ui/StickersActivity;->p0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Lq01;->j(Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :catch_1
    move-exception v0

    .line 473
    move-object p0, v0

    .line 474
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_d
    const/4 p0, 0x4

    .line 479
    if-ne p1, p0, :cond_11

    .line 480
    .line 481
    iget-object p0, v10, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 482
    .line 483
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 484
    .line 485
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 486
    .line 487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 496
    .line 497
    if-eqz p1, :cond_e

    .line 498
    .line 499
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 500
    .line 501
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_e
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 510
    .line 511
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :goto_5
    iget-object p0, v10, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 519
    .line 520
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 521
    .line 522
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Lorg/telegram/ui/StickersActivity;->k0()V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_10
    move-object v10, p0

    .line 534
    :cond_11
    :goto_6
    invoke-virtual {v10}, Lorg/telegram/ui/StickersActivity;->m0()V

    .line 535
    .line 536
    .line 537
    :cond_12
    return-void
.end method

.method public final x0()V
    .locals 9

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
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Ldq6;->b0:[J

    .line 15
    .line 16
    iget-object v1, v1, Ldq6;->K:[Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-byte v3, p0, Lorg/telegram/ui/StickersActivity;->s:B

    .line 19
    .line 20
    aget-object v1, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Ldq6;->t(Ljava/util/ArrayList;)J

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
    new-instance v1, Lmqd;

    .line 35
    .line 36
    invoke-direct {v1}, Lmqd;-><init>()V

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
    iput-boolean v4, v1, Lmqd;->masks:Z

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v0

    .line 52
    :goto_1
    iput-boolean v5, v1, Lmqd;->emojis:Z

    .line 53
    .line 54
    move v5, v0

    .line 55
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge v5, v6, :cond_2

    .line 62
    .line 63
    iget-object v6, v1, Lmqd;->order:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v7, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 72
    .line 73
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 74
    .line 75
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 76
    .line 77
    invoke-static {v5, v2, v7, v8, v6}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v6, Li0a;

    .line 89
    .line 90
    invoke-direct {v6, p0, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 97
    .line 98
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v3, v4, v0

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    aput-object v0, v4, v2

    .line 114
    .line 115
    sget v0, Lxm7;->y0:I

    .line 116
    .line 117
    invoke-virtual {v1, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-boolean v0, Lgca;->V:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lgca;->Q()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f0ff15c

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v4, 0x7f0ff15b

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v4, 0x7f0e0052

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, v1, v3}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 157
    .line 158
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public final y0(Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p1, Ln6e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ln6e;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ldq6;->T()Ljava/lang/String;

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
    invoke-static {p0, v0, v1, v3, v2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Ln6e;->getValueBackupImageView()Lmc0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lvm;->b(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ln6e;->getValueBackupImageView()Lmc0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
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
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Ldq6;->r:Ljava/util/HashMap;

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
    check-cast v5, Lueb;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object p0, v5, Lueb;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 80
    .line 81
    sget v0, Lw7e;->U6:I

    .line 82
    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p0, v0, v1, v2}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1}, Ln6e;->getValueBackupImageView()Lmc0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p0, v5, Lueb;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    .line 100
    invoke-static {p0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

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
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_1
    return-void
.end method

.method public final z0(Lj0b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lj0b;->getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    invoke-virtual {p1, v0, v3}, Lj0b;->b(ZZ)V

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
    invoke-virtual {p1, v3, v3}, Lj0b;->b(ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 56
    .line 57
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ldte;->O(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->k0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
