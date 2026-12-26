.class public final synthetic Lci1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lxr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lxr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lci1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lci1;->c:Lxr1;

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
    iget-byte v0, p0, Lci1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const v7, 0x40ea8f5c    # 7.33f

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Lci1;->c:Lxr1;

    .line 17
    .line 18
    iget-object p0, p0, Lci1;->b:Lvr1;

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
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lvr1;->w:Lry;

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ltzc;->f(I)Lxm5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lxm5;->d:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sget v6, Lnl;->p:F

    .line 39
    .line 40
    div-float/2addr v0, v6

    .line 41
    iget-object v6, p0, Lvr1;->m1:Ljq1;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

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
    sub-float/2addr v6, v10

    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    div-float/2addr v9, v5

    .line 65
    add-float/2addr v9, v6

    .line 66
    sget v5, Lnl;->p:F

    .line 67
    .line 68
    div-float/2addr v9, v5

    .line 69
    new-instance v5, Lxc5;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v6, v4}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lvr1;->a1:Lxc5;

    .line 79
    .line 80
    invoke-static {v7}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v5, v4, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lvr1;->a1:Lxc5;

    .line 92
    .line 93
    iget-object v5, p0, Lvr1;->L:Lpi0;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lxc5;->l(Lpi0;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lvr1;->a1:Lxc5;

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Lxc5;->q(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lvr1;->a1:Lxc5;

    .line 104
    .line 105
    const v5, 0x7f0fd4d0

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-gez v5, :cond_0

    .line 117
    .line 118
    iput-object v3, v4, Lxc5;->H:Ljava/lang/CharSequence;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v4, v4, Lxc5;->I:Lsn;

    .line 122
    .line 123
    sget-boolean v5, Ls76;->a0:Z

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    xor-int/2addr v5, v6

    .line 127
    invoke-virtual {v4, v3, v5, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v3, p0, Lvr1;->a1:Lxc5;

    .line 131
    .line 132
    neg-float v4, v9

    .line 133
    add-float/2addr v4, v7

    .line 134
    invoke-virtual {v3, v2, v4}, Lxc5;->o(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lvr1;->m1:Ljq1;

    .line 138
    .line 139
    iget-object v3, p0, Lvr1;->a1:Lxc5;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    add-float v10, v0, v1

    .line 143
    .line 144
    const/4 v4, -0x1

    .line 145
    const/high16 v5, 0x42c80000    # 100.0f

    .line 146
    .line 147
    const/16 v6, 0x57

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lvr1;->a1:Lxc5;

    .line 159
    .line 160
    new-instance v1, Ldj1;

    .line 161
    .line 162
    const/16 v2, 0x1c

    .line 163
    .line 164
    invoke-direct {v1, p0, v2}, Ldj1;-><init>(Lvr1;B)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 168
    .line 169
    invoke-virtual {v0}, Lxc5;->w()V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lzc5;->f:Lzc5;

    .line 173
    .line 174
    invoke-virtual {p0}, Lzc5;->b()V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lvr1;->w:Lry;

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ltzc;->f(I)Lxm5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lxm5;->d:I

    .line 191
    .line 192
    int-to-float v0, v0

    .line 193
    sget v6, Lnl;->p:F

    .line 194
    .line 195
    div-float/2addr v0, v6

    .line 196
    iget-object v6, p0, Lvr1;->m1:Ljq1;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-float v6, v6

    .line 203
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    int-to-float v11, v11

    .line 212
    add-float/2addr v10, v11

    .line 213
    sub-float/2addr v6, v10

    .line 214
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    int-to-float v9, v9

    .line 219
    div-float/2addr v9, v5

    .line 220
    add-float/2addr v9, v6

    .line 221
    sget v5, Lnl;->p:F

    .line 222
    .line 223
    div-float/2addr v9, v5

    .line 224
    new-instance v5, Lxc5;

    .line 225
    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v5, v6, v4}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 231
    .line 232
    .line 233
    iput-object v5, p0, Lvr1;->Y0:Lxc5;

    .line 234
    .line 235
    invoke-static {v7}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v7}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v5, v4, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lvr1;->Y0:Lxc5;

    .line 247
    .line 248
    iget-object v5, p0, Lvr1;->L:Lpi0;

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lxc5;->l(Lpi0;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Lvr1;->Y0:Lxc5;

    .line 254
    .line 255
    invoke-virtual {v4, v8}, Lxc5;->q(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lvr1;->Y0:Lxc5;

    .line 259
    .line 260
    const v5, 0x7f0fed3b

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v4, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lvr1;->Y0:Lxc5;

    .line 271
    .line 272
    neg-float v4, v9

    .line 273
    add-float/2addr v4, v7

    .line 274
    invoke-virtual {v3, v2, v4}, Lxc5;->o(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lvr1;->m1:Ljq1;

    .line 278
    .line 279
    iget-object v3, p0, Lvr1;->Y0:Lxc5;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    add-float v10, v0, v1

    .line 283
    .line 284
    const/4 v4, -0x1

    .line 285
    const/high16 v5, 0x42c80000    # 100.0f

    .line 286
    .line 287
    const/16 v6, 0x57

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lvr1;->Y0:Lxc5;

    .line 299
    .line 300
    new-instance v1, Ldj1;

    .line 301
    .line 302
    const/16 v2, 0x13

    .line 303
    .line 304
    invoke-direct {v1, p0, v2}, Ldj1;-><init>(Lvr1;B)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 308
    .line 309
    invoke-virtual {v0}, Lxc5;->w()V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lzc5;->h:Lzc5;

    .line 313
    .line 314
    invoke-virtual {p0}, Lzc5;->b()V

    .line 315
    .line 316
    .line 317
    :cond_2
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
