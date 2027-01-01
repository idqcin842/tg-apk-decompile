.class public final synthetic Lzua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ls7e;

.field public final synthetic e:J

.field public final synthetic f:Landroid/view/KeyEvent$Callback;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbxa;Lh27;Lpr1;IZLandroid/content/Context;Ls7e;JLkjb;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lzua;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzua;->f:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lzua;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzua;->n:Ljava/lang/Object;

    iput p4, p0, Lzua;->b:I

    iput-boolean p5, p0, Lzua;->c:Z

    iput-object p6, p0, Lzua;->r:Landroid/content/Context;

    iput-object p7, p0, Lzua;->d:Ls7e;

    iput-wide p8, p0, Lzua;->e:J

    iput-object p10, p0, Lzua;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls21;ILjfc;[Lbv0;JLandroid/app/Activity;Ls7e;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzua;->f:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput p2, p0, Lzua;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lzua;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzua;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lzua;->e:J

    .line 16
    .line 17
    iput-object p7, p0, Lzua;->r:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p8, p0, Lzua;->d:Ls7e;

    .line 20
    .line 21
    iput-boolean p9, p0, Lzua;->c:Z

    .line 22
    .line 23
    iput-object p10, p0, Lzua;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzua;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lzua;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, v0, Lzua;->c:Z

    .line 9
    .line 10
    iget-object v5, v0, Lzua;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzua;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lzua;->f:Landroid/view/KeyEvent$Callback;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v7

    .line 20
    check-cast v9, Lbxa;

    .line 21
    .line 22
    move-object v13, v6

    .line 23
    check-cast v13, Lh27;

    .line 24
    .line 25
    move-object v14, v5

    .line 26
    check-cast v14, Lpr1;

    .line 27
    .line 28
    check-cast v3, Lkjb;

    .line 29
    .line 30
    iget-boolean v1, v9, Lbxa;->M1:Z

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v9, Lbxa;->r1:Lqwa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lywa;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v10, v1

    .line 41
    iget-object v1, v9, Lbxa;->K1:Lj76;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    if-eqz v13, :cond_5

    .line 46
    .line 47
    if-eqz v14, :cond_5

    .line 48
    .line 49
    :cond_0
    iget-object v1, v9, Lbxa;->Q1:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget v1, v0, Lzua;->b:I

    .line 54
    .line 55
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lra7;->B2()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lqbg;->b(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-static {v1, v2}, Lhua;->v(IZ)Lhua;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    new-instance v22, Lw77;

    .line 74
    .line 75
    const/16 v15, 0x15

    .line 76
    .line 77
    move-object/from16 v8, v22

    .line 78
    .line 79
    invoke-direct/range {v8 .. v15}, Lw77;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v18, v10

    .line 83
    .line 84
    iget-boolean v2, v12, Lhua;->e:Z

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v12}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 93
    .line 94
    cmp-long v2, v5, v18

    .line 95
    .line 96
    if-gez v2, :cond_4

    .line 97
    .line 98
    iget-object v2, v0, Lzua;->r:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, v0, Lzua;->d:Ls7e;

    .line 101
    .line 102
    iget-wide v6, v0, Lzua;->e:J

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    new-instance v15, Lzva;

    .line 107
    .line 108
    const/16 v20, 0x11

    .line 109
    .line 110
    invoke-static {v1, v6, v7}, Luc3;->r(IJ)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    move-object/from16 v17, v5

    .line 117
    .line 118
    move-wide/from16 v23, v6

    .line 119
    .line 120
    invoke-direct/range {v15 .. v24}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Lzva;->show()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object/from16 v16, v2

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    move-wide/from16 v23, v6

    .line 132
    .line 133
    new-instance v15, Lzva;

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    :goto_0
    move-object/from16 v21, v0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object v0, v3, Lkjb;->title:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    const/16 v20, 0x5

    .line 146
    .line 147
    invoke-direct/range {v15 .. v24}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lzva;->show()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lw77;->run()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    return-void

    .line 158
    :pswitch_0
    check-cast v7, Ls21;

    .line 159
    .line 160
    check-cast v6, Ljfc;

    .line 161
    .line 162
    move-object v9, v5

    .line 163
    check-cast v9, [Lbv0;

    .line 164
    .line 165
    iget-object v1, v0, Lzua;->r:Landroid/content/Context;

    .line 166
    .line 167
    check-cast v1, Landroid/app/Activity;

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    check-cast v16, Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean v3, v7, Ls21;->U:Z

    .line 174
    .line 175
    if-nez v3, :cond_9

    .line 176
    .line 177
    iget v8, v0, Lzua;->b:I

    .line 178
    .line 179
    invoke-static {v8, v2}, Lhua;->v(IZ)Lhua;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v17, Ls00;

    .line 184
    .line 185
    const/16 v12, 0xb

    .line 186
    .line 187
    iget-wide v10, v0, Lzua;->e:J

    .line 188
    .line 189
    move-object v5, v7

    .line 190
    move-object v7, v6

    .line 191
    move-object v6, v5

    .line 192
    move-object/from16 v5, v17

    .line 193
    .line 194
    invoke-direct/range {v5 .. v12}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v18, v10

    .line 198
    .line 199
    iget-object v2, v2, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 200
    .line 201
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 202
    .line 203
    iget-object v5, v7, Ljfc;->pricing:Lkfc;

    .line 204
    .line 205
    iget-wide v5, v5, Lkfc;->amount:J

    .line 206
    .line 207
    cmp-long v2, v2, v5

    .line 208
    .line 209
    if-gez v2, :cond_8

    .line 210
    .line 211
    new-instance v10, Lzva;

    .line 212
    .line 213
    iget-object v2, v7, Ljfc;->pricing:Lkfc;

    .line 214
    .line 215
    iget-wide v13, v2, Lkfc;->amount:J

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    const/16 v2, 0x8

    .line 220
    .line 221
    :goto_3
    move v15, v2

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    cmp-long v2, v18, v2

    .line 226
    .line 227
    if-gez v2, :cond_7

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    const/4 v2, 0x7

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iget-object v12, v0, Lzua;->d:Ls7e;

    .line 234
    .line 235
    move-object v11, v1

    .line 236
    invoke-direct/range {v10 .. v19}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Lzva;->show()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-virtual/range {v17 .. v17}, Ls00;->run()V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_5
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
