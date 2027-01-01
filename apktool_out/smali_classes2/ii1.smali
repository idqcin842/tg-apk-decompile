.class public final synthetic Lii1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lsr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lsr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lii1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lii1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lii1;->c:Lsr1;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lii1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const v6, 0x40ea8f5c    # 7.33f

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Lii1;->c:Lsr1;

    .line 17
    .line 18
    iget-object p0, p0, Lii1;->b:Lpr1;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lpr1;->w:Lkz;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lwof;->f(I)Llp5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Llp5;->d:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sget v5, Lgm;->p:F

    .line 39
    .line 40
    div-float/2addr v0, v5

    .line 41
    iget-object v5, p0, Lpr1;->q1:Lhq1;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    int-to-float v11, v11

    .line 57
    add-float/2addr v10, v11

    .line 58
    sub-float/2addr v5, v10

    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    div-float/2addr v9, v4

    .line 65
    add-float/2addr v9, v5

    .line 66
    sget v4, Lgm;->p:F

    .line 67
    .line 68
    div-float/2addr v9, v4

    .line 69
    new-instance v4, Lhf5;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v4, v5, v3}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lpr1;->e1:Lhf5;

    .line 79
    .line 80
    invoke-static {v6}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v6}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lpr1;->e1:Lhf5;

    .line 92
    .line 93
    iget-object v4, p0, Lpr1;->P:Lpj0;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v8}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lpr1;->e1:Lhf5;

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Lhf5;->r(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lpr1;->e1:Lhf5;

    .line 104
    .line 105
    const v4, 0x7f0fd43e

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-virtual {v3, v4, v5}, Lhf5;->w(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lpr1;->e1:Lhf5;

    .line 117
    .line 118
    neg-float v4, v9

    .line 119
    add-float/2addr v4, v6

    .line 120
    invoke-virtual {v3, v2, v4}, Lhf5;->p(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lpr1;->q1:Lhq1;

    .line 124
    .line 125
    iget-object v3, p0, Lpr1;->e1:Lhf5;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    add-float v10, v0, v1

    .line 129
    .line 130
    const/4 v4, -0x1

    .line 131
    const/high16 v5, 0x42c80000    # 100.0f

    .line 132
    .line 133
    const/16 v6, 0x57

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lpr1;->e1:Lhf5;

    .line 145
    .line 146
    new-instance v1, Lzi1;

    .line 147
    .line 148
    const/16 v2, 0x1d

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Lzi1;-><init>(Lpr1;B)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 154
    .line 155
    invoke-virtual {v0}, Lhf5;->y()V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ljf5;->f:Ljf5;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljf5;->b()V

    .line 161
    .line 162
    .line 163
    :cond_0
    return-void

    .line 164
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    iget-object v0, p0, Lpr1;->w:Lkz;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lwof;->f(I)Llp5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v0, v0, Llp5;->d:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    sget v5, Lgm;->p:F

    .line 180
    .line 181
    div-float/2addr v0, v5

    .line 182
    iget-object v5, p0, Lpr1;->q1:Lhq1;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-float v5, v5

    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    int-to-float v11, v11

    .line 198
    add-float/2addr v10, v11

    .line 199
    sub-float/2addr v5, v10

    .line 200
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v9, v4

    .line 206
    add-float/2addr v9, v5

    .line 207
    sget v4, Lgm;->p:F

    .line 208
    .line 209
    div-float/2addr v9, v4

    .line 210
    new-instance v4, Lhf5;

    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v4, v5, v3}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    iput-object v4, p0, Lpr1;->c1:Lhf5;

    .line 220
    .line 221
    invoke-static {v6}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v6}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lpr1;->c1:Lhf5;

    .line 233
    .line 234
    iget-object v4, p0, Lpr1;->P:Lpj0;

    .line 235
    .line 236
    invoke-virtual {v3, v4, v8}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lpr1;->c1:Lhf5;

    .line 240
    .line 241
    invoke-virtual {v3, v7}, Lhf5;->r(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lpr1;->c1:Lhf5;

    .line 245
    .line 246
    const v4, 0x7f0fecf1

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v3, v4}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lpr1;->c1:Lhf5;

    .line 257
    .line 258
    neg-float v4, v9

    .line 259
    add-float/2addr v4, v6

    .line 260
    invoke-virtual {v3, v2, v4}, Lhf5;->p(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lpr1;->q1:Lhq1;

    .line 264
    .line 265
    iget-object v3, p0, Lpr1;->c1:Lhf5;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    add-float v10, v0, v1

    .line 269
    .line 270
    const/4 v4, -0x1

    .line 271
    const/high16 v5, 0x42c80000    # 100.0f

    .line 272
    .line 273
    const/16 v6, 0x57

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lpr1;->c1:Lhf5;

    .line 285
    .line 286
    new-instance v1, Lzi1;

    .line 287
    .line 288
    const/16 v2, 0x14

    .line 289
    .line 290
    invoke-direct {v1, p0, v2}, Lzi1;-><init>(Lpr1;B)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 294
    .line 295
    invoke-virtual {v0}, Lhf5;->y()V

    .line 296
    .line 297
    .line 298
    sget-object p0, Ljf5;->h:Ljf5;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljf5;->b()V

    .line 301
    .line 302
    .line 303
    :cond_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
