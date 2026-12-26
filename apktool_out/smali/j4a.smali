.class public final synthetic Lj4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lw07;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt4a;

.field public final synthetic h:Z

.field public final synthetic n:Lt4a;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/HashMap;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj4a;->b:Lh5a;

    .line 8
    .line 9
    iput-object p2, p0, Lj4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lj4a;->y:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-object p4, p0, Lj4a;->x:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lj4a;->d:Lw07;

    .line 16
    .line 17
    iput-object p6, p0, Lj4a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lj4a;->f:Lt4a;

    .line 20
    .line 21
    iput-boolean p8, p0, Lj4a;->h:Z

    .line 22
    .line 23
    iput-object p9, p0, Lj4a;->n:Lt4a;

    .line 24
    .line 25
    iput-object p10, p0, Lj4a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lj4a;->s:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-boolean p12, p0, Lj4a;->w:Z

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lj4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4a;->b:Lh5a;

    iput-object p2, p0, Lj4a;->x:Ljava/lang/Object;

    iput-object p3, p0, Lj4a;->y:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lj4a;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p5, p0, Lj4a;->d:Lw07;

    iput-object p6, p0, Lj4a;->e:Ljava/lang/String;

    iput-object p7, p0, Lj4a;->f:Lt4a;

    iput-boolean p8, p0, Lj4a;->h:Z

    iput-object p9, p0, Lj4a;->n:Lt4a;

    iput-object p10, p0, Lj4a;->r:Ljava/lang/Object;

    iput-object p11, p0, Lj4a;->s:Ljava/util/HashMap;

    iput-boolean p12, p0, Lj4a;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj4a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lj4a;->y:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, v0, Lj4a;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 15
    .line 16
    new-instance v1, Laeb;

    .line 17
    .line 18
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;->ton_amount:J

    .line 27
    .line 28
    sget-object v2, Lzj;->b:Lzj;

    .line 29
    .line 30
    invoke-static {v5, v6, v2}, Lyj;->j(JLzj;)Lyj;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v5, Ld3a;

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    iget-object v6, v0, Lj4a;->b:Lh5a;

    .line 39
    .line 40
    iget-object v7, v0, Lj4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 41
    .line 42
    iget-object v8, v0, Lj4a;->d:Lw07;

    .line 43
    .line 44
    iget-object v9, v0, Lj4a;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lj4a;->f:Lt4a;

    .line 47
    .line 48
    iget-boolean v11, v0, Lj4a;->h:Z

    .line 49
    .line 50
    iget-object v12, v0, Lj4a;->n:Lt4a;

    .line 51
    .line 52
    iget-object v13, v0, Lj4a;->r:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v14, v0, Lj4a;->s:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-boolean v15, v0, Lj4a;->w:Z

    .line 57
    .line 58
    invoke-direct/range {v5 .. v16}, Ld3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;ZB)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v4, v3, v2, v5}, Laeb;-><init>(Landroid/content/Context;Lckb;Lyj;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Laeb;->show()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lh5a;->g(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 83
    .line 84
    iget-object v1, v0, Lj4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 87
    .line 88
    iget-object v4, v0, Lj4a;->b:Lh5a;

    .line 89
    .line 90
    iget-object v6, v0, Lj4a;->d:Lw07;

    .line 91
    .line 92
    iget-object v7, v0, Lj4a;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v0, Lj4a;->f:Lt4a;

    .line 95
    .line 96
    iget-boolean v9, v0, Lj4a;->h:Z

    .line 97
    .line 98
    iget-object v10, v0, Lj4a;->n:Lt4a;

    .line 99
    .line 100
    iget-object v11, v0, Lj4a;->r:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v12, v0, Lj4a;->s:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-boolean v13, v0, Lj4a;->w:Z

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 109
    .line 110
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 118
    .line 119
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 120
    .line 121
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 122
    .line 123
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 124
    .line 125
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 126
    .line 127
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 128
    .line 129
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 130
    .line 131
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 135
    .line 136
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 137
    .line 138
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v13}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 149
    .line 150
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 151
    .line 152
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 153
    .line 154
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 158
    .line 159
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 160
    .line 161
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 162
    .line 163
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 164
    .line 165
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 166
    .line 167
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 168
    .line 169
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 170
    .line 171
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 175
    .line 176
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 177
    .line 178
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 179
    .line 180
    invoke-virtual/range {v4 .. v13}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    if-eqz v10, :cond_2

    .line 185
    .line 186
    invoke-virtual {v10}, Lt4a;->c()V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_0
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
