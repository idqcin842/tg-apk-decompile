.class public final synthetic Lbc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lbc2;->a:B

    iput-object p1, p0, Lbc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lv8c;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lbc2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbc2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lbc2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr28;

    .line 4
    .line 5
    iget-object p0, p0, Lbc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStars;

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p2, v0, Lt56;->W:Ld56;

    .line 14
    .line 15
    iget v1, v0, Lt56;->O:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lt56;->V:Z

    .line 19
    .line 20
    iget-object v3, v0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStars;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 27
    .line 28
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 29
    .line 30
    cmp-long p0, v3, v5

    .line 31
    .line 32
    if-nez p0, :cond_6

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->users:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->chats:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    move p0, v2

    .line 55
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->top_donors:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ge p0, v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->top_donors:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 71
    .line 72
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->top_donors:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 83
    .line 84
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    cmp-long p0, v4, v6

    .line 89
    .line 90
    if-lez p0, :cond_1

    .line 91
    .line 92
    move p0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move p0, v2

    .line 98
    :goto_1
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->total_stars:J

    .line 99
    .line 100
    iget-wide v6, v0, Lt56;->R:J

    .line 101
    .line 102
    cmp-long v1, v4, v6

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-boolean v1, v0, Lt56;->T:Z

    .line 107
    .line 108
    if-eq v1, p0, :cond_3

    .line 109
    .line 110
    :cond_2
    move v2, v3

    .line 111
    :cond_3
    iput-wide v4, v0, Lt56;->R:J

    .line 112
    .line 113
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStars;->top_donors:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-object p1, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 116
    .line 117
    iput-boolean p0, v0, Lt56;->T:Z

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lr28;->i()V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lt56;->s()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 p0, 0x1388

    .line 137
    .line 138
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld97;

    .line 4
    .line 5
    iget-object p0, p0, Lbc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo8c;

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v2, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p0, p2, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-interface {p0, v1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc2;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/16 v4, 0x24

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "NULL_ERROR"

    .line 14
    .line 15
    const v7, 0x7f0e004c

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ld97;

    .line 30
    .line 31
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lwl2;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v5, v13

    .line 52
    :cond_0
    if-ge v5, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Update;

    .line 61
    .line 62
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 67
    .line 68
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 71
    .line 72
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    move v8, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v8, v13

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v1, v2, v13}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lw74;

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-direct {v2, v1, v0, v8, v3}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v1, Lu57;

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    invoke-direct {v1, v0, v3, v2}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void

    .line 109
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lbc2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lbc2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lj26;

    .line 120
    .line 121
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v16, v0

    .line 124
    .line 125
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 126
    .line 127
    move-object/from16 v17, p1

    .line 128
    .line 129
    check-cast v17, Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    .line 130
    .line 131
    move-object/from16 v0, p2

    .line 132
    .line 133
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 134
    .line 135
    invoke-virtual {v1}, Lj26;->c()V

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    const-string v1, "URL_EXPIRED"

    .line 141
    .line 142
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lj26;->d()La01;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f0ff89a

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v2, 0x7f0ff89b

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v7, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {}, Lj26;->d()La01;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0, v13}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-boolean v14, v1, Lj26;->d:Z

    .line 185
    .line 186
    iget v15, v1, Lj26;->b:I

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    invoke-static/range {v14 .. v22}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :pswitch_3
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v15, v1

    .line 205
    check-cast v15, Lw55;

    .line 206
    .line 207
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 208
    .line 209
    move-object/from16 v21, v0

    .line 210
    .line 211
    check-cast v21, Lfa2;

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/util/HashSet;

    .line 220
    .line 221
    iget-object v2, v15, Lw55;->P2:Lfa2;

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 226
    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    .line 237
    invoke-direct {v3, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v18, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    iget-object v7, v15, Lw55;->P2:Lfa2;

    .line 266
    .line 267
    invoke-virtual {v7, v5, v6}, Lfa2;->a(J)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;

    .line 271
    .line 272
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 276
    .line 277
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v9, v7, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 281
    .line 282
    iget-object v10, v15, Lw55;->P2:Lfa2;

    .line 283
    .line 284
    iget-object v10, v10, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 285
    .line 286
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 287
    .line 288
    iput-wide v13, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 289
    .line 290
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 291
    .line 292
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 293
    .line 294
    iget v9, v15, Llu0;->a:I

    .line 295
    .line 296
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v9, v4}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iput-object v4, v7, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    iput-boolean v4, v7, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->video:Z

    .line 315
    .line 316
    iget v4, v15, Llu0;->a:I

    .line 317
    .line 318
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v14, Lvo0;

    .line 323
    .line 324
    move-object/from16 v22, v2

    .line 325
    .line 326
    move-object/from16 v19, v3

    .line 327
    .line 328
    move-wide/from16 v16, v5

    .line 329
    .line 330
    invoke-direct/range {v14 .. v22}, Lvo0;-><init>(Lw55;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILfa2;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v7, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v15, v12}, Lw55;->y0(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eq v2, v8, :cond_9

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eq v2, v12, :cond_9

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->createCaptureDevice(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_8

    .line 373
    .line 374
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 375
    .line 376
    .line 377
    :cond_8
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v8}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v1, v12}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchToSpeaker()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v12, v12}, Lw55;->G1(ZZ)V

    .line 390
    .line 391
    .line 392
    :cond_9
    return-void

    .line 393
    :pswitch_4
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lgz4;

    .line 396
    .line 397
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ls05;

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    check-cast v2, Li15;

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1}, Lgz4;->close()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2, v3}, Ls05;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_5
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lgz4;

    .line 419
    .line 420
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lbc2;

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Lgz4;->close()V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lgb4;

    .line 436
    .line 437
    const/16 v4, 0xe

    .line 438
    .line 439
    invoke-direct {v1, v0, v2, v3, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_6
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 449
    .line 450
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, La15;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    if-nez v3, :cond_a

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    aput-object v2, v1, v23

    .line 467
    .line 468
    :cond_a
    invoke-virtual {v0, v3}, La15;->a(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_7
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v2, v0

    .line 479
    check-cast v2, Lhn0;

    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    .line 484
    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 488
    .line 489
    if-nez v3, :cond_b

    .line 490
    .line 491
    if-eqz v0, :cond_b

    .line 492
    .line 493
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 494
    .line 495
    if-eqz v3, :cond_b

    .line 496
    .line 497
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 498
    .line 499
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 500
    .line 501
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v0, "records"

    .line 507
    .line 508
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_b

    .line 513
    .line 514
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-ne v3, v12, :cond_b

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v3, "domain"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_b

    .line 536
    .line 537
    const-string v1, "dns_wallet"

    .line 538
    .line 539
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    if-eqz v1, :cond_b

    .line 548
    .line 549
    move-object v11, v0

    .line 550
    goto :goto_4

    .line 551
    :catch_0
    move-exception v0

    .line 552
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :cond_b
    :goto_4
    invoke-virtual {v2, v11}, Lhn0;->a(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_8
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lwy4;

    .line 562
    .line 563
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lo8c;

    .line 566
    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    check-cast v3, Ljava/lang/String;

    .line 574
    .line 575
    iget-boolean v1, v1, Lwy4;->a:Z

    .line 576
    .line 577
    if-nez v1, :cond_c

    .line 578
    .line 579
    invoke-interface {v0, v2, v3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_c
    return-void

    .line 583
    :pswitch_9
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 586
    .line 587
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lzw1;

    .line 590
    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 598
    .line 599
    if-eqz v3, :cond_e

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "enable backup: server rejected request code="

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v2, " error="

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 631
    .line 632
    if-eqz v1, :cond_d

    .line 633
    .line 634
    move-object v6, v1

    .line 635
    :cond_d
    invoke-virtual {v0, v6}, Lzw1;->a(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_e
    const-string v3, "enable backup: server accepted request"

    .line 640
    .line 641
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v11}, Lzw1;->a(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_5
    return-void

    .line 651
    :pswitch_a
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 654
    .line 655
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lnpc;

    .line 658
    .line 659
    move-object/from16 v2, p1

    .line 660
    .line 661
    check-cast v2, Lgz4;

    .line 662
    .line 663
    move-object/from16 v3, p2

    .line 664
    .line 665
    check-cast v3, Ljava/lang/String;

    .line 666
    .line 667
    if-nez v2, :cond_11

    .line 668
    .line 669
    if-nez v3, :cond_f

    .line 670
    .line 671
    move-object v1, v6

    .line 672
    goto :goto_6

    .line 673
    :cond_f
    move-object v1, v3

    .line 674
    :goto_6
    const-string v2, "prepare disable backup, cant get secret phrase: "

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    if-eqz v3, :cond_10

    .line 684
    .line 685
    move-object v6, v3

    .line 686
    :cond_10
    invoke-virtual {v0, v11, v6}, Lnpc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_11
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->f:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 691
    .line 692
    if-eqz v3, :cond_12

    .line 693
    .line 694
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->available:Z

    .line 695
    .line 696
    if-eqz v4, :cond_12

    .line 697
    .line 698
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    :cond_12
    const-string v3, "prepare disable backup: preparing transfer"

    .line 704
    .line 705
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 709
    .line 710
    new-instance v4, Lqy4;

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-direct {v4, v1, v0, v5}, Lqy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v2, v11, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareRotateKey(Lgz4;Ljava/lang/String;Ls8c;)V

    .line 717
    .line 718
    .line 719
    :goto_7
    return-void

    .line 720
    :pswitch_b
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v8, v1

    .line 723
    check-cast v8, Lorg/telegram/ui/Wallet/c;

    .line 724
    .line 725
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lmpc;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lgz4;

    .line 732
    .line 733
    move-object/from16 v2, p2

    .line 734
    .line 735
    check-cast v2, Ljava/lang/String;

    .line 736
    .line 737
    if-nez v1, :cond_15

    .line 738
    .line 739
    if-nez v2, :cond_13

    .line 740
    .line 741
    move-object v1, v6

    .line 742
    goto :goto_8

    .line 743
    :cond_13
    move-object v1, v2

    .line 744
    :goto_8
    const-string v3, "enable backup: didnt get secret phrase: "

    .line 745
    .line 746
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    if-eqz v2, :cond_14

    .line 754
    .line 755
    move-object v6, v2

    .line 756
    :cond_14
    invoke-virtual {v0, v6}, Lmpc;->a(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_15
    invoke-virtual {v1}, Lgz4;->b()Lgz4;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    new-instance v9, Lzw1;

    .line 765
    .line 766
    const/16 v1, 0x19

    .line 767
    .line 768
    invoke-direct {v9, v10, v0, v1}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    const-string v0, "enable backup: got secret phrase"

    .line 772
    .line 773
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :try_start_1
    invoke-static {v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lgz4;)[B

    .line 777
    .line 778
    .line 779
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 780
    iget v0, v8, Lorg/telegram/ui/Wallet/c;->a:I

    .line 781
    .line 782
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getBackupHolderDcs;

    .line 787
    .line 788
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getBackupHolderDcs;-><init>()V

    .line 789
    .line 790
    .line 791
    new-instance v2, Loc;

    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 795
    .line 796
    .line 797
    new-instance v7, Llr0;

    .line 798
    .line 799
    const/4 v12, 0x4

    .line 800
    invoke-direct/range {v7 .. v12}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 804
    .line 805
    .line 806
    goto :goto_9

    .line 807
    :catch_1
    move-exception v0

    .line 808
    const-string v1, "failed to get public key from secret phrase"

    .line 809
    .line 810
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_16

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    :cond_16
    invoke-virtual {v9, v6}, Lzw1;->a(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_9
    return-void

    .line 827
    :pswitch_c
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Ljava/lang/String;

    .line 830
    .line 831
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v2, v0

    .line 834
    check-cast v2, Lv8c;

    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 843
    .line 844
    const-string v3, "stack"

    .line 845
    .line 846
    if-eqz v0, :cond_1c

    .line 847
    .line 848
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 849
    .line 850
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 851
    .line 852
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 853
    .line 854
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 861
    const-string v6, "exit_code"

    .line 862
    .line 863
    const-string v7, "received exit code: "

    .line 864
    .line 865
    if-eqz v0, :cond_17

    .line 866
    .line 867
    :try_start_3
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_19

    .line 876
    .line 877
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_19

    .line 882
    .line 883
    new-instance v0, Ljava/lang/Exception;

    .line 884
    .line 885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_17
    const-string v0, "result"

    .line 906
    .line 907
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-eqz v4, :cond_18

    .line 916
    .line 917
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_18

    .line 922
    .line 923
    new-instance v3, Ljava/lang/Exception;

    .line 924
    .line 925
    new-instance v4, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v3

    .line 945
    :cond_18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    :cond_19
    const/4 v3, 0x0

    .line 950
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    instance-of v4, v4, Lorg/json/JSONArray;

    .line 955
    .line 956
    if-eqz v4, :cond_1a

    .line 957
    .line 958
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    goto :goto_a

    .line 967
    :cond_1a
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    instance-of v4, v4, Lorg/json/JSONObject;

    .line 972
    .line 973
    if-eqz v4, :cond_1b

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const-string v3, "value"

    .line 980
    .line 981
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    :cond_1b
    :goto_a
    const-string v0, "0x"

    .line 986
    .line 987
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_1c

    .line 992
    .line 993
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 998
    .line 999
    .line 1000
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1001
    goto :goto_b

    .line 1002
    :catch_2
    move-exception v0

    .line 1003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v4, "failed to get public key of "

    .line 1006
    .line 1007
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1c
    :goto_b
    invoke-interface {v2, v11}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_d
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, La21;

    .line 1027
    .line 1028
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1031
    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 1035
    .line 1036
    move-object/from16 v3, p2

    .line 1037
    .line 1038
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1039
    .line 1040
    const/4 v5, 0x0

    .line 1041
    invoke-virtual {v1, v5}, La21;->setLoading(Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-eqz v1, :cond_21

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-eqz v1, :cond_21

    .line 1055
    .line 1056
    if-eqz v3, :cond_1d

    .line 1057
    .line 1058
    invoke-static {v3}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_1d
    if-eqz v2, :cond_1f

    .line 1063
    .line 1064
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 1065
    .line 1066
    if-nez v1, :cond_1e

    .line 1067
    .line 1068
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const v1, 0x7f0fe994

    .line 1073
    .line 1074
    .line 1075
    :goto_c
    invoke-static {v11, v1, v0, v7, v4}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_e

    .line 1079
    :cond_1e
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1080
    .line 1081
    if-eqz v1, :cond_1f

    .line 1082
    .line 1083
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1084
    .line 1085
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v1

    .line 1089
    goto :goto_d

    .line 1090
    :cond_1f
    move-wide v1, v9

    .line 1091
    :goto_d
    cmp-long v3, v1, v9

    .line 1092
    .line 1093
    if-gtz v3, :cond_20

    .line 1094
    .line 1095
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const v1, 0x7f0fe992

    .line 1100
    .line 1101
    .line 1102
    goto :goto_c

    .line 1103
    :cond_20
    invoke-static {v0, v1, v2, v11}, Ldy4;->g(Lorg/telegram/ui/ActionBar/e;JLop0;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_21
    :goto_e
    return-void

    .line 1107
    :pswitch_e
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    move-object v3, v1

    .line 1110
    check-cast v3, Lpr4;

    .line 1111
    .line 1112
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object v5, v0

    .line 1115
    check-cast v5, Lo8c;

    .line 1116
    .line 1117
    move-object/from16 v4, p1

    .line 1118
    .line 1119
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 1120
    .line 1121
    move-object/from16 v6, p2

    .line 1122
    .line 1123
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1124
    .line 1125
    iget-object v0, v3, Lpr4;->e:Landroid/util/LongSparseArray;

    .line 1126
    .line 1127
    if-eqz v4, :cond_23

    .line 1128
    .line 1129
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->users:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-virtual {v1, v2, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->chats:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-virtual {v1, v2, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1149
    .line 1150
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1151
    .line 1152
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v0, v1, v2, v7}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ljava/lang/Boolean;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1165
    .line 1166
    if-nez v1, :cond_22

    .line 1167
    .line 1168
    iget-wide v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1169
    .line 1170
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {v0, v1, v2, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1176
    .line 1177
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1178
    .line 1179
    new-instance v2, Lir0;

    .line 1180
    .line 1181
    const/16 v7, 0x9

    .line 1182
    .line 1183
    invoke-direct/range {v2 .. v7}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v0, v1, v2}, Lpr4;->j(JLv8c;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_22
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1191
    .line 1192
    invoke-virtual {v3, v0, v1, v4}, Lpr4;->f(JLorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_23
    invoke-interface {v5, v4, v6}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :goto_f
    return-void

    .line 1199
    :pswitch_f
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    .line 1202
    .line 1203
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1206
    .line 1207
    move-object/from16 v2, p1

    .line 1208
    .line 1209
    check-cast v2, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 1210
    .line 1211
    move-object/from16 v3, p2

    .line 1212
    .line 1213
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_25

    .line 1220
    .line 1221
    if-eqz v2, :cond_24

    .line 1222
    .line 1223
    if-nez v3, :cond_24

    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto :goto_10

    .line 1229
    :cond_24
    new-instance v1, Lorg/telegram/tgnet/ConnectionsManager$RequestException;

    .line 1230
    .line 1231
    invoke-direct {v1, v3}, Lorg/telegram/tgnet/ConnectionsManager$RequestException;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_25
    :goto_10
    return-void

    .line 1238
    :pswitch_10
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lag3;

    .line 1241
    .line 1242
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 1245
    .line 1246
    move-object/from16 v2, p1

    .line 1247
    .line 1248
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1249
    .line 1250
    move-object/from16 v3, p2

    .line 1251
    .line 1252
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1253
    .line 1254
    iget-object v3, v1, Lag3;->V:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    iget-object v4, v1, Lag3;->U:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    iget-object v5, v1, Lag3;->T:Ljava/util/ArrayList;

    .line 1259
    .line 1260
    iget v6, v1, Lag3;->Q:I

    .line 1261
    .line 1262
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 1263
    .line 1264
    iget-object v7, v1, Lag3;->e0:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_32

    .line 1271
    .line 1272
    iget-object v0, v1, Lag3;->e0:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_32

    .line 1279
    .line 1280
    const/4 v7, 0x0

    .line 1281
    iput-boolean v7, v1, Lag3;->a0:Z

    .line 1282
    .line 1283
    if-eqz v2, :cond_26

    .line 1284
    .line 1285
    invoke-static {v6}, Lsb7;->a0(I)Lsb7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v0, v8, v13, v12, v12}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 1301
    .line 1302
    invoke-virtual {v0, v8, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-virtual {v0, v8, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_11

    .line 1315
    :cond_26
    move-object v2, v11

    .line 1316
    :goto_11
    new-instance v0, Ljava/util/HashSet;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1322
    .line 1323
    .line 1324
    if-eqz v2, :cond_2a

    .line 1325
    .line 1326
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    const/4 v13, 0x0

    .line 1333
    :cond_27
    :goto_12
    if-ge v13, v8, :cond_2a

    .line 1334
    .line 1335
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    add-int/lit8 v13, v13, 0x1

    .line 1340
    .line 1341
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1342
    .line 1343
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 1344
    .line 1345
    if-eqz v15, :cond_27

    .line 1346
    .line 1347
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v15

    .line 1351
    move-wide/from16 v16, v9

    .line 1352
    .line 1353
    iget-wide v9, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1354
    .line 1355
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    invoke-virtual {v15, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    if-eqz v9, :cond_28

    .line 1364
    .line 1365
    invoke-static {v9}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v10

    .line 1369
    if-eqz v10, :cond_28

    .line 1370
    .line 1371
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1372
    .line 1373
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v10

    .line 1381
    if-eqz v10, :cond_29

    .line 1382
    .line 1383
    :cond_28
    :goto_13
    move-wide/from16 v9, v16

    .line 1384
    .line 1385
    goto :goto_12

    .line 1386
    :cond_29
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1387
    .line 1388
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v10

    .line 1392
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_13

    .line 1399
    :cond_2a
    move-wide/from16 v16, v9

    .line 1400
    .line 1401
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v5, v1, Lag3;->e0:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-static {v5}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    iget-object v8, v8, Ld97;->S4:Ljava/util/HashMap;

    .line 1419
    .line 1420
    if-eqz v8, :cond_2b

    .line 1421
    .line 1422
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    move-object v11, v8

    .line 1431
    check-cast v11, Lf87;

    .line 1432
    .line 1433
    :cond_2b
    if-eqz v11, :cond_2f

    .line 1434
    .line 1435
    iget-object v8, v11, Lf87;->b:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v9

    .line 1441
    if-nez v9, :cond_2f

    .line 1442
    .line 1443
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    const/4 v10, 0x0

    .line 1448
    :cond_2c
    :goto_14
    if-ge v10, v9, :cond_2f

    .line 1449
    .line 1450
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v11

    .line 1454
    add-int/lit8 v10, v10, 0x1

    .line 1455
    .line 1456
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1457
    .line 1458
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1459
    .line 1460
    if-eqz v13, :cond_2c

    .line 1461
    .line 1462
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1463
    .line 1464
    invoke-static {v11}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v13

    .line 1468
    if-eqz v13, :cond_2c

    .line 1469
    .line 1470
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1475
    .line 1476
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v14

    .line 1480
    invoke-virtual {v13, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v13

    .line 1484
    invoke-static {v11}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v14

    .line 1488
    if-eqz v14, :cond_2c

    .line 1489
    .line 1490
    if-eqz v13, :cond_2d

    .line 1491
    .line 1492
    invoke-static {v13}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v13

    .line 1496
    if-eqz v13, :cond_2c

    .line 1497
    .line 1498
    :cond_2d
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v13

    .line 1504
    invoke-static {v13}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v14

    .line 1508
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v15

    .line 1512
    if-nez v15, :cond_2e

    .line 1513
    .line 1514
    const-string v15, " "

    .line 1515
    .line 1516
    invoke-static {v15, v5, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v13

    .line 1520
    if-nez v13, :cond_2e

    .line 1521
    .line 1522
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v13

    .line 1526
    if-nez v13, :cond_2e

    .line 1527
    .line 1528
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v13

    .line 1532
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v13

    .line 1536
    if-eqz v13, :cond_2c

    .line 1537
    .line 1538
    :cond_2e
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1539
    .line 1540
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v13

    .line 1544
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v13

    .line 1548
    if-nez v13, :cond_2c

    .line 1549
    .line 1550
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1551
    .line 1552
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v13

    .line 1556
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    goto :goto_14

    .line 1563
    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1564
    .line 1565
    .line 1566
    if-eqz v2, :cond_31

    .line 1567
    .line 1568
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    const/4 v13, 0x0

    .line 1575
    :cond_30
    :goto_15
    if-ge v13, v4, :cond_31

    .line 1576
    .line 1577
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    add-int/lit8 v13, v13, 0x1

    .line 1582
    .line 1583
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1584
    .line 1585
    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 1586
    .line 1587
    if-eqz v7, :cond_30

    .line 1588
    .line 1589
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1594
    .line 1595
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-virtual {v7, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    if-eqz v5, :cond_30

    .line 1604
    .line 1605
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    if-eqz v7, :cond_30

    .line 1610
    .line 1611
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1612
    .line 1613
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v7

    .line 1617
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v7

    .line 1621
    if-nez v7, :cond_30

    .line 1622
    .line 1623
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1624
    .line 1625
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    goto :goto_15

    .line 1636
    :cond_31
    invoke-virtual {v1, v12}, Lp5c;->O(Z)V

    .line 1637
    .line 1638
    .line 1639
    :cond_32
    return-void

    .line 1640
    :pswitch_11
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v1, Lyf3;

    .line 1643
    .line 1644
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 1647
    .line 1648
    move-object/from16 v2, p1

    .line 1649
    .line 1650
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1651
    .line 1652
    move-object/from16 v3, p2

    .line 1653
    .line 1654
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1655
    .line 1656
    iget-object v3, v1, Lyf3;->V:Ljava/util/ArrayList;

    .line 1657
    .line 1658
    iget-object v4, v1, Lyf3;->U:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    iget v5, v1, Lyf3;->Q:I

    .line 1661
    .line 1662
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 1663
    .line 1664
    iget-object v6, v1, Lyf3;->h0:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_39

    .line 1671
    .line 1672
    iget-object v0, v1, Lyf3;->h0:Ljava/lang/String;

    .line 1673
    .line 1674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_39

    .line 1679
    .line 1680
    const/4 v7, 0x0

    .line 1681
    iput-boolean v7, v1, Lyf3;->d0:Z

    .line 1682
    .line 1683
    if-eqz v2, :cond_33

    .line 1684
    .line 1685
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 1690
    .line 1691
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual {v0, v6, v8, v12, v12}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 1701
    .line 1702
    invoke-virtual {v0, v6, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1710
    .line 1711
    invoke-virtual {v0, v6, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1712
    .line 1713
    .line 1714
    move-object v11, v2

    .line 1715
    :cond_33
    new-instance v0, Ljava/util/HashSet;

    .line 1716
    .line 1717
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1721
    .line 1722
    .line 1723
    if-eqz v11, :cond_35

    .line 1724
    .line 1725
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v6

    .line 1731
    const/4 v7, 0x0

    .line 1732
    :cond_34
    :goto_16
    if-ge v7, v6, :cond_35

    .line 1733
    .line 1734
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    add-int/lit8 v7, v7, 0x1

    .line 1739
    .line 1740
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1741
    .line 1742
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1743
    .line 1744
    if-eqz v9, :cond_34

    .line 1745
    .line 1746
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v9

    .line 1750
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1751
    .line 1752
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v8

    .line 1756
    invoke-virtual {v9, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v8

    .line 1760
    if-eqz v8, :cond_34

    .line 1761
    .line 1762
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1763
    .line 1764
    if-eqz v9, :cond_34

    .line 1765
    .line 1766
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1767
    .line 1768
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v9

    .line 1772
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v9

    .line 1776
    if-nez v9, :cond_34

    .line 1777
    .line 1778
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1779
    .line 1780
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v9

    .line 1784
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    goto :goto_16

    .line 1791
    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1792
    .line 1793
    .line 1794
    if-eqz v11, :cond_37

    .line 1795
    .line 1796
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 1797
    .line 1798
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1799
    .line 1800
    .line 1801
    move-result v4

    .line 1802
    const/4 v6, 0x0

    .line 1803
    :cond_36
    :goto_17
    if-ge v6, v4, :cond_37

    .line 1804
    .line 1805
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    add-int/lit8 v6, v6, 0x1

    .line 1810
    .line 1811
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1812
    .line 1813
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1814
    .line 1815
    if-eqz v8, :cond_36

    .line 1816
    .line 1817
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v8

    .line 1821
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1822
    .line 1823
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v7

    .line 1827
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v7

    .line 1831
    if-eqz v7, :cond_36

    .line 1832
    .line 1833
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1834
    .line 1835
    if-eqz v8, :cond_36

    .line 1836
    .line 1837
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1838
    .line 1839
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v8

    .line 1843
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v8

    .line 1847
    if-nez v8, :cond_36

    .line 1848
    .line 1849
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1850
    .line 1851
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v8

    .line 1855
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    goto :goto_17

    .line 1862
    :cond_37
    iget-object v0, v1, Lp5c;->d:Lh49;

    .line 1863
    .line 1864
    if-eqz v0, :cond_38

    .line 1865
    .line 1866
    const/4 v3, 0x0

    .line 1867
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 1868
    .line 1869
    .line 1870
    :cond_38
    invoke-virtual {v1, v12}, Lp5c;->O(Z)V

    .line 1871
    .line 1872
    .line 1873
    :cond_39
    return-void

    .line 1874
    :pswitch_12
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v1, Li42;

    .line 1877
    .line 1878
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, Lse8;

    .line 1881
    .line 1882
    move-object/from16 v2, p1

    .line 1883
    .line 1884
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1885
    .line 1886
    move-object/from16 v2, p2

    .line 1887
    .line 1888
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1889
    .line 1890
    check-cast v0, Lxe8;

    .line 1891
    .line 1892
    invoke-virtual {v1, v0, v12}, Li42;->j0(Lxe8;Z)V

    .line 1893
    .line 1894
    .line 1895
    return-void

    .line 1896
    :pswitch_13
    move-wide/from16 v16, v9

    .line 1897
    .line 1898
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v1, Lqy1;

    .line 1901
    .line 1902
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, La8;

    .line 1905
    .line 1906
    move-object/from16 v2, p1

    .line 1907
    .line 1908
    check-cast v2, Ljava/lang/Long;

    .line 1909
    .line 1910
    move-object/from16 v3, p2

    .line 1911
    .line 1912
    check-cast v3, Ljava/lang/Runnable;

    .line 1913
    .line 1914
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1915
    .line 1916
    .line 1917
    iget-object v3, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v4

    .line 1923
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setStarsPrice(J)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v3

    .line 1930
    cmp-long v3, v3, v16

    .line 1931
    .line 1932
    if-lez v3, :cond_3a

    .line 1933
    .line 1934
    const v3, 0x7f0fe24b

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-virtual {v0, v3}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v3

    .line 1948
    long-to-int v3, v3

    .line 1949
    const/4 v7, 0x0

    .line 1950
    new-array v4, v7, [Ljava/lang/Object;

    .line 1951
    .line 1952
    const-string v5, "Stars"

    .line 1953
    .line 1954
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    invoke-virtual {v0, v3}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v0, v1, Lqy1;->m1:Lku1;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v1

    .line 1967
    invoke-virtual {v0, v1, v2}, Lw27;->t(J)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_18

    .line 1971
    :cond_3a
    const v2, 0x7f0fe24d

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-virtual {v0, v2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0, v11}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v0, v1, Lqy1;->m1:Lku1;

    .line 1985
    .line 1986
    move-wide/from16 v1, v16

    .line 1987
    .line 1988
    invoke-virtual {v0, v1, v2}, Lw27;->t(J)V

    .line 1989
    .line 1990
    .line 1991
    :goto_18
    return-void

    .line 1992
    :pswitch_14
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1995
    .line 1996
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v0, Ljava/lang/String;

    .line 1999
    .line 2000
    move-object/from16 v2, p1

    .line 2001
    .line 2002
    check-cast v2, Ljava/lang/CharSequence;

    .line 2003
    .line 2004
    move-object/from16 v4, p2

    .line 2005
    .line 2006
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2007
    .line 2008
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2009
    .line 2010
    const/4 v4, -0x1

    .line 2011
    iput v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z6:I

    .line 2012
    .line 2013
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A6:Z

    .line 2014
    .line 2015
    if-eqz v4, :cond_47

    .line 2016
    .line 2017
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2018
    .line 2019
    if-eqz v4, :cond_3b

    .line 2020
    .line 2021
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v11

    .line 2025
    :cond_3b
    if-eqz v11, :cond_46

    .line 2026
    .line 2027
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    if-eqz v0, :cond_46

    .line 2036
    .line 2037
    if-nez v2, :cond_3c

    .line 2038
    .line 2039
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k(Z)V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_1d

    .line 2043
    .line 2044
    :cond_3c
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B0()V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    if-eqz v5, :cond_3f

    .line 2058
    .line 2059
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 2060
    .line 2061
    .line 2062
    move-result v6

    .line 2063
    if-lez v6, :cond_3f

    .line 2064
    .line 2065
    sget v6, Lgkb;->d6:I

    .line 2066
    .line 2067
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 2068
    .line 2069
    .line 2070
    move-result v6

    .line 2071
    invoke-static {v6}, Lfk2;->h(I)D

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v6

    .line 2075
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 2076
    .line 2077
    cmpg-double v6, v6, v8

    .line 2078
    .line 2079
    if-gez v6, :cond_3d

    .line 2080
    .line 2081
    move v6, v12

    .line 2082
    goto :goto_19

    .line 2083
    :cond_3d
    const/4 v6, 0x0

    .line 2084
    :goto_19
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 2085
    .line 2086
    .line 2087
    move-result v7

    .line 2088
    int-to-float v7, v7

    .line 2089
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2090
    .line 2091
    .line 2092
    move-result v8

    .line 2093
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v9

    .line 2097
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 2098
    .line 2099
    .line 2100
    move-result v10

    .line 2101
    const/4 v11, 0x0

    .line 2102
    invoke-static {v2, v11, v8, v9, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v8

    .line 2106
    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v8

    .line 2110
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 2111
    .line 2112
    .line 2113
    move-result v9

    .line 2114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2115
    .line 2116
    .line 2117
    move-result v10

    .line 2118
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 2119
    .line 2120
    .line 2121
    move-result v11

    .line 2122
    sub-int/2addr v10, v11

    .line 2123
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 2124
    .line 2125
    .line 2126
    move-result v11

    .line 2127
    sub-int/2addr v10, v11

    .line 2128
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 2129
    .line 2130
    .line 2131
    move-result v10

    .line 2132
    add-int v11, v9, v10

    .line 2133
    .line 2134
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 2135
    .line 2136
    .line 2137
    move-result v13

    .line 2138
    shl-int/2addr v10, v12

    .line 2139
    add-int/2addr v10, v9

    .line 2140
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 2141
    .line 2142
    .line 2143
    move-result v10

    .line 2144
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 2145
    .line 2146
    .line 2147
    move-result v10

    .line 2148
    int-to-float v10, v10

    .line 2149
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 2150
    .line 2151
    iget v13, v11, Lgj3;->E:F

    .line 2152
    .line 2153
    int-to-float v9, v9

    .line 2154
    const v14, 0x3f666666    # 0.9f

    .line 2155
    .line 2156
    .line 2157
    mul-float/2addr v9, v14

    .line 2158
    sub-float/2addr v9, v13

    .line 2159
    const/high16 p0, 0x40800000    # 4.0f

    .line 2160
    .line 2161
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 2162
    .line 2163
    .line 2164
    move-result v15

    .line 2165
    int-to-float v15, v15

    .line 2166
    sub-float/2addr v9, v15

    .line 2167
    invoke-static {v10, v14, v7, v13}, Lop2;->g(FFFF)F

    .line 2168
    .line 2169
    .line 2170
    move-result v7

    .line 2171
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 2172
    .line 2173
    .line 2174
    move-result v10

    .line 2175
    int-to-float v10, v10

    .line 2176
    add-float/2addr v7, v10

    .line 2177
    sget v10, Lgkb;->Pe:I

    .line 2178
    .line 2179
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 2180
    .line 2181
    .line 2182
    move-result v10

    .line 2183
    const/high16 v13, -0x1000000

    .line 2184
    .line 2185
    or-int/2addr v10, v13

    .line 2186
    invoke-virtual {v11, v9, v7, v10, v6}, Lgj3;->b(FFIZ)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v6

    .line 2190
    if-eqz v6, :cond_3e

    .line 2191
    .line 2192
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 2193
    .line 2194
    .line 2195
    move-result v5

    .line 2196
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2197
    .line 2198
    .line 2199
    move-result v7

    .line 2200
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2201
    .line 2202
    .line 2203
    move-result v5

    .line 2204
    int-to-long v7, v5

    .line 2205
    const-wide/16 v9, 0x3c

    .line 2206
    .line 2207
    mul-long/2addr v7, v9

    .line 2208
    const-wide/16 v9, 0x21c

    .line 2209
    .line 2210
    add-long/2addr v7, v9

    .line 2211
    const-wide/16 v9, 0x384

    .line 2212
    .line 2213
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v7

    .line 2217
    const-wide/16 v9, 0x258

    .line 2218
    .line 2219
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v7

    .line 2223
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v9

    .line 2227
    add-long/2addr v9, v7

    .line 2228
    iput-wide v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 2229
    .line 2230
    sget-object v5, Lgj3;->J:Ld03;

    .line 2231
    .line 2232
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 2233
    .line 2234
    goto :goto_1b

    .line 2235
    :cond_3e
    :goto_1a
    const-wide/16 v7, 0x0

    .line 2236
    .line 2237
    goto :goto_1b

    .line 2238
    :cond_3f
    const/4 v6, 0x0

    .line 2239
    goto :goto_1a

    .line 2240
    :goto_1b
    invoke-static {v4}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    const/4 v11, 0x0

    .line 2248
    invoke-interface {v4, v11, v5, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v2

    .line 2262
    const-string v4, "input_method"

    .line 2263
    .line 2264
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 2269
    .line 2270
    if-eqz v2, :cond_40

    .line 2271
    .line 2272
    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 2273
    .line 2274
    .line 2275
    :cond_40
    if-eqz v6, :cond_45

    .line 2276
    .line 2277
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 2278
    .line 2279
    invoke-virtual {v2, v7, v8}, Lgj3;->a(J)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    if-eqz v2, :cond_42

    .line 2287
    .line 2288
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K6:Lui3;

    .line 2289
    .line 2290
    if-nez v4, :cond_41

    .line 2291
    .line 2292
    new-instance v4, Lui3;

    .line 2293
    .line 2294
    invoke-direct {v4}, Lui3;-><init>()V

    .line 2295
    .line 2296
    .line 2297
    iput-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K6:Lui3;

    .line 2298
    .line 2299
    :cond_41
    iget-object v4, v2, Lj72;->n:Lw01;

    .line 2300
    .line 2301
    if-nez v4, :cond_42

    .line 2302
    .line 2303
    new-instance v4, Lw01;

    .line 2304
    .line 2305
    const/16 v5, 0x13

    .line 2306
    .line 2307
    invoke-direct {v4, v1, v2, v5}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2308
    .line 2309
    .line 2310
    iput-object v4, v2, Lj72;->n:Lw01;

    .line 2311
    .line 2312
    :cond_42
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    if-eqz v2, :cond_43

    .line 2317
    .line 2318
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2319
    .line 2320
    .line 2321
    :cond_43
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 2322
    .line 2323
    iget-wide v4, v2, Lgj3;->e:J

    .line 2324
    .line 2325
    const-wide/16 v16, 0x0

    .line 2326
    .line 2327
    cmp-long v6, v4, v16

    .line 2328
    .line 2329
    if-nez v6, :cond_44

    .line 2330
    .line 2331
    const-wide/16 v4, 0x0

    .line 2332
    .line 2333
    goto :goto_1c

    .line 2334
    :cond_44
    iget-wide v9, v2, Lgj3;->a:J

    .line 2335
    .line 2336
    add-long/2addr v4, v9

    .line 2337
    :goto_1c
    iput-wide v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 2338
    .line 2339
    new-instance v4, Lis1;

    .line 2340
    .line 2341
    invoke-direct {v4, v1, v3}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2342
    .line 2343
    .line 2344
    iput-object v4, v2, Lgj3;->H:Ljava/lang/Runnable;

    .line 2345
    .line 2346
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2347
    .line 2348
    .line 2349
    new-instance v0, Lis1;

    .line 2350
    .line 2351
    const/16 v2, 0x18

    .line 2352
    .line 2353
    invoke-direct {v0, v1, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2354
    .line 2355
    .line 2356
    const-wide/16 v2, 0x78

    .line 2357
    .line 2358
    add-long/2addr v2, v7

    .line 2359
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2360
    .line 2361
    .line 2362
    :cond_45
    new-instance v0, Lis1;

    .line 2363
    .line 2364
    const/16 v2, 0x14

    .line 2365
    .line 2366
    invoke-direct {v0, v1, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2367
    .line 2368
    .line 2369
    const-wide/16 v2, 0x104

    .line 2370
    .line 2371
    sub-long v2, v7, v2

    .line 2372
    .line 2373
    const-wide/16 v4, 0x0

    .line 2374
    .line 2375
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2376
    .line 2377
    .line 2378
    move-result-wide v2

    .line 2379
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v0, Lzt1;

    .line 2383
    .line 2384
    invoke-direct {v0, v1, v12}, Lzt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2385
    .line 2386
    .line 2387
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C6:Lzt1;

    .line 2388
    .line 2389
    const-wide/16 v1, 0x8c

    .line 2390
    .line 2391
    add-long/2addr v7, v1

    .line 2392
    invoke-static {v0, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_1d

    .line 2396
    :cond_46
    const/4 v3, 0x0

    .line 2397
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k(Z)V

    .line 2398
    .line 2399
    .line 2400
    :cond_47
    :goto_1d
    return-void

    .line 2401
    :pswitch_15
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v1, Lfr1;

    .line 2404
    .line 2405
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v0, Lg92;

    .line 2408
    .line 2409
    move-object/from16 v2, p1

    .line 2410
    .line 2411
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 2412
    .line 2413
    move-object/from16 v3, p2

    .line 2414
    .line 2415
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2416
    .line 2417
    iget-object v3, v1, Lfr1;->a:Lvr1;

    .line 2418
    .line 2419
    if-eqz v2, :cond_48

    .line 2420
    .line 2421
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 2426
    .line 2427
    const/4 v7, 0x0

    .line 2428
    invoke-virtual {v4, v5, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 2436
    .line 2437
    invoke-virtual {v3, v4, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2441
    .line 2442
    if-eqz v2, :cond_48

    .line 2443
    .line 2444
    invoke-virtual {v1, v0, v2}, Lfr1;->d(Lg92;Lorg/telegram/tgnet/TLObject;)V

    .line 2445
    .line 2446
    .line 2447
    :cond_48
    return-void

    .line 2448
    :pswitch_16
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2449
    .line 2450
    move-object v3, v1

    .line 2451
    check-cast v3, Lvr1;

    .line 2452
    .line 2453
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2454
    .line 2455
    move-object v6, v0

    .line 2456
    check-cast v6, Lp;

    .line 2457
    .line 2458
    move-object/from16 v0, p1

    .line 2459
    .line 2460
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 2461
    .line 2462
    move-object/from16 v1, p2

    .line 2463
    .line 2464
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2465
    .line 2466
    const/4 v7, 0x0

    .line 2467
    iput v7, v3, Lvr1;->X5:I

    .line 2468
    .line 2469
    if-eqz v0, :cond_49

    .line 2470
    .line 2471
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 2476
    .line 2477
    invoke-virtual {v1, v2, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 2485
    .line 2486
    invoke-virtual {v1, v2, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 2487
    .line 2488
    .line 2489
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2490
    .line 2491
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 2492
    .line 2493
    if-eqz v1, :cond_49

    .line 2494
    .line 2495
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 2496
    .line 2497
    move-object v4, v0

    .line 2498
    goto :goto_1e

    .line 2499
    :cond_49
    move-object v4, v11

    .line 2500
    :goto_1e
    if-eqz v4, :cond_50

    .line 2501
    .line 2502
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2503
    .line 2504
    if-eqz v0, :cond_4e

    .line 2505
    .line 2506
    const-string v1, "telegram_story"

    .line 2507
    .line 2508
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->type:Ljava/lang/String;

    .line 2509
    .line 2510
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    if-eqz v0, :cond_4e

    .line 2515
    .line 2516
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2517
    .line 2518
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 2519
    .line 2520
    if-eqz v0, :cond_4b

    .line 2521
    .line 2522
    const/4 v13, 0x0

    .line 2523
    :goto_1f
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2524
    .line 2525
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-ge v13, v0, :cond_4b

    .line 2532
    .line 2533
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2534
    .line 2535
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 2536
    .line 2537
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 2542
    .line 2543
    if-eqz v0, :cond_4a

    .line 2544
    .line 2545
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2546
    .line 2547
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 2548
    .line 2549
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 2554
    .line 2555
    move-object v5, v0

    .line 2556
    goto :goto_20

    .line 2557
    :cond_4a
    add-int/lit8 v13, v13, 0x1

    .line 2558
    .line 2559
    goto :goto_1f

    .line 2560
    :cond_4b
    move-object v5, v11

    .line 2561
    :goto_20
    if-nez v5, :cond_4c

    .line 2562
    .line 2563
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2564
    .line 2565
    invoke-virtual {v6, v0, v11}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_21

    .line 2569
    :cond_4c
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2570
    .line 2571
    if-eqz v0, :cond_4d

    .line 2572
    .line 2573
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2574
    .line 2575
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2576
    .line 2577
    invoke-virtual {v6, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_21

    .line 2581
    :cond_4d
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 2586
    .line 2587
    new-instance v2, Lyk1;

    .line 2588
    .line 2589
    const/4 v7, 0x2

    .line 2590
    invoke-direct/range {v2 .. v7}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2594
    .line 2595
    .line 2596
    goto :goto_21

    .line 2597
    :cond_4e
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2598
    .line 2599
    if-nez v0, :cond_4f

    .line 2600
    .line 2601
    const/4 v12, 0x0

    .line 2602
    :cond_4f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2607
    .line 2608
    invoke-virtual {v6, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    goto :goto_21

    .line 2612
    :cond_50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2613
    .line 2614
    invoke-virtual {v6, v0, v11}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    :goto_21
    return-void

    .line 2618
    :pswitch_17
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v1, Lvr1;

    .line 2621
    .line 2622
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v0, Lw07;

    .line 2625
    .line 2626
    move-object/from16 v2, p1

    .line 2627
    .line 2628
    check-cast v2, Ljava/lang/Long;

    .line 2629
    .line 2630
    move-object/from16 v3, p2

    .line 2631
    .line 2632
    check-cast v3, Ljava/lang/Runnable;

    .line 2633
    .line 2634
    invoke-virtual {v1, v0, v2, v3}, Lvr1;->t9(Lw07;Ljava/lang/Long;Ljava/lang/Runnable;)V

    .line 2635
    .line 2636
    .line 2637
    return-void

    .line 2638
    :pswitch_18
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2639
    .line 2640
    check-cast v1, Lai1;

    .line 2641
    .line 2642
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2643
    .line 2644
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2645
    .line 2646
    move-object/from16 v2, p1

    .line 2647
    .line 2648
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2649
    .line 2650
    move-object/from16 v3, p2

    .line 2651
    .line 2652
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2653
    .line 2654
    if-eqz v2, :cond_51

    .line 2655
    .line 2656
    iget v1, v1, Lai1;->H:I

    .line 2657
    .line 2658
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    const/4 v7, 0x0

    .line 2663
    invoke-virtual {v1, v2, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 2664
    .line 2665
    .line 2666
    :cond_51
    if-eqz v3, :cond_52

    .line 2667
    .line 2668
    new-instance v1, Lkg1;

    .line 2669
    .line 2670
    const/4 v2, 0x3

    .line 2671
    invoke-direct {v1, v0, v3, v2}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2675
    .line 2676
    .line 2677
    :cond_52
    return-void

    .line 2678
    :pswitch_19
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v1, Lq8c;

    .line 2681
    .line 2682
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v0, Log0;

    .line 2685
    .line 2686
    move-object/from16 v2, p1

    .line 2687
    .line 2688
    check-cast v2, Ljava/lang/Boolean;

    .line 2689
    .line 2690
    move-object/from16 v3, p2

    .line 2691
    .line 2692
    check-cast v3, Lng0;

    .line 2693
    .line 2694
    invoke-interface {v1, v2, v3, v0}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    return-void

    .line 2698
    :pswitch_1a
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2699
    .line 2700
    check-cast v1, Lyk0;

    .line 2701
    .line 2702
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 2705
    .line 2706
    move-object/from16 v3, p1

    .line 2707
    .line 2708
    check-cast v3, Ljava/lang/Boolean;

    .line 2709
    .line 2710
    move-object/from16 v5, p2

    .line 2711
    .line 2712
    check-cast v5, Ljava/lang/String;

    .line 2713
    .line 2714
    iget-object v6, v1, Lyk0;->h2:Ln8;

    .line 2715
    .line 2716
    iget-object v6, v6, Ln8;->a:La21;

    .line 2717
    .line 2718
    const/4 v8, 0x0

    .line 2719
    invoke-virtual {v6, v8}, La21;->setLoading(Z)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v6

    .line 2726
    if-eqz v6, :cond_54

    .line 2727
    .line 2728
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v6

    .line 2732
    sget-object v8, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2733
    .line 2734
    iget-object v8, v8, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 2735
    .line 2736
    if-eqz v6, :cond_54

    .line 2737
    .line 2738
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    if-eqz v3, :cond_53

    .line 2743
    .line 2744
    invoke-virtual {v1}, Lyk0;->dismiss()V

    .line 2745
    .line 2746
    .line 2747
    iget-object v1, v1, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2748
    .line 2749
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2750
    .line 2751
    neg-long v3, v3

    .line 2752
    invoke-static {v3, v4}, Lvr1;->ga(J)Lvr1;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v1

    .line 2756
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2757
    .line 2758
    .line 2759
    new-instance v3, Ly30;

    .line 2760
    .line 2761
    invoke-direct {v3, v1, v0, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 2765
    .line 2766
    .line 2767
    if-eqz v8, :cond_54

    .line 2768
    .line 2769
    invoke-virtual {v8, v12}, Ley5;->c(Z)V

    .line 2770
    .line 2771
    .line 2772
    goto :goto_22

    .line 2773
    :cond_53
    if-eqz v5, :cond_54

    .line 2774
    .line 2775
    invoke-virtual {v1}, Lyk0;->dismiss()V

    .line 2776
    .line 2777
    .line 2778
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    new-array v1, v12, [Ljava/lang/Object;

    .line 2783
    .line 2784
    const/16 v23, 0x0

    .line 2785
    .line 2786
    aput-object v5, v1, v23

    .line 2787
    .line 2788
    const v2, 0x7f0fd2b0

    .line 2789
    .line 2790
    .line 2791
    invoke-static {v11, v11, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    invoke-virtual {v0, v7, v4, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2800
    .line 2801
    .line 2802
    :cond_54
    :goto_22
    return-void

    .line 2803
    :pswitch_1b
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v1, Ltt;

    .line 2806
    .line 2807
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v0, Lst;

    .line 2810
    .line 2811
    move-object/from16 v2, p1

    .line 2812
    .line 2813
    check-cast v2, Ljava/lang/Boolean;

    .line 2814
    .line 2815
    move-object/from16 v3, p2

    .line 2816
    .line 2817
    check-cast v3, Ljava/lang/Boolean;

    .line 2818
    .line 2819
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2820
    .line 2821
    .line 2822
    move-result v2

    .line 2823
    if-eqz v2, :cond_56

    .line 2824
    .line 2825
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2826
    .line 2827
    .line 2828
    move-result v2

    .line 2829
    if-eqz v2, :cond_55

    .line 2830
    .line 2831
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2832
    .line 2833
    invoke-virtual {v1, v2}, Ltt;->a(Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    :cond_55
    invoke-virtual {v0}, Lst;->run()V

    .line 2837
    .line 2838
    .line 2839
    :cond_56
    return-void

    .line 2840
    :pswitch_1c
    iget-object v1, v0, Lbc2;->b:Ljava/lang/Object;

    .line 2841
    .line 2842
    move-object v5, v1

    .line 2843
    check-cast v5, Llc2;

    .line 2844
    .line 2845
    iget-object v0, v0, Lbc2;->c:Ljava/lang/Object;

    .line 2846
    .line 2847
    move-object v9, v0

    .line 2848
    check-cast v9, Lwb2;

    .line 2849
    .line 2850
    move-object/from16 v0, p1

    .line 2851
    .line 2852
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$ChatThemes;

    .line 2853
    .line 2854
    move-object/from16 v1, p2

    .line 2855
    .line 2856
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2857
    .line 2858
    if-eqz v1, :cond_57

    .line 2859
    .line 2860
    new-instance v0, Ls72;

    .line 2861
    .line 2862
    const/16 v2, 0xb

    .line 2863
    .line 2864
    invoke-direct {v0, v9, v1, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2865
    .line 2866
    .line 2867
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2868
    .line 2869
    .line 2870
    goto/16 :goto_25

    .line 2871
    .line 2872
    :cond_57
    new-instance v8, Ljava/util/ArrayList;

    .line 2873
    .line 2874
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2875
    .line 2876
    .line 2877
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;

    .line 2878
    .line 2879
    if-eqz v1, :cond_5b

    .line 2880
    .line 2881
    move-object v6, v0

    .line 2882
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;

    .line 2883
    .line 2884
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->themes:Ljava/util/ArrayList;

    .line 2889
    .line 2890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    new-instance v2, Lu57;

    .line 2894
    .line 2895
    invoke-direct {v2, v0, v1, v3}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v0, v2}, Lsb7;->J(Ljava/lang/Runnable;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->users:Ljava/util/ArrayList;

    .line 2906
    .line 2907
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->chats:Ljava/util/ArrayList;

    .line 2908
    .line 2909
    invoke-virtual {v0, v1, v2, v12, v12}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->users:Ljava/util/ArrayList;

    .line 2917
    .line 2918
    const/4 v7, 0x0

    .line 2919
    invoke-virtual {v0, v1, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->chats:Ljava/util/ArrayList;

    .line 2927
    .line 2928
    invoke-virtual {v0, v1, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 2929
    .line 2930
    .line 2931
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_account$Tl_chatThemes;->themes:Ljava/util/ArrayList;

    .line 2932
    .line 2933
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2934
    .line 2935
    .line 2936
    move-result v1

    .line 2937
    const/4 v2, 0x0

    .line 2938
    :cond_58
    :goto_23
    if-ge v2, v1, :cond_59

    .line 2939
    .line 2940
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v3

    .line 2944
    add-int/lit8 v2, v2, 0x1

    .line 2945
    .line 2946
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 2947
    .line 2948
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 2949
    .line 2950
    if-eqz v4, :cond_58

    .line 2951
    .line 2952
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 2953
    .line 2954
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    goto :goto_23

    .line 2958
    :cond_59
    new-instance v7, Ljava/util/ArrayList;

    .line 2959
    .line 2960
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2961
    .line 2962
    .line 2963
    move-result v0

    .line 2964
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2965
    .line 2966
    .line 2967
    const/4 v1, 0x0

    .line 2968
    :goto_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2969
    .line 2970
    .line 2971
    move-result v0

    .line 2972
    if-ge v1, v0, :cond_5a

    .line 2973
    .line 2974
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 2979
    .line 2980
    new-instance v2, Lnu3;

    .line 2981
    .line 2982
    iget v3, v5, Ldd0;->currentAccount:I

    .line 2983
    .line 2984
    invoke-direct {v2, v3, v0}, Lnu3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;)V

    .line 2985
    .line 2986
    .line 2987
    const/4 v3, 0x0

    .line 2988
    invoke-virtual {v2, v3, v11}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v2, v12, v11}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v2, v3, v11}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v2, v12, v11}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    add-int/lit8 v1, v1, 0x1

    .line 3004
    .line 3005
    goto :goto_24

    .line 3006
    :cond_5a
    new-instance v4, Lo67;

    .line 3007
    .line 3008
    const/16 v10, 0x19

    .line 3009
    .line 3010
    invoke-direct/range {v4 .. v10}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3011
    .line 3012
    .line 3013
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 3014
    .line 3015
    .line 3016
    goto :goto_25

    .line 3017
    :cond_5b
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_chatThemesNotModified;

    .line 3018
    .line 3019
    if-eqz v0, :cond_5c

    .line 3020
    .line 3021
    new-instance v0, Ls72;

    .line 3022
    .line 3023
    invoke-direct {v0, v5, v9, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3024
    .line 3025
    .line 3026
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 3027
    .line 3028
    .line 3029
    :cond_5c
    :goto_25
    return-void

    .line 3030
    nop

    .line 3031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
