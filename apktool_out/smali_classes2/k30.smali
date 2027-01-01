.class public final Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll30;


# direct methods
.method public synthetic constructor <init>(Ll30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk30;->b:Ll30;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lk30;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lk30;->b:Ll30;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v4, Ll30;->L:Lg40;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-wide v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ls0f;->U()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    :goto_0
    cmp-long v0, v7, v5

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v7, v5

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    iget v0, p0, Lg40;->A2:F

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v9, v4, Ll30;->x:J

    .line 49
    .line 50
    sub-long v9, v5, v9

    .line 51
    .line 52
    iput-wide v5, v4, Ll30;->x:J

    .line 53
    .line 54
    iget-wide v11, v4, Ll30;->y:J

    .line 55
    .line 56
    sub-long v11, v5, v11

    .line 57
    .line 58
    iget v13, v4, Ll30;->w:I

    .line 59
    .line 60
    if-ne v13, v3, :cond_1

    .line 61
    .line 62
    const-wide/16 v2, 0x3

    .line 63
    .line 64
    :goto_1
    mul-long/2addr v9, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-ne v13, v2, :cond_2

    .line 67
    .line 68
    const-wide/16 v2, 0x6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/16 v2, 0xc

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    long-to-float v2, v7

    .line 75
    mul-float/2addr v0, v2

    .line 76
    long-to-float v3, v9

    .line 77
    sub-float/2addr v0, v3

    .line 78
    float-to-long v7, v0

    .line 79
    long-to-float v0, v7

    .line 80
    div-float/2addr v0, v2

    .line 81
    const/4 v2, 0x0

    .line 82
    cmpg-float v3, v0, v2

    .line 83
    .line 84
    if-gez v3, :cond_3

    .line 85
    .line 86
    move v0, v2

    .line 87
    :cond_3
    iput v0, p0, Lg40;->A2:F

    .line 88
    .line 89
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lh27;->V3()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual {p0, v3, v7}, Lg40;->S0(Lh27;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget v3, p0, Lg40;->z2:I

    .line 108
    .line 109
    if-ne v3, v1, :cond_9

    .line 110
    .line 111
    iget v1, v4, Ll30;->w:I

    .line 112
    .line 113
    if-lez v1, :cond_9

    .line 114
    .line 115
    const-wide/16 v7, 0xc8

    .line 116
    .line 117
    cmp-long v1, v11, v7

    .line 118
    .line 119
    if-gtz v1, :cond_5

    .line 120
    .line 121
    iget v1, p0, Lg40;->A2:F

    .line 122
    .line 123
    cmpl-float v1, v1, v2

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    :cond_5
    iput-wide v5, v4, Ll30;->y:J

    .line 128
    .line 129
    iget v1, p0, Lg40;->A2:F

    .line 130
    .line 131
    cmpl-float v1, v1, v2

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Ls0f;->f0()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 169
    .line 170
    invoke-virtual {v1, v3, v0}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    iget v0, v4, Ll30;->w:I

    .line 174
    .line 175
    if-lez v0, :cond_9

    .line 176
    .line 177
    iget p0, p0, Lg40;->A2:F

    .line 178
    .line 179
    cmpl-float p0, p0, v2

    .line 180
    .line 181
    if-lez p0, :cond_9

    .line 182
    .line 183
    iget-object p0, v4, Ll30;->I:Lk30;

    .line 184
    .line 185
    const-wide/16 v0, 0x10

    .line 186
    .line 187
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    iput-wide v0, v4, Ll30;->x:J

    .line 196
    .line 197
    :cond_9
    :goto_4
    return-void

    .line 198
    :pswitch_0
    iget v0, v4, Ll30;->w:I

    .line 199
    .line 200
    add-int/2addr v0, v3

    .line 201
    iput v0, v4, Ll30;->w:I

    .line 202
    .line 203
    const-wide/16 v5, 0x7d0

    .line 204
    .line 205
    if-ne v0, v3, :cond_a

    .line 206
    .line 207
    iget-object v0, v4, Ll30;->L:Lg40;

    .line 208
    .line 209
    iput v1, v0, Lg40;->z2:I

    .line 210
    .line 211
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 216
    .line 217
    iget v1, v1, Lh27;->b0:F

    .line 218
    .line 219
    iput v1, v0, Lg40;->A2:F

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iput-wide v0, v4, Ll30;->x:J

    .line 226
    .line 227
    invoke-static {p0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v4, Ll30;->I:Lk30;

    .line 231
    .line 232
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    if-ne v0, v2, :cond_b

    .line 237
    .line 238
    invoke-static {p0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_5
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
