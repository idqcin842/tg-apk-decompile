.class public final Lf05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/telegram/ui/Wallet/c;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lnvc;

.field public l:J

.field public final m:Lc05;

.field public final n:Lc05;

.field public final o:Lc05;

.field public final p:Lmp3;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lf05;->i:I

    .line 6
    .line 7
    new-instance v0, Lc05;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lc05;-><init>(Lf05;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf05;->m:Lc05;

    .line 14
    .line 15
    new-instance v0, Lc05;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lc05;-><init>(Lf05;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf05;->n:Lc05;

    .line 22
    .line 23
    new-instance v0, Lc05;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lc05;-><init>(Lf05;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lf05;->o:Lc05;

    .line 30
    .line 31
    new-instance v0, Lmp3;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lf05;->p:Lmp3;

    .line 39
    .line 40
    iput p1, p0, Lf05;->a:I

    .line 41
    .line 42
    iput-object p2, p0, Lf05;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Lf05;->c:Lorg/telegram/ui/Wallet/c;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lovc;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lovc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null"

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    const-string v0, "HOSTNAME_UNVERIFIED"

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_1
    const-string v0, "NO_MORE_FRAME"

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :pswitch_2
    const-string v0, "SSL_HANDSHAKE_ERROR"

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_3
    const-string v0, "SOCKET_OVERLAY_ERROR"

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_4
    const-string v0, "PROXY_HANDSHAKE_ERROR"

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_5
    const-string v0, "SOCKET_CONNECT_ERROR"

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_6
    const-string v0, "DECOMPRESSION_ERROR"

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_7
    const-string v0, "COMPRESSION_ERROR"

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_8
    const-string v0, "PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS"

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_9
    const-string v0, "PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER"

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_a
    const-string v0, "UNEXPECTED_ERROR_IN_WRITING_THREAD"

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_b
    const-string v0, "UNEXPECTED_ERROR_IN_READING_THREAD"

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_c
    const-string v0, "TEXT_MESSAGE_CONSTRUCTION_ERROR"

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_d
    const-string v0, "MESSAGE_CONSTRUCTION_ERROR"

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_e
    const-string v0, "TOO_LONG_CONTROL_FRAME_PAYLOAD"

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_f
    const-string v0, "CONTINUATION_NOT_CLOSED"

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_10
    const-string v0, "UNEXPECTED_CONTINUATION_FRAME"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_11
    const-string v0, "FRAGMENTED_CONTROL_FRAME"

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_12
    const-string v0, "UNKNOWN_OPCODE"

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_13
    const-string v0, "FRAME_MASKED"

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_14
    const-string v0, "UNEXPECTED_RESERVED_BIT"

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_15
    const-string v0, "NON_ZERO_RESERVED_BITS"

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_16
    const-string v0, "FLUSH_ERROR"

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_17
    const-string v0, "IO_ERROR_IN_WRITING"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_18
    const-string v0, "IO_ERROR_IN_READING"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_19
    const-string v0, "INTERRUPTED_IN_READING"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1a
    const-string v0, "INSUFFICIENT_MEMORY_FOR_PAYLOAD"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1b
    const-string v0, "TOO_LONG_PAYLOAD"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1c
    const-string v0, "INVALID_PAYLOAD_LENGTH"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1d
    const-string v0, "INSUFFICENT_DATA"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1e
    const-string v0, "UNSUPPORTED_PROTOCOL"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_1f
    const-string v0, "EXTENSIONS_CONFLICT"

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_20
    const-string v0, "UNSUPPORTED_EXTENSION"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_21
    const-string v0, "EXTENSION_PARSE_ERROR"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_22
    const-string v0, "UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER"

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_23
    const-string v0, "NO_SEC_WEBSOCKET_ACCEPT_HEADER"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_24
    const-string v0, "NO_UPGRADE_IN_CONNECTION_HEADER"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_25
    const-string v0, "NO_CONNECTION_HEADER"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_26
    const-string v0, "NO_WEBSOCKET_IN_UPGRADE_HEADER"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_27
    const-string v0, "NO_UPGRADE_HEADER"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_28
    const-string v0, "HTTP_HEADER_FAILURE"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_29
    const-string v0, "NOT_SWITCHING_PROTOCOLS"

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_2a
    const-string v0, "STATUS_LINE_BAD_FORMAT"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_2b
    const-string v0, "STATUS_LINE_EMPTY"

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_2c
    const-string v0, "OPENING_HANDSHAKE_RESPONSE_FAILURE"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_2d
    const-string v0, "OPENING_HAHDSHAKE_REQUEST_FAILURE"

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_2e
    const-string v0, "SOCKET_OUTPUT_STREAM_FAILURE"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_2f
    const-string v0, "SOCKET_INPUT_STREAM_FAILURE"

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_30
    const-string v0, "NOT_IN_CREATED_STATE"

    .line 178
    .line 179
    :goto_0
    instance-of v1, p0, Lfr7;

    .line 180
    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    check-cast p0, Lfr7;

    .line 184
    .line 185
    iget-object p0, p0, Lfr7;->b:Lsv7;

    .line 186
    .line 187
    if-eqz p0, :cond_0

    .line 188
    .line 189
    const-string v1, ", HTTP "

    .line 190
    .line 191
    invoke-static {v0, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget p0, p0, Lsv7;->b:I

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_0
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "disconnecting; socket="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf05;->k:Lnvc;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", subscribed="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lf05;->e:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", URL request="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lf05;->i:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lf05;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lf05;->h:I

    .line 48
    .line 49
    add-int/2addr v0, v3

    .line 50
    iput v0, p0, Lf05;->h:I

    .line 51
    .line 52
    iput-boolean v2, p0, Lf05;->e:Z

    .line 53
    .line 54
    iget-object v0, p0, Lf05;->m:Lc05;

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lf05;->n:Lc05;

    .line 60
    .line 61
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lf05;->o:Lc05;

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lf05;->p:Lmp3;

    .line 70
    .line 71
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lf05;->i:I

    .line 75
    .line 76
    if-ltz v0, :cond_1

    .line 77
    .line 78
    iget v0, p0, Lf05;->a:I

    .line 79
    .line 80
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lf05;->i:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 87
    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lf05;->i:I

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lf05;->k:Lnvc;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Lf05;->k:Lnvc;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lnvc;->c()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final c(Lnvc;I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf05;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf05;->k:Lnvc;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lf05;->h:I

    .line 10
    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[gram-wallet-streaming] account="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lf05;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " generation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lf05;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf05;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf05;->m:Lc05;

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lf05;->h:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lf05;->h:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "requesting streaming URL; retry="

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lf05;->j:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Lf05;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lf05;->o:Lc05;

    .line 41
    .line 42
    const-wide/16 v4, 0x7530

    .line 43
    .line 44
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lf05;->a:I

    .line 48
    .line 49
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lorg/telegram/tgnet/tl/TL_toncenter$getStreamingUrl;

    .line 54
    .line 55
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_toncenter$getStreamingUrl;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Loc;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, v6}, Loc;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ld05;

    .line 65
    .line 66
    invoke-direct {v6, p0, v0, v1, v2}, Ld05;-><init>(Lf05;IJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lf05;->i:I

    .line 74
    .line 75
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf05;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lf05;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lf05;->j:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, p0, Lf05;->j:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    shl-long/2addr v1, v0

    .line 23
    const-wide/16 v3, 0x7530

    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x407f400000000000L    # 500.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v2, v4

    .line 39
    double-to-long v2, v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "; retrying in "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " ms"

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lf05;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lf05;->m:Lc05;

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "send -> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lf05;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lf05;->k:Lnvc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lrvc;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lrvc;->a:Z

    .line 30
    .line 31
    iput v1, v0, Lrvc;->e:I

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Loc7;->a(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lrvc;->c([B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, v0, Lrvc;->g:[B

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v0}, Lnvc;->g(Lrvc;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf05;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "stopping"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lf05;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lf05;->d:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lf05;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
