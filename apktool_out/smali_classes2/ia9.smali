.class public final synthetic Lia9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lma9;

.field public final synthetic c:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lma9;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lia9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia9;->b:Lma9;

    .line 4
    .line 5
    iput-object p2, p0, Lia9;->c:Lrq5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lia9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lia9;->c:Lrq5;

    .line 5
    .line 6
    iget-object p0, p0, Lia9;->b:Lma9;

    .line 7
    .line 8
    check-cast p1, Lg4c;

    .line 9
    .line 10
    check-cast p2, Landroid/view/View;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Float;

    .line 15
    .line 16
    check-cast p5, Ljava/lang/Float;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 28
    .line 29
    iget-object p3, p0, Lma9;->c:Lfa9;

    .line 30
    .line 31
    iget-object p3, p3, Lfa9;->m:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    iget-object p4, p0, Lfa9;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    :cond_0
    :goto_0
    if-ge v1, p5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 68
    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 72
    .line 73
    cmp-long v0, v3, p1

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p3, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfa9;->p()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lrq5;->v()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 112
    .line 113
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 114
    .line 115
    iget-object p2, p0, Lma9;->c:Lfa9;

    .line 116
    .line 117
    iget-object p2, p2, Lfa9;->l:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 128
    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    iget-object p2, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    iget-object p3, p0, Lfa9;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    :cond_4
    :goto_2
    if-ge v1, p4, :cond_7

    .line 146
    .line 147
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    check-cast p5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 154
    .line 155
    iget p5, p5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 156
    .line 157
    if-eq p5, p1, :cond_4

    .line 158
    .line 159
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-virtual {p2, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-object p2, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lfa9;->p()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lrq5;->v()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 194
    .line 195
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 196
    .line 197
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 198
    .line 199
    iget-object p3, p0, Lma9;->c:Lfa9;

    .line 200
    .line 201
    iget-object p3, p3, Lfa9;->k:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 212
    .line 213
    if-nez p3, :cond_a

    .line 214
    .line 215
    iget-object p3, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_9

    .line 222
    .line 223
    iget-object p4, p0, Lfa9;->g:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p5

    .line 229
    :cond_8
    :goto_4
    if-ge v1, p5, :cond_b

    .line 230
    .line 231
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 238
    .line 239
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 240
    .line 241
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 242
    .line 243
    cmp-long v0, v3, p1

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget-object p3, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 264
    .line 265
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lfa9;->p()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lrq5;->v()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
