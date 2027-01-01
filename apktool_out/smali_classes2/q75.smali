.class public final Lq75;
.super Lqd8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T:B

.field public final synthetic U:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/view/ViewGroup;Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq75;->T:B

    .line 2
    .line 3
    iput-object p1, p0, Lq75;->U:Ltm7;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lqd8;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;FFFFF)V
    .locals 3

    .line 1
    iget-byte p3, p0, Lq75;->T:B

    .line 2
    .line 3
    const/16 p4, 0x1f

    .line 4
    .line 5
    const/high16 p5, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/4 p6, 0x0

    .line 8
    iget-object p0, p0, Lq75;->U:Ltm7;

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    cmpl-float p3, p2, p6

    .line 16
    .line 17
    if-lez p3, :cond_1

    .line 18
    .line 19
    sget-object p3, Lgm;->P:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    int-to-float v1, v2

    .line 42
    invoke-virtual {p3, p6, p6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    mul-float/2addr p5, p2

    .line 46
    float-to-int p5, p5

    .line 47
    invoke-virtual {p1, p3, p5, p4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->c0:Lfx9;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->e1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->f1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->g1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 88
    .line 89
    if-eqz p3, :cond_0

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_0

    .line 96
    .line 97
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    cmpl-float p3, p3, p6

    .line 104
    .line 105
    if-lez p3, :cond_0

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    const/high16 p3, 0x3f000000    # 0.5f

    .line 111
    .line 112
    mul-float/2addr p2, p3

    .line 113
    add-float/2addr p2, p3

    .line 114
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 115
    .line 116
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 121
    .line 122
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    int-to-float p4, p4

    .line 127
    const/high16 p5, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr p4, p5

    .line 130
    add-float/2addr p4, p3

    .line 131
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iget-object p6, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 138
    .line 139
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result p6

    .line 143
    int-to-float p6, p6

    .line 144
    div-float/2addr p6, p5

    .line 145
    add-float/2addr p6, p3

    .line 146
    invoke-virtual {p1, p2, p2, p4, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-void

    .line 176
    :pswitch_0
    check-cast p0, Lv85;

    .line 177
    .line 178
    iget-object p3, p0, Lv85;->k1:Lg75;

    .line 179
    .line 180
    iget-object v0, p0, Lv85;->r4:Li75;

    .line 181
    .line 182
    cmpl-float p6, p2, p6

    .line 183
    .line 184
    if-lez p6, :cond_2

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 187
    .line 188
    .line 189
    move-result p6

    .line 190
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-float/2addr v1, p6

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 198
    .line 199
    .line 200
    move-result p6

    .line 201
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    add-float/2addr p0, p6

    .line 208
    sget-object p6, Lgm;->P:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    add-float/2addr v2, v1

    .line 216
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    int-to-float p3, p3

    .line 221
    add-float/2addr p3, p0

    .line 222
    invoke-virtual {p6, v1, p0, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 223
    .line 224
    .line 225
    mul-float/2addr p2, p5

    .line 226
    float-to-int p2, p2

    .line 227
    invoke-virtual {p1, p6, p2, p4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    :cond_2
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq75;->T:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq75;->U:Ltm7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lqd8;->f()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge v1, p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v2, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_0
    check-cast v2, Lv85;

    .line 48
    .line 49
    iget-object v0, v2, Lv85;->k1:Lg75;

    .line 50
    .line 51
    invoke-super {p0}, Lqd8;->f()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ge v1, p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lq75;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lqd8;->j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2}, Lqd8;->j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lq75;->U:Ltm7;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :cond_1
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
