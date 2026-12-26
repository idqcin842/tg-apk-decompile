.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lhz8;

.field public final synthetic c:[Lxc5;

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic h:Lr7;

.field public final synthetic n:Llu0;


# direct methods
.method public synthetic constructor <init>([ZLhz8;[Lxc5;JLandroid/content/Context;JLr7;Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lge;->b:Lhz8;

    .line 7
    .line 8
    iput-object p3, p0, Lge;->c:[Lxc5;

    .line 9
    .line 10
    iput-wide p4, p0, Lge;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lge;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p7, p0, Lge;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lge;->h:Lr7;

    .line 17
    .line 18
    iput-object p10, p0, Lge;->n:Llu0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lge;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p1, v0

    .line 5
    .line 6
    xor-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    aput-boolean v2, p1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lge;->b:Lhz8;

    .line 11
    .line 12
    iget v3, v2, Lhz8;->b0:I

    .line 13
    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lhz8;->I(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v4}, Lhz8;->L(I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lhz8;->start()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lhz8;->I(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/16 v1, 0x50

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lhz8;->L(I)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lhz8;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lge;->c:[Lxc5;

    .line 44
    .line 45
    aget-object v2, v1, v0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lxc5;->f(Z)V

    .line 52
    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    :cond_3
    sget v2, Le7c;->t0:I

    .line 57
    .line 58
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v5, p0, Lge;->d:J

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v7, Le7c;->t0:I

    .line 73
    .line 74
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    neg-long v8, v5

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lxc5;

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    iget-object v10, p0, Lge;->e:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v8, v10, v9}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 93
    .line 94
    .line 95
    aput-object v8, v1, v0

    .line 96
    .line 97
    invoke-virtual {v8}, Lxc5;->s()V

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-static {v1}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v8, v9, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x41a00000    # 20.0f

    .line 114
    .line 115
    invoke-virtual {v8, v1}, Lxc5;->r(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    const/high16 v9, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v9}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    int-to-float v9, v9

    .line 132
    const/high16 v10, -0x1000000

    .line 133
    .line 134
    const/high16 v11, 0x3e800000    # 0.25f

    .line 135
    .line 136
    invoke-static {v11, v10}, Lgkb;->r1(FI)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v8, v1, v9, v10}, Lxc5;->t(FFI)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    aget-boolean p1, p1, v0

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    const p1, 0x7f0fdaf7

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const p1, 0x7f0fdafb

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    if-nez v7, :cond_9

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    iget-wide v9, p0, Lge;->f:J

    .line 170
    .line 171
    cmp-long v1, v5, v9

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    aget-boolean p1, p1, v0

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const p1, 0x7f0fdaf4

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const p1, 0x7f0fdaf8

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    aget-boolean p1, p1, v0

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const p1, 0x7f0fdaf6

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const p1, 0x7f0fdafa

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v2}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-array v2, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v1, v2, v0

    .line 209
    .line 210
    invoke-static {v3, v3, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    aget-boolean p1, p1, v0

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    const p1, 0x7f0fdaf5

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    const p1, 0x7f0fdaf9

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_5
    invoke-virtual {v8, p1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v1, 0x1388

    .line 234
    .line 235
    iput-wide v1, v8, Lxc5;->d:J

    .line 236
    .line 237
    iget-object p1, p0, Lge;->h:Lr7;

    .line 238
    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    const/16 p1, 0x2a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    const/4 p1, -0x8

    .line 245
    :goto_6
    add-int/lit8 p1, p1, 0x14

    .line 246
    .line 247
    neg-int p1, p1

    .line 248
    int-to-float p1, p1

    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-virtual {v8, v1, p1}, Lxc5;->o(FF)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Leh;

    .line 255
    .line 256
    invoke-direct {p1, v8, v0}, Leh;-><init>(Lxc5;B)V

    .line 257
    .line 258
    .line 259
    iput-object p1, v8, Lxc5;->r0:Ljava/lang/Runnable;

    .line 260
    .line 261
    iget-object p0, p0, Lge;->n:Llu0;

    .line 262
    .line 263
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v0, -0x1

    .line 278
    const/high16 v1, 0x43480000    # 200.0f

    .line 279
    .line 280
    const/16 v2, 0x30

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/high16 v4, -0x3cbe0000    # -194.0f

    .line 284
    .line 285
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lxc5;->w()V

    .line 293
    .line 294
    .line 295
    return-void
.end method
