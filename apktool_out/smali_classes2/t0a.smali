.class public final Lt0a;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lp7;

.field public final synthetic b:J

.field public final synthetic c:Lu0a;


# direct methods
.method public constructor <init>(Lu0a;Lp7;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0a;->c:Lu0a;

    .line 5
    .line 6
    iput-object p2, p0, Lt0a;->a:Lp7;

    .line 7
    .line 8
    iput-wide p3, p0, Lt0a;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lt0a;->c:Lu0a;

    .line 6
    .line 7
    iget-object v10, v2, Lu0a;->S1:Lyta;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-ne v0, v11, :cond_5

    .line 11
    .line 12
    iget-object v0, v2, Lu0a;->X1:Lht5;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lht5;->v()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v2, Lbv0;->c:Lsu0;

    .line 20
    .line 21
    iget-object v3, v2, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    iget-object v4, v1, Lt0a;->a:Lp7;

    .line 24
    .line 25
    invoke-static {v0, v3, v4}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iput-object v12, v2, Lu0a;->X1:Lht5;

    .line 30
    .line 31
    iget v0, v2, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lsue;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, v1, Lt0a;->b:J

    .line 42
    .line 43
    cmp-long v0, v5, v3

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v7, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v0, v5, v3

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    move v7, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v0, v2, Lbv0;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    neg-long v2, v5

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-static {v2, v0}, Lia2;->w(ILkjb;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v7, v0

    .line 79
    :goto_0
    new-instance v14, Ly7;

    .line 80
    .line 81
    iget-object v0, v12, Lht5;->e:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v12, Lht5;->d:Ls7e;

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v14 .. v19}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v14}, Lht5;->c(Ly7;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lht5;->k()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v0, 0x7f0fecb9

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const v0, 0x7f0fecbd

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const v0, 0x7f0fecb8

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const v0, 0x7f0fecba

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v6, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_3

    .line 161
    .line 162
    invoke-virtual {v12}, Lht5;->k()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v8, 0x7f0fecbf

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v0, v8}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Lht5;->g()Ly7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const v9, 0x7f0fecbe

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v8, v2}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    move-object v9, v8

    .line 194
    move-object v8, v0

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move-object v8, v2

    .line 197
    move-object v9, v8

    .line 198
    :goto_1
    new-instance v0, Ls0a;

    .line 199
    .line 200
    move-object v2, v14

    .line 201
    invoke-direct/range {v0 .. v9}, Ls0a;-><init>(Lt0a;Ly7;Ly7;Ly7;Ly7;Ly7;ZLy7;Ly7;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ls0a;->run()V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lfn8;

    .line 208
    .line 209
    const/16 v15, 0xd

    .line 210
    .line 211
    invoke-direct {v2, v1, v0, v15}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v10, v0, v11}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x2

    .line 221
    invoke-static {v4, v10, v0, v1}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    invoke-static {v5, v10, v0, v1}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x8

    .line 229
    .line 230
    invoke-static {v6, v10, v0, v1}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 231
    .line 232
    .line 233
    if-eqz v7, :cond_4

    .line 234
    .line 235
    const/16 v1, 0x100

    .line 236
    .line 237
    invoke-static {v8, v10, v0, v1}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x200

    .line 241
    .line 242
    invoke-static {v9, v10, v0, v1}, Lgt8;->l(Ly7;Lyta;Ljava/lang/Runnable;I)V

    .line 243
    .line 244
    .line 245
    :cond_4
    iput-boolean v11, v12, Lht5;->q0:Z

    .line 246
    .line 247
    iput-boolean v13, v12, Lht5;->Q:Z

    .line 248
    .line 249
    iput-short v13, v12, Lht5;->s:S

    .line 250
    .line 251
    invoke-virtual {v12}, Lht5;->c0()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    const/4 v1, -0x1

    .line 256
    if-ne v0, v1, :cond_6

    .line 257
    .line 258
    invoke-virtual {v2}, Lu0a;->dismiss()V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
.end method
