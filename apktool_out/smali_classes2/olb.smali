.class public final synthetic Lolb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;

.field public final synthetic c:I

.field public final synthetic d:Lwrc;


# direct methods
.method public synthetic constructor <init>(Lwmb;ILwrc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lolb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lolb;->b:Lwmb;

    .line 4
    .line 5
    iput p2, p0, Lolb;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lolb;->d:Lwrc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lolb;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lolb;->d:Lwrc;

    .line 7
    .line 8
    iget v3, p0, Lolb;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lolb;->b:Lwmb;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lwmb;->B0:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-boolean p1, v2, Lwrc;->s:Z

    .line 28
    .line 29
    xor-int/2addr p1, v1

    .line 30
    invoke-virtual {v2, p1, v1}, Lwrc;->a(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lwmb;->w:Lekb;

    .line 34
    .line 35
    iget-boolean v0, v2, Lwrc;->s:Z

    .line 36
    .line 37
    iput-boolean v0, p1, Lekb;->i:Z

    .line 38
    .line 39
    invoke-static {v1, v1}, Lgkb;->t1(ZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lwmb;->w0:Ltlb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lh49;->m1()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-byte p1, p0, Lwmb;->b:B

    .line 49
    .line 50
    iget-object v4, p0, Lwmb;->N0:[Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iget-object v5, p0, Lwmb;->A0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpl-float v0, v5, v0

    .line 59
    .line 60
    if-nez v0, :cond_11

    .line 61
    .line 62
    iget-object v0, p0, Lwmb;->t1:Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    if-nez v0, :cond_11

    .line 65
    .line 66
    if-eq p1, v1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lwmb;->D1:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v0, v0, Lusc;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x2

    .line 75
    if-ne v3, v0, :cond_2

    .line 76
    .line 77
    iget-boolean p1, v2, Lwrc;->s:Z

    .line 78
    .line 79
    xor-int/2addr p1, v1

    .line 80
    invoke-virtual {v2, p1, v1}, Lwrc;->a(ZZ)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v2, Lwrc;->s:Z

    .line 84
    .line 85
    iput-boolean p1, p0, Lwmb;->G1:Z

    .line 86
    .line 87
    iget-object v0, p0, Lwmb;->x1:Ljsc;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljsc;->b(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lwmb;->N0()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    if-ne v3, v1, :cond_c

    .line 99
    .line 100
    if-eq p1, v1, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lwmb;->D1:Ljava/lang/Object;

    .line 103
    .line 104
    instance-of v5, v5, Lusc;

    .line 105
    .line 106
    if-eqz v5, :cond_c

    .line 107
    .line 108
    :cond_3
    iget-object v2, p0, Lwmb;->L0:[Lwrc;

    .line 109
    .line 110
    aget-object v2, v2, v1

    .line 111
    .line 112
    iget-boolean v2, v2, Lwrc;->s:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v2, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 117
    .line 118
    iput-object v2, p0, Lwmb;->a1:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 119
    .line 120
    iget-object v2, p0, Lwmb;->z0:Lmmb;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v2, v5}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 127
    .line 128
    iput-boolean v0, p0, Lwmb;->G1:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Lwmb;->o1()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lwmb;->N0()V

    .line 134
    .line 135
    .line 136
    aget-object v2, v4, v1

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    if-ne p1, v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1, v1}, Lwmb;->k1(IZZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    aget-object p1, v4, v3

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    move p1, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    move p1, v0

    .line 161
    :goto_0
    invoke-virtual {p0, v3, p1, v1}, Lwmb;->k1(IZZ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-object v2, p0, Lwmb;->a1:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    move v2, v0

    .line 172
    :goto_1
    invoke-virtual {p0, v2}, Lwmb;->e1(I)V

    .line 173
    .line 174
    .line 175
    if-ne p1, v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0, v1, v1, v1}, Lwmb;->k1(IZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    aget-object p1, v4, v3

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    move p1, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    move p1, v0

    .line 192
    :goto_2
    invoke-virtual {p0, v3, p1, v1}, Lwmb;->k1(IZZ)V

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_3
    iget-object p1, p0, Lwmb;->L0:[Lwrc;

    .line 196
    .line 197
    aget-object p1, p1, v1

    .line 198
    .line 199
    iget-object v2, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    move v0, v1

    .line 204
    :cond_b
    invoke-virtual {p1, v0, v1}, Lwrc;->a(ZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lwmb;->s1()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lwmb;->R0:Lwkb;

    .line 211
    .line 212
    invoke-virtual {p1}, Lh49;->m1()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lwmb;->q1()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    iget-object v5, p0, Lwmb;->D1:Ljava/lang/Object;

    .line 220
    .line 221
    instance-of v5, v5, Lusc;

    .line 222
    .line 223
    if-eqz v5, :cond_e

    .line 224
    .line 225
    aget-object p1, v4, v3

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    move v0, v1

    .line 234
    :cond_d
    invoke-virtual {p0, v3, v0, v1}, Lwmb;->k1(IZZ)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    if-eq p1, v1, :cond_11

    .line 239
    .line 240
    iget-boolean p1, v2, Lwrc;->s:Z

    .line 241
    .line 242
    xor-int/2addr p1, v1

    .line 243
    invoke-virtual {v2, p1, v1}, Lwrc;->a(ZZ)V

    .line 244
    .line 245
    .line 246
    iget-boolean p1, v2, Lwrc;->s:Z

    .line 247
    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    iput-boolean p1, p0, Lwmb;->H1:Z

    .line 251
    .line 252
    if-eqz p1, :cond_f

    .line 253
    .line 254
    iget-object p1, p0, Lwmb;->z0:Lmmb;

    .line 255
    .line 256
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-boolean v1, p1, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 261
    .line 262
    :cond_f
    invoke-virtual {p0}, Lwmb;->n1()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_10
    iput-boolean p1, p0, Lwmb;->G1:Z

    .line 267
    .line 268
    iget-object v0, p0, Lwmb;->x1:Ljsc;

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljsc;->b(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lwmb;->N0()V

    .line 274
    .line 275
    .line 276
    :cond_11
    :goto_4
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
