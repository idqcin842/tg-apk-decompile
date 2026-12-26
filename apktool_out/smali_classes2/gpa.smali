.class public final Lgpa;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lfra;


# direct methods
.method public constructor <init>(Lfra;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lgpa;->Q2:Lfra;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    move-object/from16 v13, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v13}, Lsaa;-><init>(Landroid/content/Context;Lvr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lckb;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lsaa;->R1:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 8

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Llu0;->j()La01;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lzd6;->m()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const v0, 0x7f0e005c

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p4, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lzd6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget p1, p0, Llu0;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide v5, p1, Le7c;->n:J

    .line 29
    .line 30
    cmp-long p1, v3, v5

    .line 31
    .line 32
    const/16 p4, 0x1388

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const p1, 0x7f0fe716

    .line 38
    .line 39
    .line 40
    new-array p3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v5, v5, p1, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p3, 0x7f0e00fb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 58
    .line 59
    iput-boolean v1, p1, Lsz0;->u:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long p1, v3, v6

    .line 69
    .line 70
    iget v6, p0, Llu0;->a:I

    .line 71
    .line 72
    const v7, 0x7f0fe71a

    .line 73
    .line 74
    .line 75
    if-gez p1, :cond_2

    .line 76
    .line 77
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    neg-long v3, v3

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, p3, v2

    .line 100
    .line 101
    invoke-static {v5, v5, v7, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, v0, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 114
    .line 115
    iput-boolean v1, p1, Lsz0;->u:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 134
    .line 135
    new-array p3, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, p3, v2

    .line 138
    .line 139
    invoke-static {v5, v5, v7, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, v0, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 152
    .line 153
    iput-boolean v1, p1, Lsz0;->u:Z

    .line 154
    .line 155
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p1}, Lzd6;->m()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {p1}, Lzd6;->m()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-array p4, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p1, p4, v2

    .line 174
    .line 175
    const-string p1, "LinkSharedToManyChats"

    .line 176
    .line 177
    invoke-static {p3, p1, p4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 p3, 0x24

    .line 186
    .line 187
    invoke-virtual {p2, v0, p3, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 192
    .line 193
    iput-boolean v1, p1, Lsz0;->u:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 196
    .line 197
    .line 198
    :goto_1
    :try_start_0
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 199
    .line 200
    const/4 p1, 0x3

    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    :cond_4
    return-void
.end method

.method public final H0(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Lvaa;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lvaa;

    .line 11
    .line 12
    invoke-static {v1}, Lb8b;->b(Lvaa;)Lz7b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lgpa;->Q2:Lfra;

    .line 24
    .line 25
    iget-object v3, p0, Lfra;->y2:Lw07;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v3, p0, Llu0;->a:I

    .line 43
    .line 44
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Le7c;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 57
    .line 58
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 59
    .line 60
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v8, p0, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8, v5, v6}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 74
    .line 75
    iget v8, p0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v5, v6}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 86
    .line 87
    iget v5, p0, Llu0;->a:I

    .line 88
    .line 89
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 98
    .line 99
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 100
    .line 101
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 105
    .line 106
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->upgrade:Z

    .line 107
    .line 108
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 109
    .line 110
    new-instance v3, Lw07;

    .line 111
    .line 112
    iget v5, p0, Llu0;->a:I

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v3, v5, v7, v6, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lw07;->M5()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v3, p0, Llu0;->a:I

    .line 125
    .line 126
    invoke-static {v0, v3}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v3, Luq1;

    .line 131
    .line 132
    invoke-direct {v3, p0, v0, p1, v4}, Luq1;-><init>(Llu0;Lg8b;Landroid/view/View;B)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lg8b;->S:Ls8c;

    .line 136
    .line 137
    invoke-static {v2}, Lo4b;->x(Ljava/util/ArrayList;)Lo4b;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, v1, p0}, Lg8b;->U(Lz7b;Lo4b;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method
