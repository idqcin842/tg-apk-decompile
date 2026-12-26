.class public final synthetic Le20;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Landroid/view/KeyEvent$Callback;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgh8;Ld97;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/ConnectionsManager;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Le20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le20;->e:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Le20;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Le20;->b:Z

    iput-object p4, p0, Le20;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Le20;->c:Z

    iput-wide p6, p0, Le20;->d:J

    iput-object p8, p0, Le20;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh30;ZLw07;ZLjava/lang/Runnable;JLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le20;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le20;->e:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-boolean p2, p0, Le20;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Le20;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Le20;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Le20;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p6, p0, Le20;->d:J

    .line 18
    .line 19
    iput-object p8, p0, Le20;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v1, p0, Le20;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Le20;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Le20;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Le20;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Le20;->e:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v1, v5

    .line 15
    check-cast v1, Lgh8;

    .line 16
    .line 17
    check-cast v4, Ld97;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 21
    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    new-instance v2, Lfh8;

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    iget-boolean v4, p0, Le20;->b:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Le20;->c:Z

    .line 31
    .line 32
    iget-wide v7, p0, Le20;->d:J

    .line 33
    .line 34
    move-object v9, p2

    .line 35
    move-object v0, v2

    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v0 .. v10}, Lfh8;-><init>(Lgh8;Lorg/telegram/tgnet/TLObject;Ld97;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    move-object v7, v5

    .line 45
    check-cast v7, Lh30;

    .line 46
    .line 47
    check-cast v4, Lw07;

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    check-cast v10, Ljava/lang/Runnable;

    .line 51
    .line 52
    move-object v11, v2

    .line 53
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    iget-boolean v1, p0, Le20;->c:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, La94;->r(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Le20;->b:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Lw07;->f1()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v0, v2, v5

    .line 86
    .line 87
    if-ltz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Lw07;->f1()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 94
    .line 95
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget v2, v7, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v6, Lg20;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    move v9, v1

    .line 117
    invoke-direct/range {v6 .. v11}, Lg20;-><init>(Lh30;IZLjava/lang/Runnable;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v9, v1

    .line 125
    invoke-virtual {v4}, Lw07;->f1()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 130
    .line 131
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v1, v7, Llu0;->a:I

    .line 135
    .line 136
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    neg-long v2, v2

    .line 147
    invoke-virtual {v1, v2, v3}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 152
    .line 153
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget v1, v7, Llu0;->a:I

    .line 163
    .line 164
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v6, Lg20;

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    invoke-direct/range {v6 .. v11}, Lg20;-><init>(Lh30;IZLjava/lang/Runnable;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    new-instance v0, Lf20;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v0, v7, p2, v1}, Lf20;-><init>(Lh30;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    new-instance v2, Lf20;

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-direct {v2, v7, p2, v3}, Lf20;-><init>(Lh30;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    new-instance v6, Lcc2;

    .line 198
    .line 199
    iget-wide v8, p0, Le20;->d:J

    .line 200
    .line 201
    move-object v12, v10

    .line 202
    move v10, v1

    .line 203
    invoke-direct/range {v6 .. v12}, Lcc2;-><init>(Lh30;JZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
