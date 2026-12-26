.class public final synthetic Lje9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lof9;

.field public final synthetic c:Lsh0;


# direct methods
.method public synthetic constructor <init>(Lof9;Lsh0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lje9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje9;->b:Lof9;

    .line 4
    .line 5
    iput-object p2, p0, Lje9;->c:Lsh0;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lje9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lje9;->c:Lsh0;

    .line 6
    .line 7
    iget-object p0, p0, Lje9;->b:Lof9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_4
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lkj9;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p0, Lkj9;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkj9;->A()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_5
    invoke-virtual {p0, v3}, Lof9;->h3(Lsh0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_6
    const-string v0, ""

    .line 58
    .line 59
    invoke-virtual {p0, v3, v0}, Lof9;->k5(Lsh0;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_7
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v0, p0, Lkj9;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    check-cast p0, Lkj9;

    .line 72
    .line 73
    invoke-virtual {p0}, Lkj9;->A()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_8
    invoke-virtual {p0, v3}, Lof9;->h3(Lsh0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_9
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of v0, p0, Lsc9;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p0, Lsc9;

    .line 97
    .line 98
    iget-object p0, p0, Lsc9;->d:Led9;

    .line 99
    .line 100
    invoke-virtual {p0}, Led9;->P()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_a
    invoke-virtual {p0, v3}, Lof9;->h3(Lsh0;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_b
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    instance-of v0, p0, Lkj9;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    check-cast p0, Lkj9;

    .line 117
    .line 118
    invoke-virtual {p0}, Lkj9;->A()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    instance-of v0, p0, Lxi9;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    check-cast p0, Lxi9;

    .line 142
    .line 143
    invoke-virtual {p0}, Lxi9;->getGrid()Lzi9;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lxi9;->getGrid()Lzi9;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    instance-of v0, p0, Laj9;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    check-cast p0, Laj9;

    .line 166
    .line 167
    iget-object p0, p0, Laj9;->a:Led9;

    .line 168
    .line 169
    invoke-virtual {p0}, Led9;->P()V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_0
    return-void

    .line 173
    :pswitch_c
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_d
    invoke-virtual {p0, v3}, Lof9;->i3(Lsh0;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_e
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v1, v0, Liib;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    instance-of v1, v0, Lkj9;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lkj9;

    .line 195
    .line 196
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto :goto_1

    .line 205
    :cond_5
    move v1, v2

    .line 206
    :goto_1
    iget-object p0, p0, Lof9;->w3:Lcf9;

    .line 207
    .line 208
    check-cast v0, Liib;

    .line 209
    .line 210
    invoke-virtual {p0, v2, v1, v0}, Ljib;->a0(IILiib;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void

    .line 214
    :pswitch_f
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    instance-of v1, v0, Liib;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    iget-object p0, p0, Lof9;->w3:Lcf9;

    .line 223
    .line 224
    check-cast v0, Liib;

    .line 225
    .line 226
    invoke-virtual {p0, v2, v2, v0}, Ljib;->a0(IILiib;)Z

    .line 227
    .line 228
    .line 229
    :cond_7
    return-void

    .line 230
    :pswitch_10
    invoke-virtual {p0, v3, v1}, Lof9;->e3(Lsh0;Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_11
    invoke-virtual {p0, v3, v2}, Lof9;->f3(Lsh0;Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_12
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_13
    invoke-virtual {p0, v3, v1}, Lof9;->e3(Lsh0;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_14
    invoke-virtual {p0, v3, v1}, Lof9;->e3(Lsh0;Z)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_15
    invoke-virtual {p0, v3, v2}, Lof9;->e3(Lsh0;Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_16
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_17
    invoke-virtual {p0, v3, v1}, Lof9;->f3(Lsh0;Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_18
    invoke-virtual {p0, v3, v2}, Lof9;->f3(Lsh0;Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_19
    invoke-virtual {p0, v3, v1}, Lof9;->f3(Lsh0;Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_1a
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_1b
    invoke-virtual {p0, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    instance-of v0, p0, Lkj9;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    check-cast p0, Lkj9;

    .line 283
    .line 284
    invoke-virtual {p0}, Lkj9;->A()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void

    .line 295
    :pswitch_1c
    invoke-virtual {p0, v3}, Lof9;->g3(Lsh0;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
