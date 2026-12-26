.class public final synthetic Lpf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;


# direct methods
.method public synthetic constructor <init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf6;->b:Lcg6;

    .line 4
    .line 5
    iput-object p2, p0, Lpf6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lpf6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lpf6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lpf6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0fe800

    .line 7
    .line 8
    .line 9
    const v4, 0x7f0e0090

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lpf6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 15
    .line 16
    iget-object v8, p0, Lpf6;->d:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    iget-object v9, p0, Lpf6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iget-object p0, p0, Lpf6;->b:Lcg6;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcg6;->j0:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v9, :cond_6

    .line 28
    .line 29
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;

    .line 30
    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;

    .line 34
    .line 35
    iget-boolean v9, p0, Lcg6;->p0:Z

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;->new_invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 40
    .line 41
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 42
    .line 43
    iput-object v9, p0, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 44
    .line 45
    :cond_0
    iput-boolean v6, v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lcg6;->l0()Luf6;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-boolean v9, p0, Lcg6;->p0:Z

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    iget-wide v9, p0, Lcg6;->f:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget v11, v11, Li5;->a:I

    .line 62
    .line 63
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Le7c;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    cmp-long v9, v9, v11

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;->new_invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 79
    .line 80
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 81
    .line 82
    invoke-virtual {v0, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;->new_invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 91
    .line 92
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 93
    .line 94
    iput-object v0, p0, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v0, p0, Lcg6;->k0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v6}, Lcg6;->n0(Luf6;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, p0, Lcg6;->t0:Ltf6;

    .line 106
    .line 107
    invoke-virtual {v0, v7, v8}, Ltf6;->b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLObject;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 115
    .line 116
    sub-int/2addr v7, v6

    .line 117
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 118
    .line 119
    if-gez v7, :cond_4

    .line 120
    .line 121
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-wide v5, p0, Lcg6;->n:J

    .line 128
    .line 129
    iget-object v7, p0, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 130
    .line 131
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 132
    .line 133
    invoke-virtual {v0, v7, v5, v6}, Lsb7;->y1(IJ)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, v3, p0, v4, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-nez v9, :cond_8

    .line 154
    .line 155
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 156
    .line 157
    iput-object v8, p0, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 158
    .line 159
    iget-object v0, p0, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 164
    .line 165
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iput-boolean v6, v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 172
    .line 173
    invoke-virtual {p0}, Lcg6;->l0()Luf6;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v6, p0, Lcg6;->k0:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcg6;->n0(Luf6;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v2, v3, p0, v4, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
