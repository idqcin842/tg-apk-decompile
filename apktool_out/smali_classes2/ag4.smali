.class public final Lag4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lag4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lag4;->b:F

    .line 6
    .line 7
    iput-object p3, p0, Lag4;->c:Ljava/lang/Runnable;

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
    iget-byte v0, p0, Lag4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lag4;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget v4, p0, Lag4;->b:F

    .line 8
    .line 9
    iget-object p0, p0, Lag4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg8b;

    .line 15
    .line 16
    iput-object v2, p0, Lg8b;->M:Ljava/lang/Float;

    .line 17
    .line 18
    iput v4, p0, Lg8b;->J:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lg8b;->i()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg8b;->r:Ly7b;

    .line 24
    .line 25
    invoke-virtual {p1}, Ly7b;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lg8b;->n:Lf8b;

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
    iget-object p1, p0, Lg8b;->Q:Lao;

    .line 37
    .line 38
    invoke-virtual {p1}, Lao;->e()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lzk7;->e()Lzk7;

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
    invoke-virtual {p1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lzk7;->o()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lg8b;->m()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lg8b;->R:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lg8b;->R:Ljava/lang/Runnable;

    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Lg8b;->r:Ly7b;

    .line 81
    .line 82
    invoke-virtual {p1}, Ly7b;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lg8b;->i0:Lt7b;

    .line 86
    .line 87
    invoke-virtual {p0}, Lt7b;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    check-cast p0, Ltra;

    .line 92
    .line 93
    iput v4, p0, Ltra;->E:F

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-ne p1, p0, :cond_1

    .line 101
    .line 102
    check-cast v3, Lsra;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3}, Lsra;->run()V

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
    iput-object v2, p0, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 116
    .line 117
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 118
    .line 119
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 126
    .line 127
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 128
    .line 129
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 135
    .line 136
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 137
    .line 138
    iget-object v0, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:F

    .line 145
    .line 146
    iput v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:F

    .line 147
    .line 148
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:F

    .line 149
    .line 150
    iput p1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 156
    .line 157
    iget-object v0, v0, Lb68;->c:Lmz2;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lmz2;->setRotated(Z)V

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 171
    .line 172
    iget-object v5, v0, Lb68;->c:Lmz2;

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Lmz2;->b(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Lmz2;->setRotated(Z)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Luz2;->m(F)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->c1:Landroid/widget/ImageView;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    sget v0, Lgkb;->og:I

    .line 193
    .line 194
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 195
    .line 196
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v1, v0, v2, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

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
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->W4:Lra8;

    .line 206
    .line 207
    iget-object p0, p0, Lra8;->c:Lck6;

    .line 208
    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    iput p1, p0, Lck6;->b:F

    .line 212
    .line 213
    iput p1, p0, Lck6;->a:F

    .line 214
    .line 215
    const/high16 p1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iput p1, p0, Lck6;->f:F

    .line 218
    .line 219
    iput p1, p0, Lck6;->e:F

    .line 220
    .line 221
    :cond_5
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :pswitch_2
    check-cast p0, Lms7;

    .line 228
    .line 229
    iput v4, p0, Lms7;->n:F

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    if-ne p1, p0, :cond_7

    .line 237
    .line 238
    check-cast v3, Lks7;

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {v3}, Lks7;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void

    .line 246
    :pswitch_3
    check-cast p0, Lj55;

    .line 247
    .line 248
    iput v4, p0, Lj55;->h:F

    .line 249
    .line 250
    iget-object p0, p0, Lj55;->a:Ljh4;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    check-cast v3, Li55;

    .line 256
    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3}, Li55;->run()V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_4
    check-cast p0, Ldg4;

    .line 264
    .line 265
    iput v4, p0, Ldg4;->h:F

    .line 266
    .line 267
    invoke-virtual {p0}, Ldg4;->i()V

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 273
    .line 274
    .line 275
    :cond_9
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
