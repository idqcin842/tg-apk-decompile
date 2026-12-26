.class public final synthetic Ltnc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxnc;


# direct methods
.method public synthetic constructor <init>(Lxnc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltnc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltnc;->b:Lxnc;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Ltnc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltnc;->b:Lxnc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lxnc;->t:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lxnc;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lxnc;->d:Lioc;

    .line 17
    .line 18
    iget v2, p0, Lxnc;->l:F

    .line 19
    .line 20
    iget-object v3, p0, Lxnc;->a:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v4, p0, Lxnc;->q:Lvnc;

    .line 23
    .line 24
    iget-object v5, p0, Lxnc;->m:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    iget-object v6, p0, Lxnc;->i:Lioc;

    .line 27
    .line 28
    iget-object v7, p0, Lxnc;->o:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v8, p0, Lxnc;->n:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-boolean v9, p0, Lxnc;->v:Z

    .line 33
    .line 34
    if-nez v9, :cond_5

    .line 35
    .line 36
    iget-boolean v9, p0, Lxnc;->u:Z

    .line 37
    .line 38
    if-nez v9, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lxnc;->e()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {p0, v9, v10, v11}, Lxnc;->b(FFF)V

    .line 56
    .line 57
    .line 58
    iget-object v9, p0, Lxnc;->e:Lvr1;

    .line 59
    .line 60
    iget-object v10, p0, Lxnc;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lvr1;->M6(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lai1;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-lez v11, :cond_3

    .line 74
    .line 75
    iget-object v11, p0, Lxnc;->p:Lai1;

    .line 76
    .line 77
    if-eq v11, v9, :cond_1

    .line 78
    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    iget-object v11, v11, Lai1;->I0:Lhlc;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-virtual {v11, v12}, Lhlc;->i(Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iput-object v9, p0, Lxnc;->p:Lai1;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v9, v11

    .line 91
    :goto_0
    iget-object v9, v9, Lai1;->I0:Lhlc;

    .line 92
    .line 93
    iget-object v9, v9, Lhlc;->m:Lglc;

    .line 94
    .line 95
    iget-boolean v11, p0, Lxnc;->t:Z

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    iget-boolean v11, v4, Lcoc;->n:Z

    .line 100
    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    iget-boolean v11, v9, Lcoc;->n:Z

    .line 106
    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-lez v11, :cond_3

    .line 114
    .line 115
    iget-object v11, p0, Lxnc;->p:Lai1;

    .line 116
    .line 117
    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0, v9}, Lxnc;->c(Lglc;)Landroid/graphics/RectF;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v7, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    cmpl-float v9, v9, v10

    .line 135
    .line 136
    if-lez v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    int-to-float v11, v11

    .line 147
    cmpg-float v9, v9, v11

    .line 148
    .line 149
    if-gez v9, :cond_2

    .line 150
    .line 151
    const v9, 0x3c23d70a    # 0.01f

    .line 152
    .line 153
    .line 154
    cmpl-float v9, v2, v9

    .line 155
    .line 156
    if-lez v9, :cond_2

    .line 157
    .line 158
    iput-boolean v1, p0, Lxnc;->u:Z

    .line 159
    .line 160
    iget-object v3, p0, Lxnc;->p:Lai1;

    .line 161
    .line 162
    iget-object v3, v3, Lai1;->I0:Lhlc;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lhlc;->i(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, Lioc;->c(Lioc;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lxnc;->j:Lpqc;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p0, v0, v1}, Lpqc;->b(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    .line 194
    .line 195
    .line 196
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    iget-wide v11, p0, Lxnc;->w:J

    .line 201
    .line 202
    sub-long/2addr v7, v11

    .line 203
    const-wide/16 v11, 0x2bc

    .line 204
    .line 205
    cmp-long v0, v7, v11

    .line 206
    .line 207
    if-gtz v0, :cond_4

    .line 208
    .line 209
    iget-boolean v0, p0, Lxnc;->s:Z

    .line 210
    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    iget-object v0, p0, Lxnc;->h:Lunc;

    .line 220
    .line 221
    iget-object p0, p0, Lxnc;->x:Ltnc;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    iput-boolean v1, p0, Lxnc;->u:Z

    .line 228
    .line 229
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v0, 0xb4

    .line 236
    .line 237
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_1
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
