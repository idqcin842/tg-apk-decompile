.class public final Lh09;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lfg4;

.field public final b:Landroid/widget/TextView;

.field public final c:Lw90;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lqb0;

.field public final f:I

.field public h:Z

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lw07;

.field public w:I

.field public x:Lzq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILw07;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lh09;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh09;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p2, p0, Lh09;->f:I

    .line 19
    .line 20
    iput-object p3, p0, Lh09;->s:Lw07;

    .line 21
    .line 22
    new-instance p2, Lfg4;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p1, p3}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lh09;->a:Lfg4;

    .line 29
    .line 30
    sget v0, Lgkb;->G8:I

    .line 31
    .line 32
    sget v1, Lgkb;->i6:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {p2, v0, v1, v2}, Lfg4;->e(III)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xd

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lfg4;->setViewType(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x2

    .line 48
    const/high16 v2, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lh09;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v1, Lgkb;->E8:I

    .line 65
    .line 66
    invoke-static {p2, v1, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x42780000    # 62.0f

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/high16 v2, -0x40000000    # -2.0f

    .line 87
    .line 88
    const/high16 v3, -0x40000000    # -2.0f

    .line 89
    .line 90
    const v4, 0x800013

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x42200000    # 40.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lw90;

    .line 104
    .line 105
    invoke-direct {v1, p1, v0}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lh09;->c:Lw90;

    .line 109
    .line 110
    const/16 v2, 0xb

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lw90;->setStyle(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41b00000    # 22.0f

    .line 116
    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Lw90;->setAvatarsTextSize(I)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/high16 v3, 0x42600000    # 56.0f

    .line 126
    .line 127
    const/high16 v4, -0x40800000    # -1.0f

    .line 128
    .line 129
    const v5, 0x800015

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lh09;->d:Landroid/widget/ImageView;

    .line 146
    .line 147
    const/high16 v3, 0x41c00000    # 24.0f

    .line 148
    .line 149
    const/high16 v4, 0x41c00000    # 24.0f

    .line 150
    .line 151
    const v5, 0x800013

    .line 152
    .line 153
    .line 154
    const/high16 v6, 0x41300000    # 11.0f

    .line 155
    .line 156
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const v3, 0x7f080650

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget v4, Lgkb;->F8:I

    .line 175
    .line 176
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    invoke-static {p0, v3, v4, p3, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    const/16 p3, 0x8

    .line 185
    .line 186
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    new-instance p3, Lqb0;

    .line 190
    .line 191
    invoke-direct {p3, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object p3, p0, Lh09;->e:Lqb0;

    .line 195
    .line 196
    const/high16 v2, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v3, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const v4, 0x800013

    .line 201
    .line 202
    .line 203
    const/high16 v5, 0x41300000    # 11.0f

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lgkb;->M0(Z)Ltc0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lh09;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lh09;->s:Lw07;

    .line 13
    .line 14
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    invoke-virtual {v3}, Lw07;->f1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->id:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->limit:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 37
    .line 38
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReactionsList;->offset:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ltx4;

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x40

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getSeenUsers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg09;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh09;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh09;->f:I

    .line 5
    .line 6
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lh09;->s:Lw07;

    .line 11
    .line 12
    invoke-virtual {v2}, Lw07;->x0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v2}, Lw07;->x0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v1, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lw07;->q4()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lw07;->Z2()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lw07;->o4()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lw07;->n4()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lw07;->F4()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 87
    .line 88
    sub-int/2addr v3, v4

    .line 89
    const v4, 0x93a80

    .line 90
    .line 91
    .line 92
    if-ge v3, v4, :cond_2

    .line 93
    .line 94
    invoke-static {v8}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    :cond_0
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 109
    .line 110
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 115
    .line 116
    iget-object v3, v3, Lqr;->Y0:Lnp2;

    .line 117
    .line 118
    invoke-virtual {v3}, Lnp2;->f()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-gt v1, v3, :cond_2

    .line 123
    .line 124
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 127
    .line 128
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;

    .line 133
    .line 134
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lw07;->f1()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;->msg_id:I

    .line 142
    .line 143
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 158
    .line 159
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 160
    .line 161
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 162
    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 166
    .line 167
    :goto_0
    move-wide v6, v2

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_1
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v4, Lv47;

    .line 177
    .line 178
    const/16 v9, 0xe

    .line 179
    .line 180
    move-object v5, p0

    .line 181
    invoke-direct/range {v4 .. v9}, Lv47;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const/16 p0, 0x40

    .line 185
    .line 186
    invoke-virtual {v0, v1, v4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    move-object v5, p0

    .line 191
    invoke-virtual {v5}, Lh09;->a()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lh09;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    iget-object v0, p0, Lh09;->a:Lfg4;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lh09;->h:Z

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lh09;->h:Z

    .line 45
    .line 46
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh09;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSeenCallback(Lzq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh09;->x:Lzq2;

    .line 2
    .line 3
    return-void
.end method
