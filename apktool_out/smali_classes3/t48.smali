.class public final Lt48;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt48;->c:Ld68;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt48;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lt48;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lt48;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lt48;->c:Ld68;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ld68;->g0:Lw6b;

    .line 11
    .line 12
    iget-object v1, p0, Ld68;->c0:Ly5;

    .line 13
    .line 14
    iget-object v2, p0, Ld68;->b0:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v3, p0, Ld68;->a0:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v4, p0, Ld68;->S0:La68;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    iput v0, p0, Ld68;->H3:F

    .line 29
    .line 30
    const/high16 v0, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    neg-int v7, v7

    .line 37
    int-to-float v7, v7

    .line 38
    iget v8, p0, Ld68;->H3:F

    .line 39
    .line 40
    mul-float/2addr v7, v8

    .line 41
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    iget v7, p0, Ld68;->H3:F

    .line 45
    .line 46
    sub-float v7, v6, v7

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    neg-int v4, v4

    .line 56
    int-to-float v4, v4

    .line 57
    iget v7, p0, Ld68;->H3:F

    .line 58
    .line 59
    mul-float/2addr v4, v7

    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    iget v4, p0, Ld68;->H3:F

    .line 64
    .line 65
    sub-float v4, v6, v4

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    neg-int v3, v3

    .line 75
    int-to-float v3, v3

    .line 76
    iget v4, p0, Ld68;->H3:F

    .line 77
    .line 78
    mul-float/2addr v3, v4

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    iget v3, p0, Ld68;->H3:F

    .line 83
    .line 84
    sub-float v3, v6, v3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    neg-int v2, v2

    .line 94
    int-to-float v2, v2

    .line 95
    iget v3, p0, Ld68;->H3:F

    .line 96
    .line 97
    mul-float/2addr v2, v3

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Ld68;->I2:F

    .line 102
    .line 103
    iget v3, p0, Ld68;->H3:F

    .line 104
    .line 105
    sub-float v3, v6, v3

    .line 106
    .line 107
    mul-float/2addr v3, v2

    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ld68;->A1:Le58;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-static {v0}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    iget v3, p0, Ld68;->H3:F

    .line 121
    .line 122
    mul-float/2addr v2, v3

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Ld68;->A1:Le58;

    .line 127
    .line 128
    iget v2, p0, Ld68;->H3:F

    .line 129
    .line 130
    sub-float v2, v6, v2

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :cond_1
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-static {v0}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    neg-int v0, v0

    .line 142
    int-to-float v0, v0

    .line 143
    iget v1, p0, Ld68;->H3:F

    .line 144
    .line 145
    mul-float/2addr v0, v1

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Ld68;->H3:F

    .line 150
    .line 151
    sub-float v0, v6, v0

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object p1, p0, Ld68;->o0:Ln58;

    .line 157
    .line 158
    iget v0, p0, Ld68;->H3:F

    .line 159
    .line 160
    sub-float v0, v6, v0

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Ld68;->u1:Lz58;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    check-cast p1, Lb9b;

    .line 170
    .line 171
    iget-object p1, p1, Lb9b;->d:Lk9b;

    .line 172
    .line 173
    iget v5, p1, Lk9b;->Z:F

    .line 174
    .line 175
    :cond_3
    invoke-static {p0}, Ld68;->S(Ld68;)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v0, p0, Ld68;->h0:Le58;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    sub-float v1, v6, v5

    .line 184
    .line 185
    mul-float/2addr v1, p1

    .line 186
    iget v2, p0, Ld68;->H3:F

    .line 187
    .line 188
    sub-float v2, v6, v2

    .line 189
    .line 190
    mul-float/2addr v2, v1

    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Ld68;->r0:Landroid/widget/ImageView;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    sub-float v1, v6, v5

    .line 199
    .line 200
    mul-float/2addr v1, p1

    .line 201
    iget v2, p0, Ld68;->H3:F

    .line 202
    .line 203
    sub-float v2, v6, v2

    .line 204
    .line 205
    mul-float/2addr v2, v1

    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v0, p0, Ld68;->t0:Le58;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    sub-float v1, v6, v5

    .line 214
    .line 215
    mul-float/2addr v1, p1

    .line 216
    iget p1, p0, Ld68;->H3:F

    .line 217
    .line 218
    sub-float p1, v6, p1

    .line 219
    .line 220
    mul-float/2addr p1, v1

    .line 221
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object p1, p0, Ld68;->F1:Lw48;

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    iget v0, p0, Ld68;->H3:F

    .line 229
    .line 230
    sub-float/2addr v6, v0

    .line 231
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object p0, p0, Ld68;->G0:Lj58;

    .line 238
    .line 239
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_0
    if-nez v0, :cond_8

    .line 244
    .line 245
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Ld68;->V2:Lz29;

    .line 253
    .line 254
    invoke-virtual {p0}, Lz29;->k()V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
