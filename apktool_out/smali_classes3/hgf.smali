.class public final synthetic Lhgf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkgf;


# direct methods
.method public synthetic constructor <init>(Lkgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhgf;->b:Lkgf;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lhgf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lhgf;->b:Lkgf;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lkgf;->q:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lkgf;->d:Lrdf;

    .line 13
    .line 14
    iget-object v2, p0, Lkgf;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v3, p0, Lkgf;->m:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    iget-object v4, p0, Lkgf;->i:Lrdf;

    .line 19
    .line 20
    iget-object v5, p0, Lkgf;->o:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object v6, p0, Lkgf;->n:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-boolean v7, p0, Lkgf;->s:Z

    .line 25
    .line 26
    if-nez v7, :cond_6

    .line 27
    .line 28
    iget-boolean v7, p0, Lkgf;->r:Z

    .line 29
    .line 30
    if-nez v7, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Lkgf;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {p0, v7, v8, v9}, Lkgf;->c(FFF)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lkgf;->e:Lmcf;

    .line 51
    .line 52
    iget-object v8, p0, Lkgf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 53
    .line 54
    iget-object v7, v7, Lmcf;->C0:[Lite;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aget-object v7, v7, v9

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    move v11, v9

    .line 63
    :goto_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-ge v11, v12, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    instance-of v13, v12, Lgme;

    .line 74
    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    check-cast v12, Lgme;

    .line 78
    .line 79
    iget-object v13, v12, Lgme;->c0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 80
    .line 81
    if-eqz v13, :cond_0

    .line 82
    .line 83
    invoke-static {v13, v8}, Leme;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_0

    .line 88
    .line 89
    move-object v10, v12

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    const/4 v7, 0x0

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-lez v8, :cond_4

    .line 102
    .line 103
    iget-object v8, p0, Lkgf;->p:Lgme;

    .line 104
    .line 105
    if-eq v8, v10, :cond_3

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Lgme;->f(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iput-object v10, p0, Lkgf;->p:Lgme;

    .line 113
    .line 114
    invoke-virtual {v10, v1}, Lgme;->f(Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v8, p0, Lkgf;->p:Lgme;

    .line 118
    .line 119
    invoke-virtual {v8}, Lgme;->getPendingDiamond()Lrdf;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-boolean v9, p0, Lkgf;->q:Z

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-lez v9, :cond_4

    .line 134
    .line 135
    iget-object v9, p0, Lkgf;->p:Lgme;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, v8}, Lkgf;->d(Lrdf;)Landroid/graphics/RectF;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    cmpl-float v8, v8, v7

    .line 155
    .line 156
    if-lez v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-float v8, v8

    .line 167
    cmpg-float v5, v5, v8

    .line 168
    .line 169
    if-gez v5, :cond_4

    .line 170
    .line 171
    iput-boolean v1, p0, Lkgf;->r:Z

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Lrdf;->c(Lrdf;)V

    .line 174
    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lkgf;->j:Lagf;

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p0, v0, v1}, Lagf;->b(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iget-wide v8, p0, Lkgf;->t:J

    .line 206
    .line 207
    sub-long/2addr v5, v8

    .line 208
    const-wide/16 v8, 0x1c2

    .line 209
    .line 210
    cmp-long v0, v5, v8

    .line 211
    .line 212
    if-gtz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lkgf;->h:Ligf;

    .line 221
    .line 222
    iget-object p0, p0, Lkgf;->u:Lhgf;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    iput-boolean v1, p0, Lkgf;->r:Z

    .line 229
    .line 230
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v0, 0xb4

    .line 234
    .line 235
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_2
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
