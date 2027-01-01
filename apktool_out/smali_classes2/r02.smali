.class public final Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh27;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Ln59;


# direct methods
.method public synthetic constructor <init>(Ln59;Landroid/view/ViewGroup;Lh27;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr02;->e:Ln59;

    .line 4
    .line 5
    iput-object p2, p0, Lr02;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p3, p0, Lr02;->b:Lh27;

    .line 8
    .line 9
    iput-boolean p4, p0, Lr02;->c:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lr02;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lr02;->e:Ln59;

    .line 6
    .line 7
    iget-object v4, p0, Lr02;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v5, p0, Lr02;->b:Lh27;

    .line 10
    .line 11
    iget-boolean v6, p0, Lr02;->c:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lkca;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    check-cast v3, Lqe4;

    .line 26
    .line 27
    iget-object p0, v3, Lqe4;->w:Lte4;

    .line 28
    .line 29
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 30
    .line 31
    invoke-interface {v0}, Lse4;->b0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lte4;->W:Lme4;

    .line 38
    .line 39
    invoke-virtual {v5}, Lh27;->j1()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iput-wide v7, v0, Lme4;->a:J

    .line 50
    .line 51
    iput v2, v0, Lme4;->b:I

    .line 52
    .line 53
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 54
    .line 55
    iget-object p0, p0, Lte4;->W:Lme4;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lse4;->g(Lme4;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v4, p0, v6}, Lkca;->f(ZZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v4, v2, v6}, Lkca;->f(ZZ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v1

    .line 69
    :pswitch_0
    check-cast v4, Leca;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 76
    .line 77
    .line 78
    check-cast v3, Lpe4;

    .line 79
    .line 80
    iget-object p0, v3, Lpe4;->w:Lte4;

    .line 81
    .line 82
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 83
    .line 84
    invoke-interface {v0}, Lse4;->b0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lte4;->W:Lme4;

    .line 91
    .line 92
    invoke-virtual {v5}, Lh27;->j1()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iput-wide v7, v0, Lme4;->a:J

    .line 103
    .line 104
    iput v2, v0, Lme4;->b:I

    .line 105
    .line 106
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 107
    .line 108
    iget-object p0, p0, Lte4;->W:Lme4;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lse4;->g(Lme4;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v4, p0, v6}, Leca;->e(ZZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v4, v2, v6}, Leca;->e(ZZ)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return v1

    .line 122
    :pswitch_1
    check-cast v4, Lhca;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 129
    .line 130
    .line 131
    check-cast v3, Lpe4;

    .line 132
    .line 133
    iget-object p0, v3, Lpe4;->w:Lte4;

    .line 134
    .line 135
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 136
    .line 137
    invoke-interface {v0}, Lse4;->b0()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v0, p0, Lte4;->W:Lme4;

    .line 144
    .line 145
    invoke-virtual {v5}, Lh27;->j1()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 150
    .line 151
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    iput-wide v7, v0, Lme4;->a:J

    .line 156
    .line 157
    iput v2, v0, Lme4;->b:I

    .line 158
    .line 159
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 160
    .line 161
    iget-object p0, p0, Lte4;->W:Lme4;

    .line 162
    .line 163
    invoke-interface {v0, p0}, Lse4;->g(Lme4;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {v4, p0, v6}, Lhca;->b(ZZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v4, v2, v6}, Lhca;->b(ZZ)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return v1

    .line 175
    :pswitch_2
    check-cast v4, Lmc3;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Lne4;

    .line 185
    .line 186
    iget-object p0, v3, Lne4;->c:Lte4;

    .line 187
    .line 188
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 189
    .line 190
    invoke-interface {v0}, Lse4;->b0()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    iget-object v0, p0, Lte4;->W:Lme4;

    .line 197
    .line 198
    invoke-virtual {v5}, Lh27;->j1()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 203
    .line 204
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    iput-wide v7, v0, Lme4;->a:J

    .line 209
    .line 210
    iput v2, v0, Lme4;->b:I

    .line 211
    .line 212
    iget-object v0, p0, Lte4;->s0:Lse4;

    .line 213
    .line 214
    iget-object p0, p0, Lte4;->W:Lme4;

    .line 215
    .line 216
    invoke-interface {v0, p0}, Lse4;->g(Lme4;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v4, p0, v6}, Lmc3;->a0(ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    invoke-virtual {v4, v2, v6}, Lmc3;->a0(ZZ)V

    .line 225
    .line 226
    .line 227
    :goto_3
    return v1

    .line 228
    :pswitch_3
    check-cast v4, Lhca;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 235
    .line 236
    .line 237
    check-cast v3, Ls02;

    .line 238
    .line 239
    iget-object p0, v3, Ls02;->L:Lme4;

    .line 240
    .line 241
    iget-object v0, v3, Ls02;->b0:Lt02;

    .line 242
    .line 243
    iget-object v3, v0, Lby1;->d:Lny1;

    .line 244
    .line 245
    iget-object v3, v3, Lny1;->k2:Lgia;

    .line 246
    .line 247
    invoke-virtual {v3}, Lgia;->N()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    invoke-virtual {v5}, Lh27;->j1()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    iput-wide v7, p0, Lme4;->a:J

    .line 264
    .line 265
    iput v2, p0, Lme4;->b:I

    .line 266
    .line 267
    iget-object v0, v0, Lt02;->l0:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-virtual {v4, p0, v6}, Lhca;->b(ZZ)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-virtual {v4, v2, v6}, Lhca;->b(ZZ)V

    .line 278
    .line 279
    .line 280
    :goto_4
    return v1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
