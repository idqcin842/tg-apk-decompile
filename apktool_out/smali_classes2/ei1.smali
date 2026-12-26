.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lei1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lei1;->b:Lvr1;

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
    iget-byte v0, p0, Lei1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lei1;->b:Lvr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sget p1, Lvr1;->Md:I

    .line 17
    .line 18
    invoke-virtual {v3, p0}, Lvr1;->Ta(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Li37;

    .line 23
    .line 24
    iget-object v0, p0, Lei1;->b:Lvr1;

    .line 25
    .line 26
    iput-object p1, v0, Lvr1;->y5:Li37;

    .line 27
    .line 28
    iget-object p0, v0, Lvr1;->H5:Lw07;

    .line 29
    .line 30
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    invoke-virtual {p1}, Li37;->c()Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 37
    .line 38
    iget-object v3, v0, Lvr1;->H5:Lw07;

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v13}, Lvr1;->bc(ZLw07;Lw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$WebPage;ZILkr1;ZJLi37;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast p1, Lr7;

    .line 57
    .line 58
    iget-object p0, v3, Lvr1;->f0:Leo2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lr7;->getIconView()Lkz8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Leo2;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    iget-object p0, v3, Lvr1;->g2:Lnxb;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p0, v0, v1, v2}, Lnxb;->k(JZ)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 85
    .line 86
    instance-of p0, p1, Lg92;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    move-object p0, p1

    .line 91
    check-cast p0, Lg92;

    .line 92
    .line 93
    invoke-virtual {v3}, Lvr1;->R7()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lg92;->Y6:Z

    .line 98
    .line 99
    invoke-virtual {v3}, Lvr1;->e8()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lg92;->Z6:Z

    .line 104
    .line 105
    invoke-virtual {v3}, Lvr1;->d8()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v1, p0, Lg92;->a7:Z

    .line 110
    .line 111
    if-eq v1, v0, :cond_1

    .line 112
    .line 113
    iput-boolean v0, p0, Lg92;->a7:Z

    .line 114
    .line 115
    iget-object v0, v3, Lvr1;->A0:Lrn1;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean v2, p0, Lg92;->H6:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 127
    .line 128
    .line 129
    if-ltz p1, :cond_1

    .line 130
    .line 131
    iget-object v0, v3, Lvr1;->D0:Leq1;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Leq1;->g(I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lg92;->b7:F

    .line 141
    .line 142
    invoke-virtual {v3}, Lvr1;->n7()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget v0, p0, Lg92;->c7:I

    .line 147
    .line 148
    if-eq v0, p1, :cond_6

    .line 149
    .line 150
    iput p1, p0, Lg92;->c7:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lg92;->b4()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    instance-of p0, p1, Lai1;

    .line 160
    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    check-cast p1, Lai1;

    .line 164
    .line 165
    invoke-virtual {v3}, Lvr1;->R7()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iput-boolean p0, p1, Lai1;->e0:Z

    .line 170
    .line 171
    invoke-virtual {v3}, Lvr1;->e8()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iput-boolean p0, p1, Lai1;->i0:Z

    .line 176
    .line 177
    invoke-virtual {v3}, Lvr1;->d8()Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lvr1;->n7()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    iget v0, p1, Lai1;->j0:I

    .line 188
    .line 189
    if-eq v0, p0, :cond_6

    .line 190
    .line 191
    iput p0, p1, Lai1;->j0:I

    .line 192
    .line 193
    invoke-virtual {p1}, Lai1;->invalidate()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    instance-of p0, p1, Lmc2;

    .line 198
    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    check-cast p1, Lmc2;

    .line 202
    .line 203
    invoke-virtual {p1}, Lmc2;->getTextView()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v3}, Lvr1;->n7()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    int-to-float p1, p1

    .line 212
    const/high16 v0, 0x40000000    # 2.0f

    .line 213
    .line 214
    div-float/2addr p1, v0

    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    instance-of p0, p1, Lml0;

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    instance-of p0, p1, Lcn0;

    .line 228
    .line 229
    if-eqz p0, :cond_6

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_0
    return-void

    .line 235
    :pswitch_4
    check-cast p1, Lxd1;

    .line 236
    .line 237
    iput-object p1, v3, Lvr1;->T1:Lxd1;

    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iput-object p1, v3, Lvr1;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 245
    .line 246
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ld97;->G0()Lyd1;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-wide v0, v3, Lvr1;->l6:J

    .line 255
    .line 256
    new-instance v2, Lei1;

    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    invoke-direct {v2, v3, v4}, Lei1;-><init>(Lvr1;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, v1, p1, v2}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    return-void

    .line 266
    :pswitch_6
    check-cast p1, Li37;

    .line 267
    .line 268
    invoke-virtual {v3, p1}, Lvr1;->gc(Li37;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, p1, v1}, Lvr1;->sa(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v3, v2, v1}, Lvr1;->Xb(ZZ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v3}, Lvr1;->finishFragment()V

    .line 290
    .line 291
    .line 292
    :cond_8
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
