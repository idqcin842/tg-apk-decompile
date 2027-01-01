.class public final synthetic Lkh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqh6;


# direct methods
.method public synthetic constructor <init>(Lqh6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh6;->b:Lqh6;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lkh6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkh6;->b:Lqh6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqh6;->R:[Loz4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    iget-object v2, p0, Lu3f;->b:Lxp5;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget-object v3, p0, Lqh6;->M:Lth6;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-float/2addr v4, v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v4, v3

    .line 46
    sub-float/2addr v2, v4

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v3

    .line 55
    add-float/2addr v0, v2

    .line 56
    sget v2, Lgm;->p:F

    .line 57
    .line 58
    div-float/2addr v0, v2

    .line 59
    new-instance v2, Lhf5;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v2, v3, v4}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lqh6;->X:Lhf5;

    .line 70
    .line 71
    iget v3, p0, Lqh6;->S:I

    .line 72
    .line 73
    neg-int v3, v3

    .line 74
    const/high16 v4, 0x40800000    # 4.0f

    .line 75
    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v3

    .line 81
    int-to-float v3, v4

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lqh6;->X:Lhf5;

    .line 86
    .line 87
    const v3, 0x40ea8f5c    # 7.33f

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v3}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v2, v4, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lqh6;->X:Lhf5;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lhf5;->r(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lqh6;->X:Lhf5;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-virtual {v1, v2}, Lhf5;->j(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lqh6;->X:Lhf5;

    .line 113
    .line 114
    const v4, 0x7f0fd3c3

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lqh6;->X:Lhf5;

    .line 126
    .line 127
    neg-float v0, v0

    .line 128
    add-float/2addr v0, v3

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v1, v3, v0}, Lhf5;->p(FF)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lu3f;->b:Lxp5;

    .line 135
    .line 136
    iget-object v1, p0, Lqh6;->X:Lhf5;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/high16 v9, 0x42900000    # 72.0f

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    const/high16 v4, 0x42c80000    # 100.0f

    .line 143
    .line 144
    const/16 v5, 0x57

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lqh6;->X:Lhf5;

    .line 156
    .line 157
    new-instance v1, Lkh6;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lkh6;-><init>(Lqh6;B)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 163
    .line 164
    const-wide/16 v1, 0x1f40

    .line 165
    .line 166
    iput-wide v1, v0, Lhf5;->d:J

    .line 167
    .line 168
    invoke-virtual {v0}, Lhf5;->y()V

    .line 169
    .line 170
    .line 171
    sget-object p0, Ljf5;->r:Ljf5;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljf5;->b()V

    .line 174
    .line 175
    .line 176
    :cond_0
    return-void

    .line 177
    :pswitch_0
    invoke-virtual {p0, v1}, Lqh6;->q0(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_1
    invoke-virtual {p0}, Lqh6;->p0()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_2
    const-string v0, "needFinishFragment"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lv61;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lv61;-><init>(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_3
    new-instance v0, Lkj7;

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, p0, v1}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lkj7;->show()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_4
    invoke-virtual {p0}, Lqh6;->y0()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_5
    invoke-static {p0}, Lv61;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    invoke-virtual {p0}, Lqh6;->x0()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_7
    iget-object p0, p0, Lqh6;->X:Lhf5;

    .line 226
    .line 227
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v1, 0x1f

    .line 234
    .line 235
    if-lt v0, v1, :cond_1

    .line 236
    .line 237
    iget-object v0, p0, Lqh6;->a0:Llz4;

    .line 238
    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    iget-object v0, v0, Llz4;->c:Lm89;

    .line 242
    .line 243
    const-wide/16 v1, 0x0

    .line 244
    .line 245
    iput-wide v1, v0, Lm89;->d:J

    .line 246
    .line 247
    iget-object v0, p0, Lqh6;->b0:Llz4;

    .line 248
    .line 249
    iget-object v0, v0, Llz4;->c:Lm89;

    .line 250
    .line 251
    iput-wide v1, v0, Lm89;->d:J

    .line 252
    .line 253
    invoke-virtual {p0}, Lqh6;->k0()V

    .line 254
    .line 255
    .line 256
    :cond_1
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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
