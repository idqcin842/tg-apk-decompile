.class public final synthetic Lzjf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhkf;


# direct methods
.method public synthetic constructor <init>(Lhkf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzjf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzjf;->b:Lhkf;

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
    .locals 11

    .line 1
    iget-byte p1, p0, Lzjf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lzjf;->b:Lhkf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhkf;->f:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-boolean v2, p0, Lhkf;->M:Z

    .line 13
    .line 14
    iget-object v3, p0, Lhkf;->w:Lekf;

    .line 15
    .line 16
    iget-object v4, p0, Lhkf;->j0:Ldkf;

    .line 17
    .line 18
    iget-object v5, p0, Lhkf;->c:Lpb8;

    .line 19
    .line 20
    iget-object v6, p0, Lhkf;->d:Landroid/view/TextureView;

    .line 21
    .line 22
    if-eqz v6, :cond_8

    .line 23
    .line 24
    invoke-interface {v3}, Lekf;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_8

    .line 29
    .line 30
    iget-boolean v7, p0, Lhkf;->W:Z

    .line 31
    .line 32
    if-nez v7, :cond_8

    .line 33
    .line 34
    iget-boolean v7, p0, Lhkf;->d0:Z

    .line 35
    .line 36
    if-nez v7, :cond_8

    .line 37
    .line 38
    iget-boolean v7, p0, Lhkf;->Q:Z

    .line 39
    .line 40
    if-eqz v7, :cond_8

    .line 41
    .line 42
    iput-boolean v1, p0, Lhkf;->d0:Z

    .line 43
    .line 44
    iget-boolean v7, p0, Lhkf;->b0:Z

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lhkf;->a0:Z

    .line 49
    .line 50
    iget-object p0, p0, Lhkf;->o0:Lakf;

    .line 51
    .line 52
    invoke-virtual {v5}, Lny;->getAspectRatio()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v3, v1, p0, p1, v2}, Lekf;->a(ZLakf;FZ)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-eq v7, p0, :cond_2

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/16 v7, 0x11

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p0, v5, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/high16 v10, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-static {v10}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sub-int/2addr v9, v10

    .line 105
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v7, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    iput-object v8, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    :cond_3
    iput-boolean v1, p0, Lhkf;->W:Z

    .line 123
    .line 124
    iput-boolean v0, p0, Lhkf;->b0:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lhkf;->n()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lhkf;->o()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lhkf;->k()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lhkf;->m()V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x4

    .line 139
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Landroid/view/ViewGroup;

    .line 156
    .line 157
    if-eq v6, p0, :cond_7

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_1
    invoke-virtual {v4, v0, v0}, Ldkf;->d(ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lny;->getAspectRatio()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-interface {v3, v0, v8, p0, v2}, Lekf;->a(ZLakf;FZ)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_2
    return-void

    .line 184
    :pswitch_0
    iget-object p1, p0, Lhkf;->a:Ls0f;

    .line 185
    .line 186
    iget-boolean v1, p0, Lhkf;->x:Z

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    iget-object v1, p0, Lhkf;->y:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    iget-object v1, p1, Ls0f;->d:Lj34;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Lhkf;->i()V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-virtual {p1}, Ls0f;->f0()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    iput-boolean v0, p0, Lhkf;->c0:Z

    .line 212
    .line 213
    invoke-virtual {p1}, Ls0f;->g0()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {p0}, Lhkf;->n()V

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void

    .line 220
    :pswitch_1
    iget-boolean p1, p0, Lhkf;->x:Z

    .line 221
    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget-boolean p1, p0, Lhkf;->W:Z

    .line 225
    .line 226
    if-nez p1, :cond_c

    .line 227
    .line 228
    iget-boolean p1, p0, Lhkf;->d0:Z

    .line 229
    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    iget-boolean p1, p0, Lhkf;->Q:Z

    .line 233
    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    iget-boolean p1, p0, Lhkf;->a0:Z

    .line 237
    .line 238
    xor-int/2addr p1, v1

    .line 239
    iput-boolean p1, p0, Lhkf;->a0:Z

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lhkf;->l(Z)V

    .line 242
    .line 243
    .line 244
    :cond_c
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
