.class public final synthetic Lv20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv20;->b:Lg40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lv20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv20;->b:Lg40;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg40;->I1:Ln30;

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lbv0;->c:Lsu0;

    .line 20
    .line 21
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v3, v4, p1, v5}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0, v6, v2}, Lg40;->z0(Lht5;Lh27;)Lht5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lg40;->E0()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lg40;->r2:Z

    .line 40
    .line 41
    xor-int/2addr v3, v5

    .line 42
    const v7, 0x7f0ffb8e

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, La30;

    .line 50
    .line 51
    invoke-direct {v8, v6, p1, v4}, La30;-><init>(Lht5;Lht5;B)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f08069a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1, v7, v8, v3}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lg40;->r2:Z

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v6}, Lht5;->B()Ly7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lht5;->B()Ly7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v3, 0x7f08054f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ly7;->setRightIcon(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v6}, Lht5;->k()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-boolean p1, p0, Lg40;->r2:Z

    .line 84
    .line 85
    xor-int/2addr p1, v5

    .line 86
    const v3, 0x7f0fee69

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v7, Lb30;

    .line 94
    .line 95
    invoke-direct {v7, p0, v6, v4}, Lb30;-><init>(Lg40;Lht5;B)V

    .line 96
    .line 97
    .line 98
    const v8, 0x7f0805b9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8, v3, v7, p1}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Lg40;->r2:Z

    .line 105
    .line 106
    xor-int/2addr p1, v5

    .line 107
    const v3, 0x7f0fd8f7

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v7, Lb30;

    .line 115
    .line 116
    invoke-direct {v7, p0, v6, v5}, Lb30;-><init>(Lg40;Lht5;B)V

    .line 117
    .line 118
    .line 119
    const v8, 0x7f080681

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v8, v3, v7, p1}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lh27;->j1()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-gtz p1, :cond_2

    .line 130
    .line 131
    move v5, v4

    .line 132
    :cond_2
    const p1, 0x7f0fd882

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v2, Lb30;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v2, p0, v6, v3}, Lb30;-><init>(Lg40;Lht5;B)V

    .line 143
    .line 144
    .line 145
    const v3, 0x7f0805f4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3, p1, v2, v5}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lg40;->J1:Z

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    new-instance v7, Ly7;

    .line 156
    .line 157
    iget-object v10, v6, Lht5;->e:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v9, v6, Lht5;->d:Ls7e;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-direct/range {v7 .. v12}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Lht5;->c(Ly7;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lg40;->H1:Ly7;

    .line 171
    .line 172
    const p1, 0x7f0fd0fb

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const v2, 0x7f0804ba

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, p1, v2, v1}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lg40;->H1:Ly7;

    .line 186
    .line 187
    new-instance v2, Ls;

    .line 188
    .line 189
    const/16 v3, 0x14

    .line 190
    .line 191
    invoke-direct {v2, p0, v6, v3}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lg40;->H1:Ly7;

    .line 201
    .line 202
    const/4 v2, -0x1

    .line 203
    const/high16 v3, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p1, v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lg40;->updateColors()V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-virtual {p0}, Lg40;->E0()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const p1, 0x7f0fdda1

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v8, Lb30;

    .line 227
    .line 228
    const/4 p1, 0x3

    .line 229
    invoke-direct {v8, p0, v6, p1}, Lb30;-><init>(Lg40;Lht5;B)V

    .line 230
    .line 231
    .line 232
    const v7, 0x7f080580

    .line 233
    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    invoke-virtual/range {v6 .. v11}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 237
    .line 238
    .line 239
    const/high16 p0, 0x42800000    # 64.0f

    .line 240
    .line 241
    invoke-static {p0}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    int-to-float p0, p0

    .line 246
    invoke-virtual {v6, p0}, Lht5;->a0(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lht5;->c0()V

    .line 250
    .line 251
    .line 252
    :cond_4
    return-void

    .line 253
    :pswitch_0
    invoke-virtual {p0}, Lg40;->U0()V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lg40;->T1:Lp7;

    .line 257
    .line 258
    invoke-virtual {p0, v1, v1}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
