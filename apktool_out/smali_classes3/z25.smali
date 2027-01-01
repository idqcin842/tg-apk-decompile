.class public final synthetic Lz25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb35;


# direct methods
.method public synthetic constructor <init>(Lb35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz25;->b:Lb35;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lz25;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz25;->b:Lb35;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lb35;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lb35;->g:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    iput v0, p0, Lb35;->g:I

    .line 18
    .line 19
    new-instance v2, La1e;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, La1e;->msg_hash:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v3, v2, La1e;->msg_hash:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lb35;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lb35;->l:Lz25;

    .line 39
    .line 40
    const-wide/32 v4, 0xafc8

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lb35;->a:I

    .line 47
    .line 48
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lhc;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lhc;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, La35;

    .line 58
    .line 59
    invoke-direct {v5, p0, v0, v1}, La35;-><init>(Lb35;IB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lb35;->i:I

    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    iget v0, p0, Lb35;->a:I

    .line 70
    .line 71
    iget-boolean v3, p0, Lb35;->f:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget v3, p0, Lb35;->k:I

    .line 76
    .line 77
    if-gez v3, :cond_1

    .line 78
    .line 79
    iget v3, p0, Lb35;->j:I

    .line 80
    .line 81
    add-int/2addr v3, v2

    .line 82
    iput v3, p0, Lb35;->j:I

    .line 83
    .line 84
    new-instance v5, Lc0e;

    .line 85
    .line 86
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "/api/v3/traces"

    .line 90
    .line 91
    iput-object v4, v5, Lc0e;->endpoint:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v6, "msg_hash="

    .line 96
    .line 97
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lb35;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, "&include_actions=false"

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v5, Lc0e;->query:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v6, Lhc;

    .line 125
    .line 126
    invoke-direct {v6, v1}, Lhc;-><init>(B)V

    .line 127
    .line 128
    .line 129
    new-instance v7, La35;

    .line 130
    .line 131
    invoke-direct {v7, p0, v3, v2}, La35;-><init>(Lb35;IB)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v8, v0, Lra7;->x3:I

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lb35;->k:I

    .line 146
    .line 147
    :cond_1
    return-void

    .line 148
    :pswitch_1
    iget v0, p0, Lb35;->a:I

    .line 149
    .line 150
    iget-boolean v1, p0, Lb35;->f:Z

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const-string v1, "[gram-wallet-polling] account="

    .line 155
    .line 156
    const-string v3, " msg_hash="

    .line 157
    .line 158
    invoke-static {v0, v1, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, p0, Lb35;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, " no answer in 45000 ms"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v1, p0, Lb35;->g:I

    .line 180
    .line 181
    add-int/2addr v1, v2

    .line 182
    iput v1, p0, Lb35;->g:I

    .line 183
    .line 184
    iget v1, p0, Lb35;->i:I

    .line 185
    .line 186
    if-ltz v1, :cond_2

    .line 187
    .line 188
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v1, p0, Lb35;->i:I

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 195
    .line 196
    .line 197
    const/4 v0, -0x1

    .line 198
    iput v0, p0, Lb35;->i:I

    .line 199
    .line 200
    :cond_2
    invoke-virtual {p0}, Lb35;->b()V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
