.class public final Lpn7;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm02;
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:Lnn7;

.field public I:Z

.field public final J:Landroid/util/SparseArray;

.field public K:Ln52;

.field public L:J

.field public M:I

.field public N:Lnn7;

.field public O:Lqy1;

.field public P:Landroid/media/Ringtone;

.field public Q:J

.field public R:I

.field public S:I

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lh49;

.field public e:Lmu0;

.field public final f:Lckb;

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpn7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpn7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpn7;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    iput p1, p0, Lpn7;->G:I

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpn7;->J:Landroid/util/SparseArray;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lpn7;->M:I

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lpn7;->Q:J

    .line 42
    .line 43
    iput-object p2, p0, Lpn7;->f:Lckb;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Z(Lpn7;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lpn7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lpn7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static f0(Landroid/view/View;II)V
    .locals 6

    .line 1
    instance-of v0, p0, Lxx2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lxx2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Ljk2;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljk2;

    .line 38
    .line 39
    iget-object v3, v2, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v4, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, v2, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-direct {v3, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public static g0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 26
    .line 27
    int-to-long p0, p0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, p1, v1}, Ls76;->u(JZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, p1, v0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const-string v0, "SoundNameEmpty"

    .line 39
    .line 40
    const v1, 0x7f0fd874

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "audio/mpeg"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lnn7;)V
    .locals 2

    .line 1
    iget v0, p1, Lnn7;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lpn7;->J:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lnn7;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p1, Lnn7;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lnn7;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lpn7;->h0()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lpn7;->e:Lmu0;

    .line 30
    .line 31
    iget-object p1, p0, Lmu0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lpn7;

    .line 34
    .line 35
    iget p1, p1, Lpn7;->h:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Lm49;->m(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    new-instance v4, Lta0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v5}, Lta0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 21
    .line 22
    new-instance v4, Lmn7;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1}, Lmn7;-><init>(Lpn7;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, v0, Lpn7;->L:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v3, v3, v6

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v3, :cond_5

    .line 40
    .line 41
    iget v3, v0, Lpn7;->M:I

    .line 42
    .line 43
    if-ne v3, v2, :cond_0

    .line 44
    .line 45
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 46
    .line 47
    const v6, 0x7f0fe2d7

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 62
    .line 63
    const v6, 0x7f0fe2d8

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    if-ne v3, v8, :cond_2

    .line 76
    .line 77
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 78
    .line 79
    const v6, 0x7f0fe2d9

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    const/4 v6, 0x3

    .line 92
    if-ne v3, v6, :cond_3

    .line 93
    .line 94
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 95
    .line 96
    const v6, 0x7f0fe2d5

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    if-eq v3, v4, :cond_4

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v3, v6, :cond_9

    .line 112
    .line 113
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 114
    .line 115
    const v6, 0x7f0fe2d6

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_5
    new-instance v3, Ln52;

    .line 128
    .line 129
    iget-object v10, v0, Lpn7;->f:Lckb;

    .line 130
    .line 131
    invoke-direct {v3, v1, v9, v5, v10}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v0, Lpn7;->K:Ln52;

    .line 135
    .line 136
    iget-wide v10, v0, Lpn7;->L:J

    .line 137
    .line 138
    cmp-long v3, v10, v6

    .line 139
    .line 140
    if-gez v3, :cond_7

    .line 141
    .line 142
    iget-wide v10, v0, Lpn7;->Q:J

    .line 143
    .line 144
    cmp-long v3, v10, v6

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 153
    .line 154
    iget-wide v6, v0, Lpn7;->L:J

    .line 155
    .line 156
    neg-long v6, v6

    .line 157
    iget-wide v10, v0, Lpn7;->Q:J

    .line 158
    .line 159
    invoke-virtual {v3, v6, v7, v10, v11}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v6, v0, Lpn7;->K:Ln52;

    .line 164
    .line 165
    invoke-virtual {v6}, Ln52;->getAvatarImageView()Lqb0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v7, v0, Lpn7;->f:Lckb;

    .line 170
    .line 171
    invoke-static {v6, v3, v5, v2, v7}, Lbk4;->q(Lqb0;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZLckb;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 175
    .line 176
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-wide v6, v0, Lpn7;->L:J

    .line 187
    .line 188
    neg-long v6, v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v3, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v6, v0, Lpn7;->K:Ln52;

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 203
    .line 204
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-wide v6, v0, Lpn7;->L:J

    .line 215
    .line 216
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    iget-object v6, v0, Lpn7;->K:Ln52;

    .line 227
    .line 228
    invoke-virtual {v6, v3}, Ln52;->setUserAvatar(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 229
    .line 230
    .line 231
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 232
    .line 233
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v5, v7, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v6, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 245
    .line 246
    const v6, 0x7f0fe2da

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v3, v6}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lpn7;->K:Ln52;

    .line 257
    .line 258
    iget-object v3, v3, Ln52;->e:Lj52;

    .line 259
    .line 260
    invoke-static {v3}, Lnl;->D2(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 264
    .line 265
    iget-object v6, v0, Lpn7;->K:Ln52;

    .line 266
    .line 267
    iget-object v6, v6, Ln52;->e:Lj52;

    .line 268
    .line 269
    const/high16 v15, 0x41000000    # 8.0f

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v10, 0x2a

    .line 274
    .line 275
    const/high16 v11, 0x42280000    # 42.0f

    .line 276
    .line 277
    const/4 v12, 0x5

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 288
    .line 289
    invoke-virtual {v3}, Ltha;->A()Lzha;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/high16 v6, 0x42580000    # 54.0f

    .line 294
    .line 295
    invoke-static {v6}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    const v10, 0x7f0fd96c

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const v11, 0x7f0805b2

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8, v11, v7, v10}, Lzha;->c(IIILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const v7, 0x7f0ff284

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const v10, 0x7f080579

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2, v10, v6, v7}, Lzha;->c(IIILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Landroid/widget/FrameLayout;

    .line 330
    .line 331
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 335
    .line 336
    new-instance v6, Lh49;

    .line 337
    .line 338
    invoke-direct {v6, v1, v9}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 339
    .line 340
    .line 341
    iput-object v6, v0, Lpn7;->d:Lh49;

    .line 342
    .line 343
    invoke-virtual {v6}, Lh49;->y1()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v0, Lpn7;->d:Lh49;

    .line 347
    .line 348
    invoke-virtual {v6, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v0, Lpn7;->d:Lh49;

    .line 352
    .line 353
    const/4 v7, -0x1

    .line 354
    const/high16 v10, -0x40800000    # -1.0f

    .line 355
    .line 356
    invoke-static {v10, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lmu0;

    .line 364
    .line 365
    invoke-direct {v3, v0, v4}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    iput-object v3, v0, Lpn7;->e:Lmu0;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Lm49;->C(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lpn7;->d:Lh49;

    .line 374
    .line 375
    iget-object v4, v0, Lpn7;->e:Lmu0;

    .line 376
    .line 377
    invoke-virtual {v3, v4}, Lh49;->setAdapter(Lm49;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lpn7;->d:Lh49;

    .line 381
    .line 382
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lp73;

    .line 387
    .line 388
    iput-boolean v5, v3, Lmia;->m:Z

    .line 389
    .line 390
    iget-object v3, v0, Lpn7;->d:Lh49;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lp73;

    .line 397
    .line 398
    iput-boolean v5, v3, Lp73;->C:Z

    .line 399
    .line 400
    iget-object v3, v0, Lpn7;->d:Lh49;

    .line 401
    .line 402
    new-instance v4, Lc16;

    .line 403
    .line 404
    invoke-direct {v4}, Lc16;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v0, Lpn7;->d:Lh49;

    .line 411
    .line 412
    new-instance v4, Ll0;

    .line 413
    .line 414
    const/16 v6, 0x11

    .line 415
    .line 416
    invoke-direct {v4, v0, v1, v6}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lpn7;->d:Lh49;

    .line 423
    .line 424
    new-instance v3, Lpt6;

    .line 425
    .line 426
    const/16 v4, 0x12

    .line 427
    .line 428
    invoke-direct {v3, v0, v4}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v1, v1, Lho6;->A0:Lyj9;

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Lyj9;->g(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lpn7;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lpn7;->b:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 451
    .line 452
    .line 453
    move v1, v5

    .line 454
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v3, v3, Lho6;->A0:Lyj9;

    .line 459
    .line 460
    iget-object v3, v3, Lyj9;->e:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-ge v1, v3, :cond_b

    .line 467
    .line 468
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v3, v3, Lho6;->A0:Lyj9;

    .line 473
    .line 474
    iget-object v3, v3, Lyj9;->e:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lxj9;

    .line 481
    .line 482
    new-instance v4, Lnn7;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    iget v6, v0, Lpn7;->G:I

    .line 488
    .line 489
    add-int/lit8 v7, v6, 0x1

    .line 490
    .line 491
    iput v7, v0, Lpn7;->G:I

    .line 492
    .line 493
    iput v6, v4, Lnn7;->c:I

    .line 494
    .line 495
    iput-boolean v2, v4, Lnn7;->a:Z

    .line 496
    .line 497
    iget v6, v3, Lxj9;->c:I

    .line 498
    .line 499
    iput v6, v4, Lnn7;->d:I

    .line 500
    .line 501
    iget-object v6, v3, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 502
    .line 503
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v7, v4, Lnn7;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v6, v4, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 508
    .line 509
    invoke-static {v6, v7}, Lpn7;->g0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iput-object v6, v4, Lnn7;->f:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v6, v3, Lxj9;->b:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v6, v4, Lnn7;->g:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v6, v0, Lpn7;->N:Lnn7;

    .line 520
    .line 521
    if-eqz v6, :cond_a

    .line 522
    .line 523
    iget-object v6, v6, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 524
    .line 525
    if-eqz v6, :cond_a

    .line 526
    .line 527
    iget-object v3, v3, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 528
    .line 529
    if-eqz v3, :cond_a

    .line 530
    .line 531
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 532
    .line 533
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 534
    .line 535
    cmp-long v3, v6, v10

    .line 536
    .line 537
    if-nez v3, :cond_a

    .line 538
    .line 539
    iput-object v9, v0, Lpn7;->N:Lnn7;

    .line 540
    .line 541
    iput-object v4, v0, Lpn7;->H:Lnn7;

    .line 542
    .line 543
    :cond_a
    iget-object v3, v0, Lpn7;->a:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    add-int/lit8 v1, v1, 0x1

    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_b
    new-instance v1, Landroid/media/RingtoneManager;

    .line 552
    .line 553
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 554
    .line 555
    invoke-direct {v1, v3}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v8}, Landroid/media/RingtoneManager;->setType(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v3, Lnn7;

    .line 566
    .line 567
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iget v4, v0, Lpn7;->G:I

    .line 571
    .line 572
    add-int/lit8 v6, v4, 0x1

    .line 573
    .line 574
    iput v6, v0, Lpn7;->G:I

    .line 575
    .line 576
    iput v4, v3, Lnn7;->c:I

    .line 577
    .line 578
    const v4, 0x7f0fe3f6

    .line 579
    .line 580
    .line 581
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iput-object v4, v3, Lnn7;->f:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v4, v0, Lpn7;->b:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    new-instance v4, Lnn7;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iget v6, v0, Lpn7;->G:I

    .line 598
    .line 599
    add-int/lit8 v7, v6, 0x1

    .line 600
    .line 601
    iput v7, v0, Lpn7;->G:I

    .line 602
    .line 603
    iput v6, v4, Lnn7;->c:I

    .line 604
    .line 605
    const v6, 0x7f0ff285

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v4, Lnn7;->f:Ljava/lang/String;

    .line 613
    .line 614
    iput-boolean v2, v4, Lnn7;->b:Z

    .line 615
    .line 616
    iget-object v6, v0, Lpn7;->b:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    iget-object v6, v0, Lpn7;->N:Lnn7;

    .line 622
    .line 623
    if-eqz v6, :cond_c

    .line 624
    .line 625
    iget-object v7, v6, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 626
    .line 627
    if-nez v7, :cond_c

    .line 628
    .line 629
    iget-object v6, v6, Lnn7;->g:Ljava/lang/String;

    .line 630
    .line 631
    const-string v7, "NoSound"

    .line 632
    .line 633
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_c

    .line 638
    .line 639
    iput-object v9, v0, Lpn7;->N:Lnn7;

    .line 640
    .line 641
    iput-object v3, v0, Lpn7;->H:Lnn7;

    .line 642
    .line 643
    :cond_c
    iget-object v3, v0, Lpn7;->N:Lnn7;

    .line 644
    .line 645
    if-eqz v3, :cond_d

    .line 646
    .line 647
    iget-object v6, v3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 648
    .line 649
    if-nez v6, :cond_d

    .line 650
    .line 651
    iget-object v3, v3, Lnn7;->g:Ljava/lang/String;

    .line 652
    .line 653
    const-string v6, "Default"

    .line 654
    .line 655
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_d

    .line 660
    .line 661
    iput-object v9, v0, Lpn7;->N:Lnn7;

    .line 662
    .line 663
    iput-object v4, v0, Lpn7;->H:Lnn7;

    .line 664
    .line 665
    :cond_d
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_f

    .line 670
    .line 671
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v6, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v7, "/"

    .line 688
    .line 689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    new-instance v7, Lnn7;

    .line 704
    .line 705
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iget v10, v0, Lpn7;->G:I

    .line 709
    .line 710
    add-int/lit8 v11, v10, 0x1

    .line 711
    .line 712
    iput v11, v0, Lpn7;->G:I

    .line 713
    .line 714
    iput v10, v7, Lnn7;->c:I

    .line 715
    .line 716
    iput-object v3, v7, Lnn7;->f:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v6, v7, Lnn7;->g:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v3, v0, Lpn7;->N:Lnn7;

    .line 721
    .line 722
    if-eqz v3, :cond_e

    .line 723
    .line 724
    iget-object v10, v3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 725
    .line 726
    if-nez v10, :cond_e

    .line 727
    .line 728
    iget-object v3, v3, Lnn7;->g:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_e

    .line 735
    .line 736
    iput-object v9, v0, Lpn7;->N:Lnn7;

    .line 737
    .line 738
    iput-object v7, v0, Lpn7;->H:Lnn7;

    .line 739
    .line 740
    :cond_e
    iget-object v3, v0, Lpn7;->b:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_3

    .line 746
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v1, v1, Lho6;->A0:Lyj9;

    .line 751
    .line 752
    iget-boolean v1, v1, Lyj9;->f:Z

    .line 753
    .line 754
    if-eqz v1, :cond_10

    .line 755
    .line 756
    iget-object v1, v0, Lpn7;->H:Lnn7;

    .line 757
    .line 758
    if-nez v1, :cond_10

    .line 759
    .line 760
    iput-object v4, v0, Lpn7;->H:Lnn7;

    .line 761
    .line 762
    iput-boolean v2, v0, Lpn7;->I:Z

    .line 763
    .line 764
    :cond_10
    invoke-virtual {v0}, Lpn7;->i0()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Lpn7;->i0()V

    .line 768
    .line 769
    .line 770
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 771
    .line 772
    return-object v0
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn7;->J:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpn7;->e:Lmu0;

    .line 7
    .line 8
    iget-object v1, v0, Lmu0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpn7;

    .line 11
    .line 12
    iget v1, v1, Lpn7;->h:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lm49;->m(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpn7;->h0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lzk7;->j5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_6

    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    move p3, p2

    .line 12
    :goto_0
    iget-object v0, p0, Lpn7;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lnn7;

    .line 25
    .line 26
    iget v1, v1, Lnn7;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnn7;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    move p3, p2

    .line 48
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lho6;->A0:Lyj9;

    .line 53
    .line 54
    iget-object v1, v1, Lyj9;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-ge p3, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lho6;->A0:Lyj9;

    .line 68
    .line 69
    iget-object v1, v1, Lyj9;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lxj9;

    .line 76
    .line 77
    new-instance v3, Lnn7;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Lxj9;->c:I

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lnn7;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v5, p0, Lpn7;->H:Lnn7;

    .line 97
    .line 98
    if-ne v4, v5, :cond_1

    .line 99
    .line 100
    iput-object v3, p0, Lpn7;->H:Lnn7;

    .line 101
    .line 102
    :cond_1
    iget v4, v4, Lnn7;->c:I

    .line 103
    .line 104
    iput v4, v3, Lnn7;->c:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget v4, p0, Lpn7;->G:I

    .line 108
    .line 109
    add-int/lit8 v5, v4, 0x1

    .line 110
    .line 111
    iput v5, p0, Lpn7;->G:I

    .line 112
    .line 113
    iput v4, v3, Lnn7;->c:I

    .line 114
    .line 115
    :goto_2
    const/4 v4, 0x1

    .line 116
    iput-boolean v4, v3, Lnn7;->a:Z

    .line 117
    .line 118
    iget v4, v1, Lxj9;->c:I

    .line 119
    .line 120
    iput v4, v3, Lnn7;->d:I

    .line 121
    .line 122
    iget-object v4, v1, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v3, Lnn7;->f:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 132
    .line 133
    iget-object v5, v1, Lxj9;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v3, Lnn7;->f:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    iget-object v5, v1, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    iput-object v5, v3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 147
    .line 148
    invoke-static {v5, v4}, Lpn7;->g0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v3, Lnn7;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lxj9;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v3, Lnn7;->g:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, p0, Lpn7;->N:Lnn7;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    iget-object v4, v4, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget-object v1, v1, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 171
    .line 172
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 173
    .line 174
    cmp-long v1, v4, v6

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    iput-object v2, p0, Lpn7;->N:Lnn7;

    .line 179
    .line 180
    iput-object v3, p0, Lpn7;->H:Lnn7;

    .line 181
    .line 182
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 p3, p3, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_5
    invoke-virtual {p0}, Lpn7;->i0()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lpn7;->e:Lmu0;

    .line 193
    .line 194
    invoke-virtual {p1}, Lm49;->f()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lho6;->A0:Lyj9;

    .line 202
    .line 203
    iget-boolean p1, p1, Lyj9;->f:Z

    .line 204
    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lpn7;->H:Lnn7;

    .line 208
    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    iget-object p1, p0, Lpn7;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-lez p3, :cond_6

    .line 218
    .line 219
    iput-object v2, p0, Lpn7;->N:Lnn7;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lnn7;

    .line 226
    .line 227
    iput-object p1, p0, Lpn7;->H:Lnn7;

    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final e0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 10

    .line 1
    iget v0, p0, Lpn7;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Lqy1;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v9, p0, Lpn7;->f:Lckb;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v5, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v3 .. v9}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v5, Lpn7;->O:Lqy1;

    .line 20
    .line 21
    iput-boolean v2, v3, Lqy1;->O0:Z

    .line 22
    .line 23
    iget-object p0, v3, Lqy1;->B2:Lkx1;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const p0, 0x7f0ff48f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, v3, Lqy1;->v2:Ldu0;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v5, Lpn7;->O:Lqy1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqy1;->v0()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v5, Lpn7;->O:Lqy1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lqy1;->show()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v5, p0

    .line 54
    move-object v4, p1

    .line 55
    :goto_0
    instance-of p0, p2, Lon7;

    .line 56
    .line 57
    if-eqz p0, :cond_a

    .line 58
    .line 59
    check-cast p2, Lon7;

    .line 60
    .line 61
    iget-object p0, v5, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 62
    .line 63
    invoke-virtual {p0}, Ltha;->L()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_9

    .line 68
    .line 69
    iget-object p0, p2, Lon7;->e:Lnn7;

    .line 70
    .line 71
    if-eqz p0, :cond_9

    .line 72
    .line 73
    iget-object p0, v5, Lpn7;->P:Landroid/media/Ringtone;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/media/Ringtone;->stop()V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    :try_start_0
    iget-object p1, p2, Lon7;->e:Lnn7;

    .line 82
    .line 83
    iget-boolean p3, p1, Lnn7;->b:Z

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-static {p3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, p3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Landroid/media/Ringtone;->setStreamType(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v5, Lpn7;->P:Landroid/media/Ringtone;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    iget-object p3, p1, Lnn7;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-boolean v3, p1, Lnn7;->a:Z

    .line 116
    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p3, p2, Lon7;->e:Lnn7;

    .line 124
    .line 125
    iget-object p3, p3, Lnn7;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p1, p3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Landroid/media/Ringtone;->setStreamType(I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v5, Lpn7;->P:Landroid/media/Ringtone;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-boolean p1, p1, Lnn7;->a:Z

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    new-instance p1, Ljava/io/File;

    .line 155
    .line 156
    iget-object p3, p2, Lon7;->e:Lnn7;

    .line 157
    .line 158
    iget-object p3, p3, Lnn7;->g:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_5

    .line 168
    .line 169
    :cond_4
    move-object p1, v1

    .line 170
    :cond_5
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p3, p2, Lon7;->e:Lnn7;

    .line 177
    .line 178
    iget-object p3, p3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_6
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p3, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v0}, Landroid/media/Ringtone;->setStreamType(I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, v5, Lpn7;->P:Landroid/media/Ringtone;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p3, p2, Lon7;->e:Lnn7;

    .line 225
    .line 226
    iget-object p3, p3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    invoke-virtual {p1, p3, p3, v0, p0}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_1
    iput-object v1, v5, Lpn7;->N:Lnn7;

    .line 239
    .line 240
    iget-object p1, p2, Lon7;->e:Lnn7;

    .line 241
    .line 242
    iput-object p1, v5, Lpn7;->H:Lnn7;

    .line 243
    .line 244
    iput-boolean v2, v5, Lpn7;->I:Z

    .line 245
    .line 246
    iget-object p1, v5, Lpn7;->e:Lmu0;

    .line 247
    .line 248
    iget-object p2, p1, Lmu0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Lpn7;

    .line 251
    .line 252
    iget p2, p2, Lpn7;->h:I

    .line 253
    .line 254
    invoke-virtual {p1, p0, p2}, Lm49;->m(II)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    iget-object p0, p2, Lon7;->e:Lnn7;

    .line 259
    .line 260
    invoke-virtual {v5, p0}, Lpn7;->c0(Lnn7;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn7;->d:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn7;->f:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn7;->J:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 16
    .line 17
    invoke-virtual {v1}, Ltha;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2, v0, v1}, Ltha;->Y(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltha;->f0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v2}, Ltha;->K()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpn7;->n:I

    .line 3
    .line 4
    iput v0, p0, Lpn7;->r:I

    .line 5
    .line 6
    iput v0, p0, Lpn7;->s:I

    .line 7
    .line 8
    iput v0, p0, Lpn7;->w:I

    .line 9
    .line 10
    iput v0, p0, Lpn7;->y:I

    .line 11
    .line 12
    iput v0, p0, Lpn7;->E:I

    .line 13
    .line 14
    iput v0, p0, Lpn7;->F:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lpn7;->h:I

    .line 18
    .line 19
    iget-object v0, p0, Lpn7;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lpn7;->h:I

    .line 28
    .line 29
    iput v1, p0, Lpn7;->n:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lpn7;->h:I

    .line 37
    .line 38
    iput v0, p0, Lpn7;->r:I

    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lpn7;->h:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lpn7;->s:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    iput v0, p0, Lpn7;->h:I

    .line 49
    .line 50
    iput v1, p0, Lpn7;->w:I

    .line 51
    .line 52
    iget-object v0, p0, Lpn7;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget v1, p0, Lpn7;->h:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lpn7;->h:I

    .line 65
    .line 66
    iput v1, p0, Lpn7;->y:I

    .line 67
    .line 68
    iput v2, p0, Lpn7;->E:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    iput v0, p0, Lpn7;->h:I

    .line 76
    .line 77
    iput v0, p0, Lpn7;->F:I

    .line 78
    .line 79
    :cond_1
    iget v0, p0, Lpn7;->h:I

    .line 80
    .line 81
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    iput v1, p0, Lpn7;->h:I

    .line 84
    .line 85
    iput v0, p0, Lpn7;->x:I

    .line 86
    .line 87
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    move p3, p2

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-ge p3, p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    check-cast p5, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p4, p5}, Lho6;->o2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p1, Lzk7;->j5:I

    .line 30
    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(Ljava/util/ArrayList;ZIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    if-ne p1, p2, :cond_7

    .line 4
    .line 5
    if-eqz p3, :cond_7

    .line 6
    .line 7
    iget-object p1, p0, Lpn7;->O:Lqy1;

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lzk7;->j5:I

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    const-string v2, "mp3"

    .line 20
    .line 21
    const-string v3, "content://"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, v1, p1, v2}, Lorg/telegram/messenger/MediaController;->q(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    new-instance p3, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lpn7;->O:Lqy1;

    .line 57
    .line 58
    iget-object v0, v0, Lqy1;->v1:Lw02;

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lw02;->d0(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3, p1}, Lho6;->o2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-array p3, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v5

    .line 84
    :goto_0
    move v5, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move p3, v5

    .line 97
    move v6, p3

    .line 98
    :goto_1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ge p3, v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-static {v0, v1, v7, v2}, Lorg/telegram/messenger/MediaController;->q(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lpn7;->O:Lqy1;

    .line 132
    .line 133
    iget-object v9, v9, Lqy1;->v1:Lw02;

    .line 134
    .line 135
    invoke-virtual {v9, v7}, Lw02;->d0(Ljava/io/File;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v8}, Lho6;->o2(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-array v7, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v6, p2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move v6, v4

    .line 158
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move v5, v6

    .line 162
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 163
    .line 164
    iget-object p0, p0, Lpn7;->O:Lqy1;

    .line 165
    .line 166
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "dialog_id"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, p0, Lpn7;->L:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "topic_id"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, p0, Lpn7;->Q:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "type"

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lpn7;->M:I

    .line 45
    .line 46
    :cond_0
    iget-wide v3, p0, Lpn7;->L:J

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-wide v6, p0, Lpn7;->Q:J

    .line 54
    .line 55
    invoke-static {v3, v4, v6, v7, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "sound_document_id_"

    .line 60
    .line 61
    invoke-static {v3, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "sound_path_"

    .line 66
    .line 67
    invoke-static {v4, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v0, p0, Lpn7;->M:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    const-string v0, "GlobalSoundPath"

    .line 78
    .line 79
    const-string v3, "GlobalSoundDocId"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string v0, "GroupSoundPath"

    .line 85
    .line 86
    const-string v3, "GroupSoundDocId"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v3, 0x2

    .line 90
    if-ne v0, v3, :cond_4

    .line 91
    .line 92
    const-string v0, "ChannelSoundPath"

    .line 93
    .line 94
    const-string v3, "ChannelSoundDocId"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v3, 0x3

    .line 98
    if-ne v0, v3, :cond_5

    .line 99
    .line 100
    const-string v0, "StoriesSoundPath"

    .line 101
    .line 102
    const-string v3, "StoriesSoundDocId"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/4 v3, 0x4

    .line 106
    if-eq v0, v3, :cond_6

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    if-eq v0, v3, :cond_6

    .line 110
    .line 111
    const-string p0, "Unsupported type"

    .line 112
    .line 113
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :cond_6
    const-string v0, "ReactionSoundPath"

    .line 118
    .line 119
    const-string v3, "ReactionSoundDocId"

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const-string v3, "NoSound"

    .line 130
    .line 131
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v3, Lnn7;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lpn7;->N:Lnn7;

    .line 141
    .line 142
    cmp-long v1, v5, v1

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v3, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-object v0, p0, Lpn7;->N:Lnn7;

    .line 154
    .line 155
    iget-object v0, v0, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 156
    .line 157
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iput-object v0, v3, Lnn7;->g:Ljava/lang/String;

    .line 161
    .line 162
    :goto_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 13

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpn7;->H:Lnn7;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-boolean v0, p0, Lpn7;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lpn7;->L:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v6, "sound_"

    .line 33
    .line 34
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, p0, Lpn7;->L:J

    .line 38
    .line 39
    iget-wide v8, p0, Lpn7;->Q:J

    .line 40
    .line 41
    invoke-static {v6, v7, v8, v9, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v7, "sound_path_"

    .line 55
    .line 56
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v7, p0, Lpn7;->L:J

    .line 60
    .line 61
    iget-wide v9, p0, Lpn7;->Q:J

    .line 62
    .line 63
    invoke-static {v7, v8, v9, v10, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v8, "sound_document_id_"

    .line 77
    .line 78
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v8, p0, Lpn7;->L:J

    .line 82
    .line 83
    iget-wide v10, p0, Lpn7;->Q:J

    .line 84
    .line 85
    invoke-static {v8, v9, v10, v11, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v9, "sound_enabled_"

    .line 99
    .line 100
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-wide v9, p0, Lpn7;->L:J

    .line 104
    .line 105
    iget-wide v11, p0, Lpn7;->Q:J

    .line 106
    .line 107
    invoke-static {v9, v10, v11, v12, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget v1, p0, Lpn7;->M:I

    .line 123
    .line 124
    if-ne v1, v2, :cond_1

    .line 125
    .line 126
    const-string v1, "GlobalSound"

    .line 127
    .line 128
    const-string v6, "GlobalSoundPath"

    .line 129
    .line 130
    const-string v7, "GlobalSoundDocId"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    if-nez v1, :cond_2

    .line 134
    .line 135
    const-string v1, "GroupSound"

    .line 136
    .line 137
    const-string v6, "GroupSoundPath"

    .line 138
    .line 139
    const-string v7, "GroupSoundDocId"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v2, 0x2

    .line 143
    if-ne v1, v2, :cond_3

    .line 144
    .line 145
    const-string v1, "ChannelSound"

    .line 146
    .line 147
    const-string v6, "ChannelSoundPath"

    .line 148
    .line 149
    const-string v7, "ChannelSoundDocId"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v2, 0x3

    .line 153
    if-ne v1, v2, :cond_4

    .line 154
    .line 155
    const-string v1, "StoriesSound"

    .line 156
    .line 157
    const-string v6, "StoriesSoundPath"

    .line 158
    .line 159
    const-string v7, "StoriesSoundDocId"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v2, 0x5

    .line 163
    if-eq v1, v2, :cond_5

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    if-eq v1, v2, :cond_5

    .line 167
    .line 168
    const-string p0, "Unsupported type"

    .line 169
    .line 170
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const-string v1, "ReactionSound"

    .line 175
    .line 176
    const-string v6, "ReactionSoundPath"

    .line 177
    .line 178
    const-string v7, "ReactionSoundDocId"

    .line 179
    .line 180
    :goto_0
    iget-object v2, p0, Lpn7;->H:Lnn7;

    .line 181
    .line 182
    iget-boolean v8, v2, Lnn7;->a:Z

    .line 183
    .line 184
    const-string v9, "NoSound"

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    iget-object v8, v2, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 193
    .line 194
    invoke-interface {v0, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lpn7;->H:Lnn7;

    .line 198
    .line 199
    iget-object v2, v2, Lnn7;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    iget-object v8, v2, Lnn7;->g:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    iget-object v2, v2, Lnn7;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lpn7;->H:Lnn7;

    .line 218
    .line 219
    iget-object v1, v1, Lnn7;->g:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    iget-boolean v2, v2, Lnn7;->b:Z

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    const-string v2, "Default"

    .line 233
    .line 234
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_8
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    .line 255
    .line 256
    iget-wide v0, p0, Lpn7;->L:J

    .line 257
    .line 258
    cmp-long v0, v0, v3

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-wide v7, p0, Lpn7;->L:J

    .line 267
    .line 268
    iget-wide v9, p0, Lpn7;->Q:J

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-virtual/range {v6 .. v11}, Lxm7;->c0(JJZ)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v1, p0, Lpn7;->M:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lxm7;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    sget v0, Lzk7;->g0:I

    .line 289
    .line 290
    new-array v1, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->j5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->j5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpn7;->f:Lckb;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->N6:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgkb;->k7:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lpn7;->d:Lh49;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, p0, Lpn7;->R:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lpn7;->S:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    :cond_0
    iput v1, p0, Lpn7;->R:I

    .line 28
    .line 29
    iput v0, p0, Lpn7;->S:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1, v0}, Lpn7;->f0(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v2

    .line 54
    :goto_1
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v1, v0}, Lpn7;->f0(Landroid/view/View;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v2

    .line 75
    :goto_2
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lpn7;->d:Lh49;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v1, v0}, Lpn7;->f0(Landroid/view/View;II)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_3
    iget-object v3, p0, Lpn7;->d:Lh49;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lpn7;->d:Lh49;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v1, v0}, Lpn7;->f0(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
