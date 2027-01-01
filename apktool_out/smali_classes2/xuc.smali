.class public final Lxuc;
.super Lkuc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private flags:I


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "auth.sentCode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lxuc;->flags:I

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v2, v1

    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    new-instance v2, Lnuc;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    new-instance v2, Lmuc;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    new-instance v2, Lpuc;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_3
    new-instance v2, Louc;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_4
    new-instance v2, Lruc;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_5
    new-instance v2, Luuc;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_6
    new-instance v2, Lvuc;

    .line 54
    .line 55
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_7
    new-instance v2, Lquc;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_8
    new-instance v2, Ltuc;

    .line 66
    .line 67
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_9
    new-instance v2, Lwuc;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_a
    new-instance v2, Lsuc;

    .line 78
    .line 79
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string v3, "auth.SentCodeType"

    .line 83
    .line 84
    invoke-static {v3, v2, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lluc;

    .line 89
    .line 90
    iput-object v0, p0, Lkuc;->type:Lluc;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lkuc;->phone_code_hash:Ljava/lang/String;

    .line 97
    .line 98
    iget v0, p0, Lxuc;->flags:I

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sparse-switch v0, :sswitch_data_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_b
    sget-object v1, Lfuc;->a:Lfuc;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_c
    sget-object v1, Lfuc;->e:Lfuc;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_d
    sget-object v1, Lfuc;->b:Lfuc;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_e
    sget-object v1, Lfuc;->c:Lfuc;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_f
    sget-object v1, Lfuc;->d:Lfuc;

    .line 128
    .line 129
    :goto_1
    if-nez v1, :cond_0

    .line 130
    .line 131
    const-string v2, "auth.CodeType"

    .line 132
    .line 133
    invoke-static {p1, v2, v0, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iput-object v1, p0, Lkuc;->next_type:Lfuc;

    .line 137
    .line 138
    :cond_1
    iget v0, p0, Lxuc;->flags:I

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lkuc;->timeout:I

    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x7dff9b7c -> :sswitch_a
        -0x5be9537f -> :sswitch_9
        -0x5ab6e216 -> :sswitch_8
        -0x54fc3927 -> :sswitch_7
        -0x4c886b51 -> :sswitch_6
        -0x3fff445e -> :sswitch_5
        -0x26a9a3c7 -> :sswitch_4
        -0xbaf0a65 -> :sswitch_3
        0x9fd736 -> :sswitch_2
        0x3dbb5986 -> :sswitch_1
        0x5353e5a7 -> :sswitch_0
    .end sparse-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :sswitch_data_1
    .sparse-switch
        -0x29e52912 -> :sswitch_f
        0x6ed998c -> :sswitch_e
        0x226ccefb -> :sswitch_d
        0x72a3158c -> :sswitch_c
        0x741cd3e3 -> :sswitch_b
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, 0x5e002502

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lxuc;->flags:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkuc;->type:Lluc;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkuc;->phone_code_hash:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lxuc;->flags:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lkuc;->next_type:Lfuc;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lfuc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lxuc;->flags:I

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget p0, p0, Lkuc;->timeout:I

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
