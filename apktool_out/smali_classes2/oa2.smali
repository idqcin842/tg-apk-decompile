.class public final Loa2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Loz8;

.field public final F:Ljava/util/ArrayList;

.field public a:Lorg/telegram/tgnet/TLRPC$Chat;

.field public b:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final c:J

.field public d:Ljava/util/ArrayList;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lh49;

.field public h:Lna2;

.field public final n:Ljava/util/ArrayList;

.field public r:Landroid/widget/LinearLayout;

.field public s:I

.field public w:B

.field public x:Loz8;

.field public y:Loz8;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Loa2;->s:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Loa2;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string v0, "chat_id"

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Loa2;->c:J

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic Z(Loa2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a0(IZ)V
    .locals 8

    .line 1
    iget v0, p0, Loa2;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Loa2;->s:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Loa2;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loz8;

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    :cond_0
    invoke-virtual {v2, v4, p2}, Loz8;->a(ZZ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    iget-object v2, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-ne p1, v4, :cond_6

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    move v3, v0

    .line 50
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 59
    .line 60
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 61
    .line 62
    const-string v7, "\ud83d\udc4d"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 71
    .line 72
    const-string v7, "\ud83d\udc4e"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    :cond_3
    iget-object v6, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lt p1, v1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 109
    .line 110
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 122
    .line 123
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Loa2;->h:Lna2;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v4

    .line 139
    invoke-virtual {p1, v1, v0}, Lm49;->p(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Loa2;->h:Lna2;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr v0, v4

    .line 167
    invoke-virtual {p1, v1, v0}, Lm49;->q(II)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_2
    iget-object p1, p0, Loa2;->h:Lna2;

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lm49;->g(I)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object p0, p0, Loa2;->h:Lna2;

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lm49;->f()V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f0fdd0e

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 19
    .line 20
    const v2, 0x7f08020e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lr8;

    .line 29
    .line 30
    const/16 v4, 0x1a

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lho6;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v4, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Lyb5;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const v4, 0x7f0ffb10

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Loz8;

    .line 85
    .line 86
    invoke-direct {v4, p1, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Loa2;->x:Loz8;

    .line 90
    .line 91
    const v5, 0x7f0ffd24

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v4, v5, v6, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Loz8;

    .line 103
    .line 104
    invoke-direct {v4, p1, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Loa2;->y:Loz8;

    .line 108
    .line 109
    const v5, 0x7f0fd882

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5, v6, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Loz8;

    .line 120
    .line 121
    invoke-direct {v4, p1, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Loa2;->E:Loz8;

    .line 125
    .line 126
    const v5, 0x7f0fe40e

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5, v6, v6}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    const/4 v7, -0x2

    .line 140
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    iget-object v4, p0, Loa2;->x:Loz8;

    .line 150
    .line 151
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v4, p0, Loa2;->y:Loz8;

    .line 161
    .line 162
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object v4, p0, Loa2;->E:Loz8;

    .line 172
    .line 173
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Loa2;->F:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Loa2;->x:Loz8;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Loa2;->y:Loz8;

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Loa2;->E:Loz8;

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Loa2;->x:Loz8;

    .line 201
    .line 202
    new-instance v4, Lla2;

    .line 203
    .line 204
    invoke-direct {v4, p0, v6}, Lla2;-><init>(Loa2;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Loa2;->y:Loz8;

    .line 211
    .line 212
    new-instance v4, Lla2;

    .line 213
    .line 214
    invoke-direct {v4, p0, v0}, Lla2;-><init>(Loa2;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Loa2;->E:Loz8;

    .line 221
    .line 222
    new-instance v4, Lla2;

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    invoke-direct {v4, p0, v5}, Lla2;-><init>(Loa2;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Loa2;->x:Loz8;

    .line 232
    .line 233
    sget v4, Lgkb;->d6:I

    .line 234
    .line 235
    invoke-static {v3, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    sget v7, Lgkb;->i6:I

    .line 240
    .line 241
    invoke-static {v3, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-static {v5, v8}, Lgkb;->g0(II)Ltc0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v2, v5, v8, v9, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Loa2;->y:Loz8;

    .line 261
    .line 262
    invoke-static {v3, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v3, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v5, v8}, Lgkb;->g0(II)Ltc0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v2, v5, v8, v9, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Loa2;->E:Loz8;

    .line 286
    .line 287
    invoke-static {v3, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v3, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v5, v8}, Lgkb;->g0(II)Ltc0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v2, v5, v4, v7, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 308
    .line 309
    .line 310
    iget-byte v2, p0, Loa2;->w:B

    .line 311
    .line 312
    invoke-virtual {p0, v2, v6}, Loa2;->a0(IZ)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lh49;

    .line 316
    .line 317
    invoke-direct {v2, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, p0, Loa2;->f:Lh49;

    .line 321
    .line 322
    new-instance v3, Lc16;

    .line 323
    .line 324
    invoke-direct {v3}, Lc16;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Loa2;->f:Lh49;

    .line 331
    .line 332
    new-instance v3, Lna2;

    .line 333
    .line 334
    invoke-direct {v3, p0, p1}, Lna2;-><init>(Loa2;Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, p0, Loa2;->h:Lna2;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Loa2;->f:Lh49;

    .line 343
    .line 344
    new-instance v2, Lu;

    .line 345
    .line 346
    const/16 v3, 0xb

    .line 347
    .line 348
    invoke-direct {v2, p0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Loa2;->f:Lh49;

    .line 355
    .line 356
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Loa2;->f:Lh49;

    .line 364
    .line 365
    invoke-virtual {p1}, Lh49;->y1()V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Loa2;->f:Lh49;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 371
    .line 372
    .line 373
    iput-object v1, p0, Loa2;->e:Landroid/widget/FrameLayout;

    .line 374
    .line 375
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 376
    .line 377
    iget-object p1, p0, Loa2;->h:Lna2;

    .line 378
    .line 379
    invoke-virtual {p1}, Lm49;->f()V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Loa2;->e:Landroid/widget/FrameLayout;

    .line 383
    .line 384
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    sget p2, Lzk7;->a5:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lho6;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Loa2;->h:Lna2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lm49;->f()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget p2, Lzk7;->z1:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    aget-object p1, p3, p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v0, p0, Loa2;->c:J

    .line 43
    .line 44
    neg-long v0, v0

    .line 45
    cmp-long p1, p1, v0

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Loa2;->f:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget v2, Lgkb;->d6:I

    .line 8
    .line 9
    sget v3, Lgkb;->G6:I

    .line 10
    .line 11
    sget v4, Lgkb;->z6:I

    .line 12
    .line 13
    sget v5, Lgkb;->i6:I

    .line 14
    .line 15
    sget v6, Lgkb;->a7:I

    .line 16
    .line 17
    sget v7, Lgkb;->B6:I

    .line 18
    .line 19
    sget v8, Lgkb;->p7:I

    .line 20
    .line 21
    sget v9, Lgkb;->f6:I

    .line 22
    .line 23
    sget v10, Lgkb;->g6:I

    .line 24
    .line 25
    sget v11, Lgkb;->O6:I

    .line 26
    .line 27
    sget v12, Lgkb;->P6:I

    .line 28
    .line 29
    sget v13, Lgkb;->Q6:I

    .line 30
    .line 31
    sget v14, Lgkb;->R6:I

    .line 32
    .line 33
    filled-new-array/range {v2 .. v14}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lyte;->a(Lflb;[I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Loa2;->c:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1, v2}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Loa2;->b:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    iget-wide v4, p0, Loa2;->c:J

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v3 .. v10}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Loa2;->b:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lzk7;->a5:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v1, Lzk7;->z1:I

    .line 93
    .line 94
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 95
    .line 96
    .line 97
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 9

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v0, p0, Loa2;->s:I

    .line 9
    .line 10
    iget-object v2, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;

    .line 16
    .line 17
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v5, v2

    .line 21
    iget-wide v2, p0, Loa2;->c:J

    .line 22
    .line 23
    neg-long v6, v2

    .line 24
    invoke-virtual {v1, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-ne v0, v6, :cond_0

    .line 32
    .line 33
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v6, v7, :cond_2

    .line 64
    .line 65
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v0, Lv47;

    .line 91
    .line 92
    const/4 v5, 0x5

    .line 93
    invoke-direct/range {v0 .. v5}, Lv47;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lzk7;->a5:I

    .line 104
    .line 105
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lzk7;->z1:I

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
