.class public final Ly95;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lqb4;

.field public h:Ljava/lang/String;

.field public n:I

.field public final synthetic r:Lz95;


# direct methods
.method public constructor <init>(Lz95;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly95;->r:Lz95;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Ly95;->c:Landroid/content/Context;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Ly95;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly95;->r:Lz95;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz95;->O:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v3, v0, Lz95;->d:Lh49;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget v1, Lgkb;->d6:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v1, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget v1, p0, Ly95;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v5, p0, Ly95;->n:I

    .line 40
    .line 41
    invoke-virtual {v1, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Ly95;->n:I

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Ly95;->f:Lqb4;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ly95;->f:Lqb4;

    .line 54
    .line 55
    :cond_3
    iput-object v2, p0, Ly95;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Ly95;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3, v1}, Lm49;->q(II)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, v0, Lz95;->b:Liza;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/16 p0, 0x8

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Liza;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lz95;->b:Liza;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Liza;->e(ZZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, v0, Lz95;->b:Liza;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Liza;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lz95;->b:Liza;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v3}, Liza;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {v2, v4, v4}, Liza;->e(ZZ)V

    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance v0, Lqb4;

    .line 116
    .line 117
    const/16 v1, 0x1c

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ly95;->f:Lqb4;

    .line 123
    .line 124
    const-wide/16 p0, 0x12c

    .line 125
    .line 126
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget-object p0, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    add-int/2addr v1, p0

    .line 23
    return v1
.end method

.method public final c(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly95;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p1, p0

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_2
    const-wide/16 p0, -0x1

    .line 49
    .line 50
    return-wide p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Ly95;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le p2, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Ly95;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr p2, v4

    .line 32
    sub-int/2addr p2, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v3, p0, Ly95;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    :goto_1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 37
    .line 38
    check-cast p1, Lzza;

    .line 39
    .line 40
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v2

    .line 51
    if-eq p2, v3, :cond_3

    .line 52
    .line 53
    move p2, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p2, v1

    .line 56
    :goto_2
    xor-int/2addr v0, v2

    .line 57
    invoke-virtual {p1, v4, p2, v0}, Lzza;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ly95;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string p2, ""

    .line 72
    .line 73
    :goto_3
    iget-object p0, p0, Ly95;->r:Lz95;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 80
    .line 81
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v7, -0x1

    .line 94
    if-eq v5, v7, :cond_5

    .line 95
    .line 96
    new-instance v8, Landroid/text/SpannableString;

    .line 97
    .line 98
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lrj4;

    .line 104
    .line 105
    sget v10, Lgkb;->q6:I

    .line 106
    .line 107
    invoke-direct {v9, v10, v0}, Lrj4;-><init>(ILckb;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-int/2addr v10, v5

    .line 115
    invoke-virtual {v8, v9, v5, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p1, Lzza;->b:Liy8;

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v5, v7, :cond_7

    .line 134
    .line 135
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    const-string v6, "t.me/addemoji/"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const-string v6, "t.me/addstickers/"

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v7, v5

    .line 149
    new-instance v5, Landroid/text/SpannableString;

    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lrj4;

    .line 169
    .line 170
    sget v6, Lgkb;->q6:I

    .line 171
    .line 172
    invoke-direct {v3, v6, v0}, Lrj4;-><init>(ILckb;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    add-int/2addr p2, v7

    .line 180
    invoke-virtual {v5, v3, v7, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p1, Lzza;->c:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object p2, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 189
    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 193
    .line 194
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    iget-object p2, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    iget-object p2, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    :goto_5
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 217
    .line 218
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 219
    .line 220
    cmp-long p0, v3, v5

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    move v2, v1

    .line 225
    :cond_a
    invoke-virtual {p1, v2, v1}, Lzza;->b(ZZ)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    new-instance v0, Lyb5;

    .line 5
    .line 6
    sget v2, Lgkb;->B6:I

    .line 7
    .line 8
    iget-object p2, p0, Ly95;->r:Lz95;

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v1, p0, Ly95;->c:Landroid/content/Context;

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p2, Lz95;->O:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const p0, 0x7f0ff48d

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p0, 0x7f0ff48c

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Lzza;

    .line 45
    .line 46
    iget-object p0, p0, Ly95;->c:Landroid/content/Context;

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-direct {v0, p0, p2}, Lzza;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    sget p0, Lgkb;->d6:I

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance p0, Lv49;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    const/4 p2, -0x2

    .line 61
    invoke-direct {p0, p1, p2}, Lv49;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lr39;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
