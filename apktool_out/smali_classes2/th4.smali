.class public final Lth4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lth4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lth4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lth4;->b:F

    .line 6
    .line 7
    iput-object p3, p0, Lth4;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lth4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lth4;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget v4, p0, Lth4;->b:F

    .line 8
    .line 9
    iget-object p0, p0, Lth4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lr8b;

    .line 15
    .line 16
    iput-object v2, p0, Lr8b;->P:Ljava/lang/Float;

    .line 17
    .line 18
    iput v4, p0, Lr8b;->M:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lr8b;->i()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lr8b;->r:Lj8b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj8b;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lr8b;->n:Lq8b;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lr8b;->T:Lvo;

    .line 37
    .line 38
    invoke-virtual {p1}, Lvo;->e()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x200

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v3, v1

    .line 55
    .line 56
    const/16 v0, 0x66

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lxm7;->o()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lr8b;->m()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lr8b;->U:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lr8b;->U:Ljava/lang/Runnable;

    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Lr8b;->r:Lj8b;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj8b;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lr8b;->l0:Le8b;

    .line 86
    .line 87
    invoke-virtual {p0}, Le8b;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    check-cast p0, Llsa;

    .line 92
    .line 93
    iput v4, p0, Llsa;->H:F

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-ne p1, p0, :cond_1

    .line 101
    .line 102
    check-cast v3, Lksa;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3}, Lksa;->run()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 111
    .line 112
    iput-object v2, p0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 116
    .line 117
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 118
    .line 119
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->i6:F

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 126
    .line 127
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 128
    .line 129
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 135
    .line 136
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 137
    .line 138
    iget-object v0, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 145
    .line 146
    iput v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 147
    .line 148
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 149
    .line 150
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 156
    .line 157
    iget-object v0, v0, Lu78;->c:Lkz2;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lkz2;->setRotated(Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmpl-float v0, v0, p1

    .line 167
    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 171
    .line 172
    iget-object v5, v0, Lu78;->c:Lkz2;

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Lkz2;->b(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Lkz2;->setRotated(Z)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lsz2;->m(F)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->f1:Landroid/widget/ImageView;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    sget v0, Lw7e;->ig:I

    .line 193
    .line 194
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 195
    .line 196
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v1, v0, v2, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->Z4:Ltb2;

    .line 206
    .line 207
    iget-object p0, p0, Ltb2;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lzl6;

    .line 210
    .line 211
    if-eqz p0, :cond_5

    .line 212
    .line 213
    iput p1, p0, Lzl6;->b:F

    .line 214
    .line 215
    iput p1, p0, Lzl6;->a:F

    .line 216
    .line 217
    const/high16 p1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    iput p1, p0, Lzl6;->f:F

    .line 220
    .line 221
    iput p1, p0, Lzl6;->e:F

    .line 222
    .line 223
    :cond_5
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void

    .line 229
    :pswitch_2
    check-cast p0, Lwu7;

    .line 230
    .line 231
    iput v4, p0, Lwu7;->n:F

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lwu7;->r:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    if-ne p1, p0, :cond_7

    .line 239
    .line 240
    check-cast v3, Luu7;

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    invoke-virtual {v3}, Luu7;->run()V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-void

    .line 248
    :pswitch_3
    check-cast p0, Li85;

    .line 249
    .line 250
    iput v4, p0, Li85;->h:F

    .line 251
    .line 252
    iget-object p0, p0, Li85;->a:Lvc;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    check-cast v3, Lh85;

    .line 258
    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    invoke-virtual {v3}, Lh85;->run()V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void

    .line 265
    :pswitch_4
    check-cast p0, Lwh4;

    .line 266
    .line 267
    iput v4, p0, Lwh4;->h:F

    .line 268
    .line 269
    invoke-virtual {p0}, Lwh4;->i()V

    .line 270
    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 275
    .line 276
    .line 277
    :cond_9
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
