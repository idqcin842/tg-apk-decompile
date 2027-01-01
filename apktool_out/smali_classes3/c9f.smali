.class public final Lc9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9f;


# direct methods
.method public synthetic constructor <init>(Lh9f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc9f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc9f;->b:Lh9f;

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
    iget-byte v0, p0, Lc9f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lc9f;->b:Lh9f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-byte v0, v2, Lh9f;->c:B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lh9f;->v()V

    .line 14
    .line 15
    .line 16
    iget-byte v0, v2, Lh9f;->c:B

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0xfa

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v2, Lh9f;->c0:[F

    .line 27
    .line 28
    iget-byte v3, v2, Lh9f;->c:B

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v3, v4, :cond_a

    .line 32
    .line 33
    iget-object v3, v2, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/c;->b([F)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_9

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget v4, v0, v3

    .line 43
    .line 44
    aget v5, v0, v1

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    aget v0, v0, v6

    .line 48
    .line 49
    const/high16 v6, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpl-float v0, v0, v6

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v3

    .line 58
    :goto_0
    iget v6, v2, Lh9f;->W:F

    .line 59
    .line 60
    sub-float v6, v4, v6

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const v7, 0x3a03126f    # 5.0E-4f

    .line 67
    .line 68
    .line 69
    cmpl-float v6, v6, v7

    .line 70
    .line 71
    if-gtz v6, :cond_2

    .line 72
    .line 73
    iget v6, v2, Lh9f;->X:F

    .line 74
    .line 75
    sub-float v6, v5, v6

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    cmpl-float v6, v6, v7

    .line 82
    .line 83
    if-gtz v6, :cond_2

    .line 84
    .line 85
    iget-boolean v6, v2, Lh9f;->a0:Z

    .line 86
    .line 87
    if-eq v0, v6, :cond_9

    .line 88
    .line 89
    :cond_2
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-boolean v6, v2, Lh9f;->a0:Z

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    iget v6, v2, Lh9f;->W:F

    .line 96
    .line 97
    iput v6, v2, Lh9f;->Y:F

    .line 98
    .line 99
    iget v6, v2, Lh9f;->X:F

    .line 100
    .line 101
    iput v6, v2, Lh9f;->Z:F

    .line 102
    .line 103
    :cond_3
    iget-boolean v6, v2, Lh9f;->a0:Z

    .line 104
    .line 105
    if-eq v0, v6, :cond_6

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "VoiceLive: field: trim "

    .line 110
    .line 111
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const-string v7, "drag"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v7, "release"

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, " l="

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v7, " r="

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v7, " total="

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v7, v2, Lh9f;->V:J

    .line 146
    .line 147
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v7, " frozen="

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v7, v2, Lh9f;->m0:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    move v1, v3

    .line 160
    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iput v4, v2, Lh9f;->W:F

    .line 171
    .line 172
    iput v5, v2, Lh9f;->X:F

    .line 173
    .line 174
    iput-boolean v0, v2, Lh9f;->a0:Z

    .line 175
    .line 176
    invoke-virtual {v2}, Lh9f;->q()V

    .line 177
    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Lh9f;->a()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v1, v2, Lh9f;->W:F

    .line 186
    .line 187
    iget v4, v2, Lh9f;->X:F

    .line 188
    .line 189
    invoke-virtual {v2, v0, v1, v4}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    array-length v1, v0

    .line 194
    move v4, v3

    .line 195
    :goto_2
    if-ge v3, v1, :cond_8

    .line 196
    .line 197
    aget-boolean v5, v0, v3

    .line 198
    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const-string v0, "VoiceLive: field: trim applied, "

    .line 207
    .line 208
    const-string v1, " of "

    .line 209
    .line 210
    invoke-static {v4, v0, v1}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2}, Lh9f;->a()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, " words cut, text "

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, v2, Lh9f;->n:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, " chars"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    const-wide/16 v0, 0x32

    .line 252
    .line 253
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void

    .line 257
    :pswitch_1
    iget-byte v0, v2, Lh9f;->c:B

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    if-ne v0, v3, :cond_c

    .line 261
    .line 262
    iget-object v0, v2, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    const-string p0, "draft gone"

    .line 271
    .line 272
    invoke-virtual {v2, p0, v1}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    const-wide/16 v0, 0x12c

    .line 277
    .line 278
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_3
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
