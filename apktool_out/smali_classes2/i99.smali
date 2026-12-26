.class public final synthetic Li99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;

.field public final synthetic c:[Lu5c;


# direct methods
.method public synthetic constructor <init>(Loa9;[Lu5c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li99;->b:Loa9;

    .line 4
    .line 5
    iput-object p2, p0, Li99;->c:[Lu5c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Li99;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Li99;->c:[Lu5c;

    .line 6
    .line 7
    iget-object p0, p0, Li99;->b:Loa9;

    .line 8
    .line 9
    check-cast p1, Lg4c;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Float;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 32
    .line 33
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 34
    .line 35
    iget-object p3, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget-object p4, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/util/HashSet;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    iget-object p3, p0, Lfa9;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    move v0, v1

    .line 62
    :cond_0
    :goto_0
    if-ge v0, p5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 71
    .line 72
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 75
    .line 76
    cmp-long v6, v4, p1

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p4, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfa9;->p()V

    .line 104
    .line 105
    .line 106
    aget-object p0, v3, v1

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :pswitch_0
    invoke-virtual {p0, v3, p1, p2}, Loa9;->l0([Lu5c;Lg4c;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 126
    .line 127
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 128
    .line 129
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 130
    .line 131
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 132
    .line 133
    iget-object p3, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    iget-object p4, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 144
    .line 145
    if-nez p3, :cond_7

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/util/HashSet;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_6

    .line 152
    .line 153
    iget-object p3, p0, Lfa9;->g:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p5

    .line 159
    move v0, v1

    .line 160
    :cond_5
    :goto_2
    if-ge v0, p5, :cond_8

    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 169
    .line 170
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    .line 172
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 173
    .line 174
    cmp-long v6, v4, p1

    .line 175
    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {p4, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lfa9;->p()V

    .line 202
    .line 203
    .line 204
    aget-object p0, v3, v1

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void

    .line 214
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 220
    .line 221
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 222
    .line 223
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 224
    .line 225
    iget-object p2, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iget-object p3, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 236
    .line 237
    if-nez p2, :cond_c

    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    iget-object p2, p0, Lfa9;->h:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    move p5, v1

    .line 252
    :cond_a
    :goto_4
    if-ge p5, p4, :cond_d

    .line 253
    .line 254
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    add-int/lit8 p5, p5, 0x1

    .line 259
    .line 260
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 261
    .line 262
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 263
    .line 264
    if-eq v0, p1, :cond_a

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lfa9;->p()V

    .line 290
    .line 291
    .line 292
    aget-object p0, v3, v1

    .line 293
    .line 294
    if-eqz p0, :cond_e

    .line 295
    .line 296
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 299
    .line 300
    .line 301
    :cond_e
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
