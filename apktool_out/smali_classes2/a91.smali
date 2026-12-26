.class public final synthetic La91;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le91;


# direct methods
.method public synthetic constructor <init>(Le91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La91;->b:Le91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, La91;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La91;->b:Le91;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v0, p0, Le91;->f:Lj91;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lj91;->setSelectionWidth(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p0, p0, Le91;->i:F

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, v1, p1}, Lnl;->U1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Lj91;->setSelectionWidth(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Le91;->f:Lj91;

    .line 63
    .line 64
    if-eqz v0, :cond_c

    .line 65
    .line 66
    iget-object v1, p0, Le91;->e:Lz81;

    .line 67
    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lj91;->x(I)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_c

    .line 75
    .line 76
    iget-object v1, p0, Le91;->e:Lz81;

    .line 77
    .line 78
    invoke-virtual {v1}, Lz81;->b()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Laib;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    iput v2, p0, Le91;->i:F

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    new-array v2, v2, [F

    .line 98
    .line 99
    invoke-static {v0, v2}, Le91;->g(Lj91;[F)V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v0, Lj91;->G0:Z

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lj91;->w(I)La4b;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v3, v4

    .line 113
    :goto_1
    if-eqz v3, :cond_c

    .line 114
    .line 115
    iput-object v3, v0, Lj91;->E0:La4b;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    iput-boolean v5, v0, Lj91;->H0:Z

    .line 119
    .line 120
    iget-object v6, v3, La4b;->c:Ljava/lang/CharSequence;

    .line 121
    .line 122
    const-string v7, ""

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    move-object v6, v7

    .line 127
    :cond_3
    invoke-virtual {v0, v6}, Laib;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    iput-boolean v6, v0, Lj91;->H0:Z

    .line 132
    .line 133
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Landroid/widget/TextView;->length()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v0, Lj91;->M0:Lv8c;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget-object v9, v0, Lj91;->O0:Li91;

    .line 153
    .line 154
    iget-wide v10, v3, La4b;->a:J

    .line 155
    .line 156
    if-eqz v9, :cond_4

    .line 157
    .line 158
    check-cast v9, Lyv4;

    .line 159
    .line 160
    iget-object v3, v9, Lyv4;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Le91;

    .line 163
    .line 164
    iget-object v3, v3, Le91;->a:Ld91;

    .line 165
    .line 166
    invoke-interface {v3}, Ld91;->P()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v8, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v3, p0, Le91;->e:Lz81;

    .line 182
    .line 183
    aget v8, v2, v6

    .line 184
    .line 185
    aget v9, v2, v5

    .line 186
    .line 187
    const/4 v10, 0x2

    .line 188
    aget v2, v2, v10

    .line 189
    .line 190
    const/4 v10, -0x1

    .line 191
    invoke-virtual {v0, v10}, Lj91;->x(I)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v0, v5}, Lj91;->x(I)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v3}, Lz81;->b()V

    .line 200
    .line 201
    .line 202
    iput v8, v3, Lz81;->K:F

    .line 203
    .line 204
    iput v9, v3, Lz81;->L:F

    .line 205
    .line 206
    iput v2, v3, Lz81;->M:F

    .line 207
    .line 208
    iget-object v2, v3, Lz81;->a:[Ly81;

    .line 209
    .line 210
    if-gez p1, :cond_6

    .line 211
    .line 212
    move p1, v6

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move p1, v5

    .line 215
    :goto_2
    aget-object p1, v2, p1

    .line 216
    .line 217
    array-length v8, v2

    .line 218
    move v9, v6

    .line 219
    :goto_3
    if-ge v9, v8, :cond_8

    .line 220
    .line 221
    aget-object v12, v2, v9

    .line 222
    .line 223
    iget-object v13, v12, Ly81;->h:Lxgb;

    .line 224
    .line 225
    iput-object v13, v12, Ly81;->i:Lxgb;

    .line 226
    .line 227
    if-eqz v13, :cond_7

    .line 228
    .line 229
    move v13, v5

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move v13, v6

    .line 232
    :goto_4
    iput-boolean v13, v12, Ly81;->k:Z

    .line 233
    .line 234
    iget-object v13, v12, Ly81;->e:Lsm;

    .line 235
    .line 236
    iget v13, v13, Lsm;->c:F

    .line 237
    .line 238
    iput v13, v12, Ly81;->j:F

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object v8, p1, Ly81;->g:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v8, v3, Lz81;->S:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_9
    iput-object v7, v3, Lz81;->T:Ljava/lang/String;

    .line 254
    .line 255
    aget-object v1, v2, v6

    .line 256
    .line 257
    if-nez v10, :cond_a

    .line 258
    .line 259
    move-object v6, v4

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :goto_5
    invoke-virtual {v1, v6}, Ly81;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    aget-object v1, v2, v5

    .line 269
    .line 270
    if-eqz v11, :cond_b

    .line 271
    .line 272
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_b
    invoke-virtual {v1, v4}, Ly81;->b(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object p1, v3, Lz81;->R:Ly81;

    .line 280
    .line 281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    iput-wide v1, v3, Lz81;->Q:J

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    iget p0, p0, Le91;->i:F

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Lj91;->setSelectionWidth(F)V

    .line 301
    .line 302
    .line 303
    :cond_c
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
