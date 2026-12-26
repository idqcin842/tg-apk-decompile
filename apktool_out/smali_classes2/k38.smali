.class public final synthetic Lk38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln38;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Lq13;


# direct methods
.method public synthetic constructor <init>(Ln38;Lorg/telegram/tgnet/TLRPC$Document;Lq13;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk38;->b:Ln38;

    .line 4
    .line 5
    iput-object p2, p0, Lk38;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    iput-object p3, p0, Lk38;->d:Lq13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk38;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x24

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lk38;->d:Lq13;

    .line 10
    .line 11
    iget-object v6, v0, Lk38;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    .line 13
    iget-object v0, v0, Lk38;->b:Ln38;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ln38;->z0:Ld48;

    .line 19
    .line 20
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 26
    .line 27
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 31
    .line 32
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 33
    .line 34
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 35
    .line 36
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 37
    .line 38
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 39
    .line 40
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 41
    .line 42
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 57
    .line 58
    iget-wide v7, v7, Ly87;->b:J

    .line 59
    .line 60
    iget v9, v0, Ld48;->c2:I

    .line 61
    .line 62
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Le7c;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    cmp-long v7, v7, v9

    .line 71
    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 79
    .line 80
    iget-object v8, v7, Ly87;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {v7, v6}, Ly87;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v8, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ly87;->e()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget v6, v0, Ld48;->c2:I

    .line 94
    .line 95
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Ld48;->C0:Lj38;

    .line 103
    .line 104
    new-instance v1, La01;

    .line 105
    .line 106
    invoke-direct {v1, v0, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0fd5ff

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v4, 0x7f0e007a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2}, Lsz0;->k(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_0
    iget-object v0, v0, Ln38;->z0:Ld48;

    .line 128
    .line 129
    iget v1, v0, Ld48;->c2:I

    .line 130
    .line 131
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 137
    .line 138
    iget v6, v0, Ld48;->c2:I

    .line 139
    .line 140
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Le7c;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    iget-object v6, v0, Ld48;->o1:Lc48;

    .line 149
    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    iget-object v6, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 153
    .line 154
    move-object/from16 v22, v6

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object/from16 v22, v4

    .line 158
    .line 159
    :goto_0
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    invoke-static/range {v7 .. v24}, Lf5a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;Z)Lf5a;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1, v6}, Lh5a;->q0(Lf5a;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Ld48;->C0:Lj38;

    .line 189
    .line 190
    new-instance v1, La01;

    .line 191
    .line 192
    invoke-direct {v1, v0, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0fd5fd

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v5, Lqc;

    .line 203
    .line 204
    const/16 v6, 0xf

    .line 205
    .line 206
    invoke-direct {v5, v6}, Lqc;-><init>(B)V

    .line 207
    .line 208
    .line 209
    const/4 v6, -0x1

    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-static {v0, v6, v7, v5, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const v4, 0x7f0e00fb

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v2}, Lsz0;->k(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
