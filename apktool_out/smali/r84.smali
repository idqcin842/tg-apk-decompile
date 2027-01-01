.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb94;


# direct methods
.method public synthetic constructor <init>(Lb94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr84;->b:Lb94;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lr84;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lr84;->b:Lb94;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-byte v0, p0, Lb94;->X:B

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-byte v0, p0, Lb94;->X:B

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iput-byte v2, p0, Lb94;->X:B

    .line 23
    .line 24
    new-instance v0, Lr84;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lr84;-><init>(Lb94;B)V

    .line 27
    .line 28
    .line 29
    const-string v1, "cancelRequests with callback"

    .line 30
    .line 31
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-array v1, v4, [I

    .line 39
    .line 40
    move v2, v3

    .line 41
    :goto_0
    iget-object v5, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v2, v5, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, La94;

    .line 56
    .line 57
    iget v6, v5, La94;->a:I

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iput-boolean v4, v5, La94;->k:Z

    .line 62
    .line 63
    new-instance v6, Ly83;

    .line 64
    .line 65
    const/16 v7, 0x17

    .line 66
    .line 67
    invoke-direct {v6, v5, v1, v0, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v5, La94;->m:Ljava/lang/Runnable;

    .line 71
    .line 72
    aget v6, v1, v3

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    aput v6, v1, v3

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v7, "cancelRequests cancel "

    .line 80
    .line 81
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v7, v5, La94;->a:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, " with callback"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v6, p0, Lb94;->Q:I

    .line 102
    .line 103
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v7, v5, La94;->a:I

    .line 108
    .line 109
    new-instance v8, Lv84;

    .line 110
    .line 111
    invoke-direct {v8, v5, v4}, Lv84;-><init>(La94;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, v4, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void

    .line 121
    :pswitch_0
    invoke-virtual {p0, v1}, Lb94;->s(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    invoke-virtual {p0, v3, v3}, Lb94;->j(IZ)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {p0}, Lb94;->m()V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lb94;->Q:I

    .line 133
    .line 134
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v7, p0, Lb94;->r:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual/range {v1 .. v7}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object p0, p0, Lb94;->C0:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-byte v0, p0, Lb94;->X:B

    .line 156
    .line 157
    if-ne v0, v2, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0, v4, v3}, Lb94;->j(IZ)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :pswitch_5
    iget-boolean v0, p0, Lb94;->j:Z

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    sget-boolean v0, Luy0;->a:Z

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "debug_loading: "

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lb94;->I0:Ljava/io/File;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, " pause operation, clear requests"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p0, v0, v3, v4}, Lb94;->e(La94;ZZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    iget-object v0, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v3, v0, :cond_5

    .line 211
    .line 212
    iget v0, p0, Lb94;->Q:I

    .line 213
    .line 214
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, La94;

    .line 225
    .line 226
    iget v1, v1, La94;->a:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->failNotRunningRequest(I)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    :goto_2
    return-void

    .line 235
    :pswitch_6
    iget-byte v0, p0, Lb94;->X:B

    .line 236
    .line 237
    if-ne v0, v4, :cond_6

    .line 238
    .line 239
    iget-boolean v0, p0, Lb94;->Y:Z

    .line 240
    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lb94;->s(I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
