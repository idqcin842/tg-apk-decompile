.class public final synthetic Ltaf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmcf;


# direct methods
.method public synthetic constructor <init>(Lmcf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltaf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltaf;->b:Lmcf;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ltaf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ltaf;->b:Lmcf;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmcf;->H0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f0fda8f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f0ff074

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, v1}, Lq01;->N(Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lmcf;->V:Libf;

    .line 42
    .line 43
    new-instance v1, Ltaf;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Ltaf;-><init>(Lmcf;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    invoke-virtual {p0}, Lmcf;->m1()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    invoke-virtual {p0}, Lmcf;->r0()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    iput-object v1, p0, Lmcf;->Y0:Ljy8;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    iget-object v0, p0, Lmcf;->V:Libf;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lfte;->a:Lta;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-virtual {v0, v1}, Lo59;->canScrollVertically(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lfte;->a:Lta;

    .line 83
    .line 84
    iget-object v0, v0, Lite;->i3:Ll36;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v3}, Ll36;->g1(II)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p0, p0, Lmcf;->V:Libf;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_6
    invoke-virtual {p0, v3}, Lmcf;->U0(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    invoke-virtual {p0, v3}, Lmcf;->U0(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_8
    invoke-virtual {p0, v2}, Lmcf;->U0(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_9
    iget-object v0, p0, Lmcf;->C0:[Lite;

    .line 108
    .line 109
    aget-object v0, v0, v2

    .line 110
    .line 111
    iget v1, p0, Lmcf;->n0:I

    .line 112
    .line 113
    if-ne v1, v2, :cond_2

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lmcf;->P0:Ls25;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-boolean v2, v1, Ls25;->i:Z

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iget-boolean v2, v1, Ls25;->g:Z

    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    iget-object v1, v1, Ls25;->m:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget-object v1, v0, Lite;->i3:Ll36;

    .line 138
    .line 139
    invoke-virtual {v1}, Ll36;->M0()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 144
    .line 145
    iget-object v0, v0, Ldte;->H:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/lit8 v0, v0, -0x3

    .line 152
    .line 153
    if-lt v1, v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lmcf;->P0:Ls25;

    .line 156
    .line 157
    invoke-virtual {p0}, Ls25;->f()V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void

    .line 161
    :pswitch_a
    invoke-virtual {p0}, Lmcf;->S0()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_b
    invoke-virtual {p0, v3}, Lmcf;->q0(Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_c
    iget-object v0, p0, Lmcf;->s0:Lref;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v1, p0, Lmcf;->P0:Ls25;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lref;->a0(Ls25;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lmcf;->P0:Ls25;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v0, Ls25;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    move v0, v2

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    move v0, v3

    .line 195
    :goto_0
    iget-boolean v1, p0, Lmcf;->o0:Z

    .line 196
    .line 197
    if-eq v1, v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lmcf;->b1(Z)V

    .line 200
    .line 201
    .line 202
    :cond_5
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-boolean v0, p0, Lmcf;->Q0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, p0, Lmcf;->r0:Liff;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Liff;->b(Z)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-boolean v0, p0, Lmcf;->o0:Z

    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    iput-boolean v2, p0, Lmcf;->Q0:Z

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    iput-boolean v3, p0, Lmcf;->Q0:Z

    .line 223
    .line 224
    iput v2, p0, Lmcf;->n0:I

    .line 225
    .line 226
    iget-object v0, p0, Lmcf;->A0:Leo1;

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lh4f;->setPosition(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    iget-object v0, p0, Lfte;->a:Lta;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Lmcf;->q1(Z)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void

    .line 245
    :pswitch_d
    invoke-virtual {p0}, Lmcf;->w1()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_e
    invoke-virtual {p0, v3}, Lmcf;->U0(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_f
    invoke-virtual {p0}, Lmcf;->J0()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_10
    invoke-virtual {p0}, Lmcf;->I0()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_11
    new-instance v0, Ly1e;

    .line 262
    .line 263
    invoke-direct {v0}, Ly1e;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_12
    new-instance v0, Ldff;

    .line 271
    .line 272
    invoke-direct {v0}, Ldff;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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
