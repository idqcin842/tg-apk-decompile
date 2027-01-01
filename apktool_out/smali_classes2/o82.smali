.class public final synthetic Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo82;->b:Lg92;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lo82;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lo82;->b:Lg92;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lf09;->v:I

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_0
    sget v0, Lf09;->v:I

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lg92;->rb:Lz82;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, p0}, Lz82;->e1(Lg92;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void

    .line 68
    :pswitch_2
    new-instance v0, Lo82;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-direct {v0, p0, v1}, Lo82;-><init>(Lg92;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, Lg92;->jb:Luk9;

    .line 79
    .line 80
    new-array v1, v2, [I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, Lg92;->rb:Lz82;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, p0, v2}, Lz82;->B0(Lg92;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :pswitch_5
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lh27;->C:Lh27;

    .line 102
    .line 103
    iput-boolean v1, v0, Lh27;->N0:Z

    .line 104
    .line 105
    iget-object v0, p0, Lg92;->sc:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    iput-boolean v2, p0, Lg92;->V5:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-boolean v1, v0, Lh27;->N0:Z

    .line 121
    .line 122
    iget-object v0, p0, Lg92;->w3:Lf27;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Lf27;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move v3, v2

    .line 133
    :goto_0
    if-ge v3, v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    check-cast v4, Le27;

    .line 142
    .line 143
    iget-object v4, v4, Le27;->y:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object v0, p0, Lg92;->s3:Lf27;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Lf27;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :goto_1
    if-ge v2, v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    check-cast v3, Le27;

    .line 168
    .line 169
    iget-object v3, v3, Le27;->y:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object v0, p0, Lg92;->W5:Lh27;

    .line 176
    .line 177
    iget-object v0, v0, Lh27;->C2:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :goto_2
    if-ge v2, v1, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    check-cast v3, Le27;

    .line 194
    .line 195
    iget-object v3, v3, Le27;->y:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_7
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_8
    iget-object v0, p0, Lg92;->jb:Luk9;

    .line 210
    .line 211
    new-array v1, v2, [I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_9
    iget-boolean v0, p0, Lg92;->m8:Z

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget-boolean v0, p0, Lg92;->n8:Z

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    iget-boolean v0, p0, Lg92;->o8:Z

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    iput-boolean v1, p0, Lg92;->n8:Z

    .line 233
    .line 234
    iget-object p0, p0, Lg92;->jb:Luk9;

    .line 235
    .line 236
    const v0, 0x10100a7

    .line 237
    .line 238
    .line 239
    const v1, 0x101009e

    .line 240
    .line 241
    .line 242
    filled-new-array {v0, v1}, [I

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void

    .line 250
    :pswitch_a
    iget-object v0, p0, Lg92;->w:Lsi8;

    .line 251
    .line 252
    iget-object v2, p0, Lg92;->wc:Lo82;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lsi8;->E1(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lg92;->xc:Lo82;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lsi8;->E1(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lg92;->x3()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lg92;->W5:Lh27;

    .line 266
    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-virtual {v0, v2}, Lh27;->o0(Lioc;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lg92;->W5:Lh27;

    .line 274
    .line 275
    iget-object v3, v0, Lh27;->z:Ljava/lang/CharSequence;

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    iput-object v2, v0, Lh27;->z:Ljava/lang/CharSequence;

    .line 280
    .line 281
    invoke-virtual {v0}, Lh27;->l0()V

    .line 282
    .line 283
    .line 284
    :cond_a
    iget-object v0, p0, Lg92;->rb:Lz82;

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-interface {v0, p0, v1}, Lz82;->B0(Lg92;Z)V

    .line 289
    .line 290
    .line 291
    :cond_b
    return-void

    .line 292
    :pswitch_b
    invoke-virtual {p0}, Lg92;->x3()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_c
    iget-object v0, p0, Lg92;->A4:Lz46;

    .line 297
    .line 298
    iget v0, v0, Lz46;->a:I

    .line 299
    .line 300
    if-gtz v0, :cond_c

    .line 301
    .line 302
    iget-object p0, p0, Lg92;->R:Ln39;

    .line 303
    .line 304
    iget-boolean p0, p0, Ln39;->p:Z

    .line 305
    .line 306
    :cond_c
    return-void

    .line 307
    :pswitch_d
    invoke-virtual {p0}, Lg92;->z2()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
