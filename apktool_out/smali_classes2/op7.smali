.class public final Lop7;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj02;
.implements Ltm7;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:Lmp7;

.field public L:Z

.field public final M:Landroid/util/SparseArray;

.field public N:Lm52;

.field public O:J

.field public P:I

.field public Q:Lmp7;

.field public R:Lny1;

.field public S:Landroid/media/Ringtone;

.field public T:J

.field public U:I

.field public V:I

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lo59;

.field public e:Lrc;

.field public final f:Ls7e;

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ls7e;)V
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
    iput-object p1, p0, Lop7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lop7;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    iput p1, p0, Lop7;->J:I

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lop7;->M:Landroid/util/SparseArray;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lop7;->P:I

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lop7;->T:J

    .line 42
    .line 43
    iput-object p2, p0, Lop7;->f:Ls7e;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic g0(Lop7;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lop7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lop7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static n0(Landroid/view/View;II)V
    .locals 6

    .line 1
    instance-of v0, p0, Lvx2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lvx2;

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
    instance-of v3, v3, Lnk2;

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
    check-cast v2, Lnk2;

    .line 38
    .line 39
    iget-object v3, v2, Lnk2;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v2, v2, Lnk2;->b:Landroid/graphics/drawable/Drawable;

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

.method public static o0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p0, p1, v1}, Lx96;->u(JZ)Ljava/lang/String;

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
    const v1, 0x7f0fd7e2

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, v1, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
.method public final F()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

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
    new-instance v2, Lpb0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lpb0;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    new-instance v2, Llp7;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Llp7;-><init>(Lop7;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lop7;->O:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v1, v1, v4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    iget v1, p0, Lop7;->P:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 41
    .line 42
    const v4, 0x7f0fe269

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 57
    .line 58
    const v4, 0x7f0fe26a

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 73
    .line 74
    const v4, 0x7f0fe26b

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const/4 v4, 0x3

    .line 87
    if-ne v1, v4, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 90
    .line 91
    const v4, 0x7f0fe267

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    const/4 v4, 0x5

    .line 104
    if-eq v1, v4, :cond_4

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    if-ne v1, v4, :cond_9

    .line 108
    .line 109
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 110
    .line 111
    const v4, 0x7f0fe268

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    new-instance v1, Lm52;

    .line 124
    .line 125
    iget-object v7, p0, Lop7;->f:Ls7e;

    .line 126
    .line 127
    invoke-direct {v1, p1, v6, v3, v7}, Lm52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lop7;->N:Lm52;

    .line 131
    .line 132
    iget-wide v7, p0, Lop7;->O:J

    .line 133
    .line 134
    cmp-long v1, v7, v4

    .line 135
    .line 136
    if-gez v1, :cond_7

    .line 137
    .line 138
    iget-wide v7, p0, Lop7;->T:J

    .line 139
    .line 140
    cmp-long v1, v7, v4

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lra7;->m4:Llie;

    .line 149
    .line 150
    iget-wide v4, p0, Lop7;->O:J

    .line 151
    .line 152
    neg-long v4, v4

    .line 153
    iget-wide v7, p0, Lop7;->T:J

    .line 154
    .line 155
    invoke-virtual {v1, v4, v5, v7, v8}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v4, p0, Lop7;->N:Lm52;

    .line 160
    .line 161
    invoke-virtual {v4}, Lm52;->getAvatarImageView()Lmc0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, p0, Lop7;->f:Ls7e;

    .line 166
    .line 167
    invoke-static {v4, v1, v3, v0, v5}, Lul4;->p(Lmc0;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZLs7e;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 171
    .line 172
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-wide v4, p0, Lop7;->O:J

    .line 183
    .line 184
    neg-long v4, v4

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v4, p0, Lop7;->N:Lm52;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lm52;->setChatAvatar(Lkjb;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 199
    .line 200
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-wide v4, p0, Lop7;->O:J

    .line 211
    .line 212
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v1, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget-object v4, p0, Lop7;->N:Lm52;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Lm52;->setUserAvatar(Lioc;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 228
    .line 229
    iget-object v5, v1, Lioc;->first_name:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v3, v5, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v4, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 241
    .line 242
    const v4, 0x7f0fe26c

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v1, v4}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lop7;->N:Lm52;

    .line 253
    .line 254
    iget-object v1, v1, Lm52;->e:Lj52;

    .line 255
    .line 256
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 260
    .line 261
    iget-object v4, p0, Lop7;->N:Lm52;

    .line 262
    .line 263
    iget-object v4, v4, Lm52;->e:Lj52;

    .line 264
    .line 265
    const/high16 v12, 0x41000000    # 8.0f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/16 v7, 0x2a

    .line 269
    .line 270
    const/high16 v8, 0x42280000    # 42.0f

    .line 271
    .line 272
    const/4 v9, 0x5

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 283
    .line 284
    invoke-virtual {v1}, Lgia;->C()Lmia;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/high16 v4, 0x42580000    # 54.0f

    .line 289
    .line 290
    invoke-static {v4}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const v7, 0x7f0fd8f7

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const v8, 0x7f0805b9

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v8, v5, v7}, Lmia;->c(IIILjava/lang/String;)Lnia;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const v5, 0x7f0ff261

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const v7, 0x7f080580

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0, v7, v4, v5}, Lmia;->c(IIILjava/lang/String;)Lnia;

    .line 322
    .line 323
    .line 324
    new-instance v1, Landroid/widget/FrameLayout;

    .line 325
    .line 326
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 330
    .line 331
    new-instance v4, Lo59;

    .line 332
    .line 333
    invoke-direct {v4, p1, v6}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 334
    .line 335
    .line 336
    iput-object v4, p0, Lop7;->d:Lo59;

    .line 337
    .line 338
    invoke-virtual {v4}, Lo59;->z1()V

    .line 339
    .line 340
    .line 341
    iget-object v4, p0, Lop7;->d:Lo59;

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v4, p0, Lop7;->d:Lo59;

    .line 347
    .line 348
    const/4 v5, -0x1

    .line 349
    const/high16 v7, -0x40800000    # -1.0f

    .line 350
    .line 351
    invoke-static {v7, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lrc;

    .line 359
    .line 360
    const/16 v4, 0xd

    .line 361
    .line 362
    invoke-direct {v1, p0, v4}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    iput-object v1, p0, Lop7;->e:Lrc;

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ls59;->C(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lop7;->d:Lo59;

    .line 371
    .line 372
    iget-object v4, p0, Lop7;->e:Lrc;

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Lo59;->setAdapter(Ls59;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lop7;->d:Lo59;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lg83;

    .line 384
    .line 385
    iput-boolean v3, v1, Lbja;->m:Z

    .line 386
    .line 387
    iget-object v1, p0, Lop7;->d:Lo59;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lg83;

    .line 394
    .line 395
    iput-boolean v3, v1, Lg83;->C:Z

    .line 396
    .line 397
    iget-object v1, p0, Lop7;->d:Lo59;

    .line 398
    .line 399
    new-instance v4, Ll36;

    .line 400
    .line 401
    invoke-direct {v4}, Ll36;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Lop7;->d:Lo59;

    .line 408
    .line 409
    new-instance v4, Lk0;

    .line 410
    .line 411
    const/16 v5, 0x11

    .line 412
    .line 413
    invoke-direct {v4, p0, p1, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v4}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lop7;->d:Lo59;

    .line 420
    .line 421
    new-instance v1, Lrh6;

    .line 422
    .line 423
    const/16 v4, 0x16

    .line 424
    .line 425
    invoke-direct {v1, p0, v4}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v1}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p1, p1, Ldq6;->D0:Lsk9;

    .line 436
    .line 437
    invoke-virtual {p1, v3}, Lsk9;->g(Z)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lop7;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 448
    .line 449
    .line 450
    move p1, v3

    .line 451
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v1, v1, Ldq6;->D0:Lsk9;

    .line 456
    .line 457
    iget-object v1, v1, Lsk9;->e:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-ge p1, v1, :cond_b

    .line 464
    .line 465
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v1, v1, Ldq6;->D0:Lsk9;

    .line 470
    .line 471
    iget-object v1, v1, Lsk9;->e:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lrk9;

    .line 478
    .line 479
    new-instance v4, Lmp7;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iget v5, p0, Lop7;->J:I

    .line 485
    .line 486
    add-int/lit8 v7, v5, 0x1

    .line 487
    .line 488
    iput v7, p0, Lop7;->J:I

    .line 489
    .line 490
    iput v5, v4, Lmp7;->c:I

    .line 491
    .line 492
    iput-boolean v0, v4, Lmp7;->a:Z

    .line 493
    .line 494
    iget v5, v1, Lrk9;->c:I

    .line 495
    .line 496
    iput v5, v4, Lmp7;->d:I

    .line 497
    .line 498
    iget-object v5, v1, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 499
    .line 500
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v7, v4, Lmp7;->f:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v5, v4, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 505
    .line 506
    invoke-static {v5, v7}, Lop7;->o0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, v4, Lmp7;->f:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v5, v1, Lrk9;->b:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v5, v4, Lmp7;->g:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v5, p0, Lop7;->Q:Lmp7;

    .line 517
    .line 518
    if-eqz v5, :cond_a

    .line 519
    .line 520
    iget-object v5, v5, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 521
    .line 522
    if-eqz v5, :cond_a

    .line 523
    .line 524
    iget-object v1, v1, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 529
    .line 530
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 531
    .line 532
    cmp-long v1, v7, v9

    .line 533
    .line 534
    if-nez v1, :cond_a

    .line 535
    .line 536
    iput-object v6, p0, Lop7;->Q:Lmp7;

    .line 537
    .line 538
    iput-object v4, p0, Lop7;->K:Lmp7;

    .line 539
    .line 540
    :cond_a
    iget-object v1, p0, Lop7;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    add-int/lit8 p1, p1, 0x1

    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_b
    new-instance p1, Landroid/media/RingtoneManager;

    .line 549
    .line 550
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 551
    .line 552
    invoke-direct {p1, v1}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v2}, Landroid/media/RingtoneManager;->setType(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    new-instance v1, Lmp7;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iget v4, p0, Lop7;->J:I

    .line 568
    .line 569
    add-int/lit8 v5, v4, 0x1

    .line 570
    .line 571
    iput v5, p0, Lop7;->J:I

    .line 572
    .line 573
    iput v4, v1, Lmp7;->c:I

    .line 574
    .line 575
    const v4, 0x7f0fe388

    .line 576
    .line 577
    .line 578
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iput-object v4, v1, Lmp7;->f:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v4, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    new-instance v4, Lmp7;

    .line 590
    .line 591
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iget v5, p0, Lop7;->J:I

    .line 595
    .line 596
    add-int/lit8 v7, v5, 0x1

    .line 597
    .line 598
    iput v7, p0, Lop7;->J:I

    .line 599
    .line 600
    iput v5, v4, Lmp7;->c:I

    .line 601
    .line 602
    const v5, 0x7f0ff262

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    iput-object v5, v4, Lmp7;->f:Ljava/lang/String;

    .line 610
    .line 611
    iput-boolean v0, v4, Lmp7;->b:Z

    .line 612
    .line 613
    iget-object v5, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iget-object v5, p0, Lop7;->Q:Lmp7;

    .line 619
    .line 620
    if-eqz v5, :cond_c

    .line 621
    .line 622
    iget-object v7, v5, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 623
    .line 624
    if-nez v7, :cond_c

    .line 625
    .line 626
    iget-object v5, v5, Lmp7;->g:Ljava/lang/String;

    .line 627
    .line 628
    const-string v7, "NoSound"

    .line 629
    .line 630
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_c

    .line 635
    .line 636
    iput-object v6, p0, Lop7;->Q:Lmp7;

    .line 637
    .line 638
    iput-object v1, p0, Lop7;->K:Lmp7;

    .line 639
    .line 640
    :cond_c
    iget-object v1, p0, Lop7;->Q:Lmp7;

    .line 641
    .line 642
    if-eqz v1, :cond_d

    .line 643
    .line 644
    iget-object v5, v1, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 645
    .line 646
    if-nez v5, :cond_d

    .line 647
    .line 648
    iget-object v1, v1, Lmp7;->g:Ljava/lang/String;

    .line 649
    .line 650
    const-string v5, "Default"

    .line 651
    .line 652
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_d

    .line 657
    .line 658
    iput-object v6, p0, Lop7;->Q:Lmp7;

    .line 659
    .line 660
    iput-object v4, p0, Lop7;->K:Lmp7;

    .line 661
    .line 662
    :cond_d
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_f

    .line 667
    .line 668
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v7, "/"

    .line 685
    .line 686
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    new-instance v7, Lmp7;

    .line 701
    .line 702
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    iget v8, p0, Lop7;->J:I

    .line 706
    .line 707
    add-int/lit8 v9, v8, 0x1

    .line 708
    .line 709
    iput v9, p0, Lop7;->J:I

    .line 710
    .line 711
    iput v8, v7, Lmp7;->c:I

    .line 712
    .line 713
    iput-object v1, v7, Lmp7;->f:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v5, v7, Lmp7;->g:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v1, p0, Lop7;->Q:Lmp7;

    .line 718
    .line 719
    if-eqz v1, :cond_e

    .line 720
    .line 721
    iget-object v8, v1, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 722
    .line 723
    if-nez v8, :cond_e

    .line 724
    .line 725
    iget-object v1, v1, Lmp7;->g:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_e

    .line 732
    .line 733
    iput-object v6, p0, Lop7;->Q:Lmp7;

    .line 734
    .line 735
    iput-object v7, p0, Lop7;->K:Lmp7;

    .line 736
    .line 737
    :cond_e
    iget-object v1, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_3

    .line 743
    :cond_f
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    iget-object p1, p1, Ldq6;->D0:Lsk9;

    .line 748
    .line 749
    iget-boolean p1, p1, Lsk9;->f:Z

    .line 750
    .line 751
    if-eqz p1, :cond_10

    .line 752
    .line 753
    iget-object p1, p0, Lop7;->K:Lmp7;

    .line 754
    .line 755
    if-nez p1, :cond_10

    .line 756
    .line 757
    iput-object v4, p0, Lop7;->K:Lmp7;

    .line 758
    .line 759
    iput-boolean v0, p0, Lop7;->L:Z

    .line 760
    .line 761
    :cond_10
    invoke-virtual {p0}, Lop7;->q0()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0}, Lop7;->q0()V

    .line 765
    .line 766
    .line 767
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 768
    .line 769
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lxm7;->n5:I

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
    iget-object v0, p0, Lop7;->a:Ljava/util/ArrayList;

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
    check-cast v1, Lmp7;

    .line 25
    .line 26
    iget v1, v1, Lmp7;->d:I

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
    check-cast v0, Lmp7;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Ldq6;->D0:Lsk9;

    .line 53
    .line 54
    iget-object v1, v1, Lsk9;->e:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Ldq6;->D0:Lsk9;

    .line 68
    .line 69
    iget-object v1, v1, Lsk9;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lrk9;

    .line 76
    .line 77
    new-instance v3, Lmp7;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Lrk9;->c:I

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
    check-cast v4, Lmp7;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v5, p0, Lop7;->K:Lmp7;

    .line 97
    .line 98
    if-ne v4, v5, :cond_1

    .line 99
    .line 100
    iput-object v3, p0, Lop7;->K:Lmp7;

    .line 101
    .line 102
    :cond_1
    iget v4, v4, Lmp7;->c:I

    .line 103
    .line 104
    iput v4, v3, Lmp7;->c:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget v4, p0, Lop7;->J:I

    .line 108
    .line 109
    add-int/lit8 v5, v4, 0x1

    .line 110
    .line 111
    iput v5, p0, Lop7;->J:I

    .line 112
    .line 113
    iput v4, v3, Lmp7;->c:I

    .line 114
    .line 115
    :goto_2
    const/4 v4, 0x1

    .line 116
    iput-boolean v4, v3, Lmp7;->a:Z

    .line 117
    .line 118
    iget v4, v1, Lrk9;->c:I

    .line 119
    .line 120
    iput v4, v3, Lmp7;->d:I

    .line 121
    .line 122
    iget-object v4, v1, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v3, Lmp7;->f:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 132
    .line 133
    iget-object v5, v1, Lrk9;->b:Ljava/lang/String;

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
    iput-object v4, v3, Lmp7;->f:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    iget-object v5, v1, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    iput-object v5, v3, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 147
    .line 148
    invoke-static {v5, v4}, Lop7;->o0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v3, Lmp7;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lrk9;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v3, Lmp7;->g:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, p0, Lop7;->Q:Lmp7;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    iget-object v4, v4, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget-object v1, v1, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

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
    iput-object v2, p0, Lop7;->Q:Lmp7;

    .line 179
    .line 180
    iput-object v3, p0, Lop7;->K:Lmp7;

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
    invoke-virtual {p0}, Lop7;->q0()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lop7;->e:Lrc;

    .line 193
    .line 194
    invoke-virtual {p1}, Ls59;->f()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Ldq6;->D0:Lsk9;

    .line 202
    .line 203
    iget-boolean p1, p1, Lsk9;->f:Z

    .line 204
    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lop7;->K:Lmp7;

    .line 208
    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    iget-object p1, p0, Lop7;->b:Ljava/util/ArrayList;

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
    iput-object v2, p0, Lop7;->Q:Lmp7;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lmp7;

    .line 226
    .line 227
    iput-object p1, p0, Lop7;->K:Lmp7;

    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lop7;->d:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lop7;->f:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lmp7;)V
    .locals 2

    .line 1
    iget v0, p1, Lmp7;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lop7;->M:Landroid/util/SparseArray;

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
    iget p1, p1, Lmp7;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p1, Lmp7;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lmp7;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lop7;->p0()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lop7;->e:Lrc;

    .line 30
    .line 31
    iget-object p1, p0, Lrc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lop7;

    .line 34
    .line 35
    iget p1, p1, Lop7;->h:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Ls59;->m(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lop7;->M:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop7;->e:Lrc;

    .line 7
    .line 8
    iget-object v1, v0, Lrc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lop7;

    .line 11
    .line 12
    iget v1, v1, Lop7;->h:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Ls59;->m(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lop7;->p0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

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
    invoke-virtual {p4, p5}, Ldq6;->p2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p1, Lxm7;->n5:I

    .line 30
    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 10

    .line 1
    iget v0, p0, Lop7;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Lny1;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v9, p0, Lop7;->f:Ls7e;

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
    invoke-direct/range {v3 .. v9}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v5, Lop7;->R:Lny1;

    .line 20
    .line 21
    iput-boolean v2, v3, Lny1;->R0:Z

    .line 22
    .line 23
    iget-object p0, v3, Lny1;->E2:Lkx1;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const p0, 0x7f0ff46c

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, v3, Lny1;->y2:Ltu0;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v5, Lop7;->R:Lny1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lny1;->v0()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v5, Lop7;->R:Lny1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lny1;->show()V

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
    instance-of p0, p2, Lnp7;

    .line 56
    .line 57
    if-eqz p0, :cond_a

    .line 58
    .line 59
    check-cast p2, Lnp7;

    .line 60
    .line 61
    iget-object p0, v5, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 62
    .line 63
    invoke-virtual {p0}, Lgia;->N()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_9

    .line 68
    .line 69
    iget-object p0, p2, Lnp7;->e:Lmp7;

    .line 70
    .line 71
    if-eqz p0, :cond_9

    .line 72
    .line 73
    iget-object p0, v5, Lop7;->S:Landroid/media/Ringtone;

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
    iget-object p1, p2, Lnp7;->e:Lmp7;

    .line 82
    .line 83
    iget-boolean p3, p1, Lmp7;->b:Z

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
    iput-object p1, v5, Lop7;->S:Landroid/media/Ringtone;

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
    iget-object p3, p1, Lmp7;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-boolean v3, p1, Lmp7;->a:Z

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
    iget-object p3, p2, Lnp7;->e:Lmp7;

    .line 124
    .line 125
    iget-object p3, p3, Lmp7;->g:Ljava/lang/String;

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
    iput-object p1, v5, Lop7;->S:Landroid/media/Ringtone;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-boolean p1, p1, Lmp7;->a:Z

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
    iget-object p3, p2, Lnp7;->e:Lmp7;

    .line 157
    .line 158
    iget-object p3, p3, Lmp7;->g:Ljava/lang/String;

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
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p3, p2, Lnp7;->e:Lmp7;

    .line 177
    .line 178
    iget-object p3, p3, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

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
    iput-object p1, v5, Lop7;->S:Landroid/media/Ringtone;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p3, p2, Lnp7;->e:Lmp7;

    .line 225
    .line 226
    iget-object p3, p3, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    invoke-virtual {p1, p3, p3, v0, p0}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V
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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_1
    iput-object v1, v5, Lop7;->Q:Lmp7;

    .line 239
    .line 240
    iget-object p1, p2, Lnp7;->e:Lmp7;

    .line 241
    .line 242
    iput-object p1, v5, Lop7;->K:Lmp7;

    .line 243
    .line 244
    iput-boolean v2, v5, Lop7;->L:Z

    .line 245
    .line 246
    iget-object p1, v5, Lop7;->e:Lrc;

    .line 247
    .line 248
    iget-object p2, p1, Lrc;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Lop7;

    .line 251
    .line 252
    iget p2, p2, Lop7;->h:I

    .line 253
    .line 254
    invoke-virtual {p1, p0, p2}, Ls59;->m(II)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    iget-object p0, p2, Lnp7;->e:Lmp7;

    .line 259
    .line 260
    invoke-virtual {v5, p0}, Lop7;->j0(Lmp7;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public final o(Ljava/util/ArrayList;ZIJ)V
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
    iget-object p1, p0, Lop7;->R:Lny1;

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
    sget p2, Lxm7;->n5:I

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
    invoke-static {p1}, Lgm;->V0(Landroid/net/Uri;)Ljava/lang/String;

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
    invoke-static {v0, v1, p1, v2}, Lorg/telegram/messenger/MediaController;->o(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lop7;->R:Lny1;

    .line 57
    .line 58
    iget-object v0, v0, Lny1;->y1:Lt02;

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lt02;->d0(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3, p1}, Ldq6;->p2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-array p3, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    invoke-static {v0, v1, v7, v2}, Lorg/telegram/messenger/MediaController;->o(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v9, p0, Lop7;->R:Lny1;

    .line 132
    .line 133
    iget-object v9, v9, Lny1;->y1:Lt02;

    .line 134
    .line 135
    invoke-virtual {v9, v7}, Lt02;->d0(Ljava/io/File;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v8}, Ldq6;->p2(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-array v7, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v6, p2, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    iget-object p0, p0, Lop7;->R:Lny1;

    .line 165
    .line 166
    invoke-virtual {p0}, Lny1;->dismiss()V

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
    iput-wide v3, p0, Lop7;->O:J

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
    iput-wide v3, p0, Lop7;->T:J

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
    iput v0, p0, Lop7;->P:I

    .line 45
    .line 46
    :cond_0
    iget-wide v3, p0, Lop7;->O:J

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
    iget-wide v6, p0, Lop7;->T:J

    .line 54
    .line 55
    invoke-static {v3, v4, v6, v7, v5}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "sound_document_id_"

    .line 60
    .line 61
    invoke-static {v3, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "sound_path_"

    .line 66
    .line 67
    invoke-static {v4, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v0, p0, Lop7;->P:I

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
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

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
    new-instance v3, Lmp7;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lop7;->Q:Lmp7;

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
    iput-object v0, v3, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-object v0, p0, Lop7;->Q:Lmp7;

    .line 154
    .line 155
    iget-object v0, v0, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 156
    .line 157
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iput-object v0, v3, Lmp7;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lop7;->K:Lmp7;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-boolean v0, p0, Lop7;->L:Z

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
    iget-wide v1, p0, Lop7;->O:J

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
    iget-wide v6, p0, Lop7;->O:J

    .line 38
    .line 39
    iget-wide v8, p0, Lop7;->T:J

    .line 40
    .line 41
    invoke-static {v6, v7, v8, v9, v5}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    iget-wide v7, p0, Lop7;->O:J

    .line 60
    .line 61
    iget-wide v9, p0, Lop7;->T:J

    .line 62
    .line 63
    invoke-static {v7, v8, v9, v10, v5}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    iget-wide v8, p0, Lop7;->O:J

    .line 82
    .line 83
    iget-wide v10, p0, Lop7;->T:J

    .line 84
    .line 85
    invoke-static {v8, v9, v10, v11, v5}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    iget-wide v9, p0, Lop7;->O:J

    .line 104
    .line 105
    iget-wide v11, p0, Lop7;->T:J

    .line 106
    .line 107
    invoke-static {v9, v10, v11, v12, v5}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    iget v1, p0, Lop7;->P:I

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
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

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
    iget-object v2, p0, Lop7;->K:Lmp7;

    .line 181
    .line 182
    iget-boolean v8, v2, Lmp7;->a:Z

    .line 183
    .line 184
    const-string v9, "NoSound"

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    iget-object v8, v2, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v2, p0, Lop7;->K:Lmp7;

    .line 198
    .line 199
    iget-object v2, v2, Lmp7;->f:Ljava/lang/String;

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
    iget-object v8, v2, Lmp7;->g:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    iget-object v2, v2, Lmp7;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lop7;->K:Lmp7;

    .line 218
    .line 219
    iget-object v1, v1, Lmp7;->g:Ljava/lang/String;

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
    iget-boolean v2, v2, Lmp7;->b:Z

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
    iget-wide v0, p0, Lop7;->O:J

    .line 257
    .line 258
    cmp-long v0, v0, v3

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-wide v7, p0, Lop7;->O:J

    .line 267
    .line 268
    iget-wide v9, p0, Lop7;->T:J

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-virtual/range {v6 .. v11}, Lwo7;->c0(JJZ)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v1, p0, Lop7;->P:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lwo7;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    sget v0, Lxm7;->g0:I

    .line 289
    .line 290
    new-array v1, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->n5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->n5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lop7;->f:Ls7e;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lw7e;->H6:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lw7e;->e7:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lop7;->d:Lo59;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, p0, Lop7;->U:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lop7;->V:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    :cond_0
    iput v1, p0, Lop7;->U:I

    .line 28
    .line 29
    iput v0, p0, Lop7;->V:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lop7;->d:Lo59;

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
    iget-object v4, p0, Lop7;->d:Lo59;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1, v0}, Lop7;->n0(Landroid/view/View;II)V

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
    iget-object v4, p0, Lop7;->d:Lo59;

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
    iget-object v4, p0, Lop7;->d:Lo59;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v1, v0}, Lop7;->n0(Landroid/view/View;II)V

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
    iget-object v4, p0, Lop7;->d:Lo59;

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
    iget-object v4, p0, Lop7;->d:Lo59;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v1, v0}, Lop7;->n0(Landroid/view/View;II)V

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
    iget-object v3, p0, Lop7;->d:Lo59;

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
    iget-object v3, p0, Lop7;->d:Lo59;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v1, v0}, Lop7;->n0(Landroid/view/View;II)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lop7;->M:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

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
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgia;->N()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2, v0, v1}, Lgia;->Z(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgia;->g0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v2}, Lgia;->M()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lop7;->n:I

    .line 3
    .line 4
    iput v0, p0, Lop7;->r:I

    .line 5
    .line 6
    iput v0, p0, Lop7;->s:I

    .line 7
    .line 8
    iput v0, p0, Lop7;->w:I

    .line 9
    .line 10
    iput v0, p0, Lop7;->y:I

    .line 11
    .line 12
    iput v0, p0, Lop7;->H:I

    .line 13
    .line 14
    iput v0, p0, Lop7;->I:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lop7;->h:I

    .line 18
    .line 19
    iget-object v0, p0, Lop7;->a:Ljava/util/ArrayList;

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
    iget v1, p0, Lop7;->h:I

    .line 28
    .line 29
    iput v1, p0, Lop7;->n:I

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
    iput v0, p0, Lop7;->h:I

    .line 37
    .line 38
    iput v0, p0, Lop7;->r:I

    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lop7;->h:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lop7;->s:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    iput v0, p0, Lop7;->h:I

    .line 49
    .line 50
    iput v1, p0, Lop7;->w:I

    .line 51
    .line 52
    iget-object v0, p0, Lop7;->b:Ljava/util/ArrayList;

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
    iget v1, p0, Lop7;->h:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lop7;->h:I

    .line 65
    .line 66
    iput v1, p0, Lop7;->y:I

    .line 67
    .line 68
    iput v2, p0, Lop7;->H:I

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
    iput v0, p0, Lop7;->h:I

    .line 76
    .line 77
    iput v0, p0, Lop7;->I:I

    .line 78
    .line 79
    :cond_1
    iget v0, p0, Lop7;->h:I

    .line 80
    .line 81
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    iput v1, p0, Lop7;->h:I

    .line 84
    .line 85
    iput v0, p0, Lop7;->x:I

    .line 86
    .line 87
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
