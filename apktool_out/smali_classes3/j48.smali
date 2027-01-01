.class public final synthetic Lj48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj48;->b:Ld68;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lj48;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lj48;->b:Ld68;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, Ld68;->x3:Z

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ld68;->setActive(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Ld68;->n0:Lk9b;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 22
    .line 23
    const-string v1, "noncontacts"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0, v1}, Ld68;->y0(Lm39;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 37
    .line 38
    check-cast p0, Lb9b;

    .line 39
    .line 40
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 41
    .line 42
    iput-boolean v2, p0, Lk9b;->l1:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lk9b;->U()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v3, Lmm7;

    .line 59
    .line 60
    const/16 v4, 0x1c

    .line 61
    .line 62
    invoke-direct {v3, p0, v0, v4}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 66
    .line 67
    check-cast p0, Lb9b;

    .line 68
    .line 69
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 70
    .line 71
    iget-object v0, p0, Lk9b;->D0:Lj9b;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput-object v1, p0, Lk9b;->D0:Lj9b;

    .line 80
    .line 81
    :cond_1
    if-nez v2, :cond_2

    .line 82
    .line 83
    const-wide/16 v0, 0x50

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_4
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    iput-wide v0, p0, Ld68;->o3:J

    .line 92
    .line 93
    iget-object v0, p0, Ld68;->F1:Lw48;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ld68;->F1:Lw48;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ld68;->b0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_5
    invoke-virtual {p0}, Ld68;->B0()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 114
    .line 115
    check-cast p0, Lb9b;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lb9b;->b(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    invoke-virtual {p0}, Ld68;->E0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    iget-object v0, p0, Ld68;->n0:Lk9b;

    .line 126
    .line 127
    iget-boolean v0, v0, Lk9b;->K0:Z

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    iput-object v1, p0, Ld68;->d3:Lj48;

    .line 132
    .line 133
    iget-object v0, p0, Ld68;->l0:Lhf5;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    new-instance v0, Lhf5;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v5, 0x3

    .line 144
    invoke-direct {v0, v4, v5}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, -0x3e500000    # -22.0f

    .line 148
    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-virtual {v0, v5, v4}, Lhf5;->p(FF)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ld68;->l0:Lhf5;

    .line 155
    .line 156
    const/4 v4, -0x1

    .line 157
    const v6, 0x3e051eb8    # 0.13f

    .line 158
    .line 159
    .line 160
    const/high16 v7, -0x1000000

    .line 161
    .line 162
    invoke-static {v6, v7, v4}, Ljk2;->f(FII)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/16 v6, 0xf0

    .line 167
    .line 168
    invoke-static {v4, v6}, Ljk2;->p(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0, v4}, Lhf5;->i(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ld68;->l0:Lhf5;

    .line 176
    .line 177
    iput-boolean v2, v0, Lhf5;->b0:Z

    .line 178
    .line 179
    const v4, 0x7f0fdcab

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ld68;->l0:Lhf5;

    .line 190
    .line 191
    const/high16 v1, 0x41000000    # 8.0f

    .line 192
    .line 193
    invoke-static {v1}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v1}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v5}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v0, v4, v2, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Ld68;->G0:Lj58;

    .line 209
    .line 210
    iget-object v1, p0, Ld68;->l0:Lhf5;

    .line 211
    .line 212
    iget-boolean v2, p0, Ld68;->b2:Z

    .line 213
    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :goto_0
    move v10, v2

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    const/high16 v2, 0x42600000    # 56.0f

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :goto_1
    const/4 v4, -0x1

    .line 223
    const/high16 v5, -0x40000000    # -2.0f

    .line 224
    .line 225
    const/16 v6, 0x55

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object p0, p0, Ld68;->l0:Lhf5;

    .line 238
    .line 239
    invoke-virtual {p0}, Lhf5;->y()V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lgca;->J(Z)V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void

    .line 246
    :pswitch_9
    iget-object p0, p0, Ld68;->N1:Le5b;

    .line 247
    .line 248
    const/16 v0, 0x8

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_a
    invoke-virtual {p0, v2}, Ld68;->R0(Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "taptostorysoundhint"

    .line 270
    .line 271
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/2addr v0, v3

    .line 276
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_b
    invoke-virtual {p0, v3}, Ld68;->b0(Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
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
