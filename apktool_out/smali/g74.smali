.class public final synthetic Lg74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll74;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ll74;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg74;->b:Ll74;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg74;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lg74;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lg74;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lg74;->b:Ll74;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Ll74;->Q:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v2, v2}, Ll74;->c(Lk74;ZZ)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, p0, Ll74;->y:Z

    .line 21
    .line 22
    iget v0, p0, Ll74;->j0:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Ll74;->e:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Ll74;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, Ll74;->r0:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ll74;->q()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, -0x1

    .line 42
    invoke-virtual {p0, v0}, Ll74;->p(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Ll74;->P0:Ljava/lang/String;

    .line 47
    .line 48
    sget-boolean v4, Lcy0;->a:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "finished downloading file to "

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Ll74;->L0:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, " time = "

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-wide v7, p0, Ll74;->d1:J

    .line 74
    .line 75
    sub-long/2addr v5, v7

    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " dc = "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v5, p0, Ll74;->T:I

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, " size = "

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v5, p0, Ll74;->b0:J

    .line 95
    .line 96
    invoke-static {v5, v6, v1, v1}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget v1, p0, Ll74;->b1:I

    .line 113
    .line 114
    const/high16 v3, 0x3000000

    .line 115
    .line 116
    if-ne v1, v3, :cond_2

    .line 117
    .line 118
    iget v0, p0, Ll74;->R:I

    .line 119
    .line 120
    invoke-static {v0}, Lhya;->c(I)Lhya;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v3, 0x3

    .line 129
    invoke-virtual {v0, v1, v3, v2}, Lhya;->g(III)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/high16 v3, 0x2000000

    .line 134
    .line 135
    if-ne v1, v3, :cond_3

    .line 136
    .line 137
    iget v0, p0, Ll74;->R:I

    .line 138
    .line 139
    invoke-static {v0}, Lhya;->c(I)Lhya;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v3, 0x2

    .line 148
    invoke-virtual {v0, v1, v3, v2}, Lhya;->g(III)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/high16 v3, 0x1000000

    .line 153
    .line 154
    if-ne v1, v3, :cond_4

    .line 155
    .line 156
    iget v0, p0, Ll74;->R:I

    .line 157
    .line 158
    invoke-static {v0}, Lhya;->c(I)Lhya;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v3, 0x4

    .line 167
    invoke-virtual {v0, v1, v3, v2}, Lhya;->g(III)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const/high16 v3, 0x4000000

    .line 172
    .line 173
    if-ne v1, v3, :cond_7

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "mp3"

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "m4a"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    :cond_5
    iget v0, p0, Ll74;->R:I

    .line 202
    .line 203
    invoke-static {v0}, Lhya;->c(I)Lhya;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/4 v3, 0x7

    .line 212
    invoke-virtual {v0, v1, v3, v2}, Lhya;->g(III)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    iget v0, p0, Ll74;->R:I

    .line 217
    .line 218
    invoke-static {v0}, Lhya;->c(I)Lhya;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v3, 0x5

    .line 227
    invoke-virtual {v0, v1, v3, v2}, Lhya;->g(III)V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_0
    iget-object v0, p0, Ll74;->g0:Lz74;

    .line 231
    .line 232
    iget-object v1, p0, Ll74;->L0:Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v0, p0, v1}, Lz74;->c(Ll74;Ljava/io/File;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_1
    :try_start_0
    invoke-virtual {p0, v3, v1}, Ll74;->i(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catch_0
    invoke-virtual {p0, v1, v1}, Ll74;->h(IZ)V

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
