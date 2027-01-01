.class public final Lowf;
.super Lt3g;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Le89;


# direct methods
.method public constructor <init>(Le89;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lowf;->r:B

    .line 3
    .line 4
    iput-object p1, p0, Lowf;->s:Le89;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lt3g;-><init>(Le89;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Le89;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lowf;->r:B

    iput-object p1, p0, Lowf;->s:Le89;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lt3g;-><init>(Le89;Z)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lowf;->r:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mediaSessionId"

    .line 5
    .line 6
    const-string v3, "type"

    .line 7
    .line 8
    const-string v4, "requestId"

    .line 9
    .line 10
    iget-object v5, p0, Lowf;->s:Le89;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkzf;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    :try_start_0
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v4, "PLAY"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkzf;->p()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v5, v6, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lkzf;->l:Lc0g;

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6, p0}, Lc0g;->a(JLpzf;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 62
    .line 63
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lkzf;->l()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    :try_start_1
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v4, "PAUSE"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lkzf;->p()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    :catch_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v5, v6, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lkzf;->k:Lc0g;

    .line 102
    .line 103
    invoke-virtual {v0, v5, v6, p0}, Lc0g;->a(JLpzf;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 108
    .line 109
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lkzf;->l()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    :try_start_2
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v4, "QUEUE_GET_ITEM_IDS"

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lkzf;->p()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    .line 139
    .line 140
    :catch_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v5, v6, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lkzf;->r:Lc0g;

    .line 148
    .line 149
    invoke-virtual {v0, v5, v6, p0}, Lc0g;->a(JLpzf;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_2
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 154
    .line 155
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v0, p0, v2, v1}, Lkzf;->a(Lpzf;ILjava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_3
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 170
    .line 171
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-virtual {v0, p0, v2, v1}, Lkzf;->a(Lpzf;ILjava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_4
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 181
    .line 182
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 v2, -0x1

    .line 187
    invoke-virtual {v0, p0, v2, v1}, Lkzf;->a(Lpzf;ILjava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    iget-object v0, v5, Le89;->c:Lkzf;

    .line 192
    .line 193
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v1, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lkzf;->l()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    :try_start_3
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v4, "GET_STATUS"

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lkzf;->f:Lay6;

    .line 218
    .line 219
    if-eqz v3, :cond_0

    .line 220
    .line 221
    iget-wide v3, v3, Lay6;->b:J

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 224
    .line 225
    .line 226
    :catch_3
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v5, v6, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lkzf;->p:Lc0g;

    .line 234
    .line 235
    invoke-virtual {v0, v5, v6, p0}, Lc0g;->a(JLpzf;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
