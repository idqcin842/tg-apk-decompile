.class public final Lit1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lit1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lit1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lit1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lit1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_1
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_2
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :pswitch_3
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :pswitch_4
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    :cond_4
    return-void

    .line 68
    :pswitch_5
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    :cond_5
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lit1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3a83126f    # 0.001f

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lit1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->M7:F

    .line 18
    .line 19
    cmpg-float p0, p0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a3()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-boolean p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->L7:F

    .line 32
    .line 33
    cmpg-float p0, p0, v2

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    iget p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->I7:F

    .line 38
    .line 39
    cmpg-float p0, p0, v2

    .line 40
    .line 41
    if-gtz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a3()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lrt1;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_2
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lrt1;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void

    .line 76
    :pswitch_3
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 85
    .line 86
    .line 87
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    iput-byte v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->n3:B

    .line 90
    .line 91
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :pswitch_4
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    :pswitch_5
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lnt1;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    iput-byte v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->n3:B

    .line 146
    .line 147
    :cond_7
    return-void

    .line 148
    :pswitch_6
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    :cond_8
    return-void

    .line 159
    :pswitch_7
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 185
    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lnt1;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 192
    .line 193
    iput-byte v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->n3:B

    .line 194
    .line 195
    :cond_a
    return-void

    .line 196
    :pswitch_8
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2:Ll8e;

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    :cond_b
    return-void

    .line 212
    :pswitch_9
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lkt1;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1()V

    .line 220
    .line 221
    .line 222
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 227
    .line 228
    .line 229
    :cond_d
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_a
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_b
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Landroid/animation/AnimatorSet;

    .line 240
    .line 241
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 242
    .line 243
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Lvo;

    .line 247
    .line 248
    invoke-virtual {p0}, Lvo;->e()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Landroid/animation/AnimatorSet;

    .line 253
    .line 254
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 255
    .line 256
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_d
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 263
    .line 264
    if-eqz p0, :cond_e

    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    invoke-interface {p0, p1}, Lpv1;->j(F)V

    .line 268
    .line 269
    .line 270
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Lvo;

    .line 274
    .line 275
    invoke-virtual {p0}, Lvo;->e()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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
