.class public final synthetic La;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;


# direct methods
.method public synthetic constructor <init>(Lb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La;->b:Lb1;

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
    iget-byte v0, p0, La;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, La;->b:Lb1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v2, v2}, Lb1;->h1(IIZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb1;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lb1;->t2:Lip3;

    .line 19
    .line 20
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 21
    .line 22
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lb1;->v2:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_2
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lb1;->w2:La21;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, Lb1;->q2:La1;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lxc5;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lb1;->u2:Lxc5;

    .line 66
    .line 67
    :cond_3
    new-instance v0, Lxc5;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v4, v3}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lb1;->u2:Lxc5;

    .line 77
    .line 78
    invoke-virtual {v0}, Lxc5;->s()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 82
    .line 83
    const/high16 v4, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v4}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v4}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0, v5, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 97
    .line 98
    const/high16 v4, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lxc5;->r(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 104
    .line 105
    const/high16 v4, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v4}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    const/high16 v6, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static {v6}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v8, 0x3e800000    # 0.25f

    .line 120
    .line 121
    const/high16 v9, -0x1000000

    .line 122
    .line 123
    invoke-static {v8, v9}, Lgkb;->r1(FI)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v0, v5, v7, v8}, Lxc5;->t(FFI)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 131
    .line 132
    const v5, 0x7f0ffff5

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget v0, Lgkb;->d6:I

    .line 143
    .line 144
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Lfk2;->h(I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 155
    .line 156
    cmpg-double v0, v0, v7

    .line 157
    .line 158
    if-gez v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 161
    .line 162
    const v1, 0x38ffffff

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lxc5;->i(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 169
    .line 170
    iget-object v1, v0, Lxc5;->I:Lsn;

    .line 171
    .line 172
    const/4 v5, -0x1

    .line 173
    invoke-virtual {v1, v5}, Lsn;->u(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lxc5;->K:Landroid/text/TextPaint;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 182
    .line 183
    invoke-static {v4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    invoke-static {v6}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-float v4, v4

    .line 193
    const v5, 0x3df5c28f    # 0.12f

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v9}, Lgkb;->r1(FI)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v0, v1, v4, v5}, Lxc5;->t(FFI)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 204
    .line 205
    const/high16 v1, 0x3f000000    # 0.5f

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual {v0, v1, v4}, Lxc5;->o(FF)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 212
    .line 213
    const-wide/16 v4, 0x1f40

    .line 214
    .line 215
    iput-wide v4, v0, Lxc5;->d:J

    .line 216
    .line 217
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v4, -0x1

    .line 222
    const/high16 v5, 0x43480000    # 200.0f

    .line 223
    .line 224
    const/16 v6, 0x37

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 236
    .line 237
    invoke-virtual {v0}, Lxc5;->w()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lb1;->e1(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 244
    .line 245
    new-instance v1, Lz;

    .line 246
    .line 247
    invoke-direct {v1, p0, v0, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
