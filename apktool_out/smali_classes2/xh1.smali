.class public final synthetic Lxh1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lxh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvef;

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    sub-int/2addr p9, p7

    .line 14
    if-ge p5, p9, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lvef;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    move p2, v1

    .line 23
    :cond_0
    if-ge p2, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    check-cast p3, Lzgf;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->hasFocus()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {p0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p0, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lref;

    .line 57
    .line 58
    sub-int/2addr p4, p2

    .line 59
    sub-int/2addr p8, p6

    .line 60
    if-ne p4, p8, :cond_2

    .line 61
    .line 62
    sub-int/2addr p5, p3

    .line 63
    sub-int/2addr p9, p7

    .line 64
    if-eq p5, p9, :cond_4

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lqef;

    .line 87
    .line 88
    iput-boolean v1, p2, Lqef;->K:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0}, Lref;->h0()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lvve;

    .line 96
    .line 97
    sub-int/2addr p5, p3

    .line 98
    sub-int/2addr p9, p7

    .line 99
    if-eq p5, p9, :cond_5

    .line 100
    .line 101
    new-instance p1, Lpve;

    .line 102
    .line 103
    invoke-direct {p1, p0, v2}, Lpve;-><init>(Lvve;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :pswitch_2
    check-cast p0, Lo0b;

    .line 111
    .line 112
    iget-object p1, p0, Lo0b;->h:Lxy6;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lo0b;->J:F

    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :pswitch_3
    check-cast p0, Lufa;

    .line 134
    .line 135
    sub-int/2addr p5, p3

    .line 136
    sub-int/2addr p9, p7

    .line 137
    if-eq p5, p9, :cond_7

    .line 138
    .line 139
    iget p2, p0, Lufa;->D1:I

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance p2, Loca;

    .line 144
    .line 145
    invoke-direct {p2, p0, v2}, Loca;-><init>(Lufa;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_7
    return-void

    .line 152
    :pswitch_4
    check-cast p0, Lg9a;

    .line 153
    .line 154
    invoke-virtual {p0}, Lg9a;->x0()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    check-cast p0, Lll9;

    .line 159
    .line 160
    invoke-virtual {p0}, Lll9;->f0()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    check-cast p0, Li89;

    .line 165
    .line 166
    invoke-virtual {p0}, Li89;->run()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    check-cast p0, Liw5;

    .line 171
    .line 172
    invoke-virtual {p0}, Liw5;->d()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    check-cast p0, Lht5;

    .line 177
    .line 178
    invoke-virtual {p0}, Lht5;->G()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0}, Lht5;->R()V

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void

    .line 188
    :pswitch_9
    check-cast p0, Lz03;

    .line 189
    .line 190
    sub-int/2addr p5, p3

    .line 191
    sub-int/2addr p9, p7

    .line 192
    if-eq p5, p9, :cond_9

    .line 193
    .line 194
    new-instance p1, La25;

    .line 195
    .line 196
    const/16 p2, 0x16

    .line 197
    .line 198
    invoke-direct {p1, p0, p2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_9
    return-void

    .line 205
    :pswitch_a
    check-cast p0, Lhw4;

    .line 206
    .line 207
    sub-int/2addr p5, p3

    .line 208
    sub-int/2addr p9, p7

    .line 209
    if-eq p5, p9, :cond_a

    .line 210
    .line 211
    new-instance p1, Lyv4;

    .line 212
    .line 213
    const/4 p2, 0x3

    .line 214
    invoke-direct {p1, p0, p2}, Lyv4;-><init>(Lhw4;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    return-void

    .line 221
    :pswitch_b
    check-cast p0, Lny1;

    .line 222
    .line 223
    iget-object p0, p0, Ltz;->b:Lqz;

    .line 224
    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    if-ne p2, p6, :cond_b

    .line 228
    .line 229
    if-ne p3, p7, :cond_b

    .line 230
    .line 231
    if-ne p4, p8, :cond_b

    .line 232
    .line 233
    if-eq p5, p9, :cond_c

    .line 234
    .line 235
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 236
    .line 237
    .line 238
    :cond_c
    return-void

    .line 239
    :pswitch_c
    check-cast p0, Lpr1;

    .line 240
    .line 241
    invoke-virtual {p0}, Lpr1;->jd()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_d
    check-cast p0, Lc87;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_e
    check-cast p0, Lyh1;

    .line 252
    .line 253
    iget-object p1, p0, Lyh1;->c:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    int-to-float p2, p2

    .line 260
    const p3, 0x3f333333    # 0.7f

    .line 261
    .line 262
    .line 263
    mul-float/2addr p2, p3

    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lyh1;->b:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    int-to-float p1, p1

    .line 274
    mul-float/2addr p1, p3

    .line 275
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
