.class public final Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht0;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lht0;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 p4, 0x0

    .line 5
    iget-object p5, p0, Lht0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p5, Landroidx/appcompat/widget/SearchView;

    .line 11
    .line 12
    iget-object p0, p5, Landroidx/appcompat/widget/SearchView;->G:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 13
    .line 14
    iget-object p1, p5, Landroidx/appcompat/widget/SearchView;->O:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-le p2, p3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p5, Landroidx/appcompat/widget/SearchView;->I:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    new-instance p6, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p5}, Ljfc;->a(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result p7

    .line 45
    iget-boolean p5, p5, Landroidx/appcompat/widget/SearchView;->g0:Z

    .line 46
    .line 47
    if-eqz p5, :cond_0

    .line 48
    .line 49
    const p4, 0x7f070029

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    const p5, 0x7f07002a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/2addr p4, p2

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    if-eqz p7, :cond_1

    .line 74
    .line 75
    neg-int p2, p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    add-int/2addr p2, p4

    .line 78
    sub-int p2, p3, p2

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    add-int/2addr p1, p2

    .line 90
    iget p2, p6, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    add-int/2addr p1, p2

    .line 93
    add-int/2addr p1, p4

    .line 94
    sub-int/2addr p1, p3

    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_0
    check-cast p5, Le11;

    .line 100
    .line 101
    invoke-virtual {p5}, Le11;->m0()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 106
    .line 107
    .line 108
    check-cast p5, Lvt0;

    .line 109
    .line 110
    iget-object p0, p5, Lvt0;->o0:Lwm0;

    .line 111
    .line 112
    iget-object p1, p5, Lvt0;->x:Lmt0;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    invoke-virtual {p1, p2}, Lkz1;->setSwipeOffsetY(F)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p5, Lvt0;->f:Lut0;

    .line 123
    .line 124
    const/high16 p6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual {p2, p6}, Landroid/view/View;->setAlpha(F)V

    .line 127
    .line 128
    .line 129
    iget p2, p5, Lvt0;->I0:F

    .line 130
    .line 131
    const p7, 0x7f7fffff    # Float.MAX_VALUE

    .line 132
    .line 133
    .line 134
    cmpl-float p2, p2, p7

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 139
    .line 140
    .line 141
    iget p2, p5, Lvt0;->I0:F

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lkz1;->setOffsetY(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p4}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p2, p5, Lvt0;->E:Lnt0;

    .line 150
    .line 151
    invoke-virtual {p2, p3, p3}, Lps0;->l(ZZ)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lao;

    .line 155
    .line 156
    const/4 p7, 0x0

    .line 157
    invoke-direct {p2, p7}, Lao;-><init>([I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lao;->d()V

    .line 161
    .line 162
    .line 163
    iget-boolean p7, p5, Lvt0;->H0:Z

    .line 164
    .line 165
    const/4 p8, 0x0

    .line 166
    if-nez p7, :cond_4

    .line 167
    .line 168
    invoke-virtual {p5}, Lvt0;->p()Z

    .line 169
    .line 170
    .line 171
    move-result p7

    .line 172
    if-nez p7, :cond_4

    .line 173
    .line 174
    new-instance p7, Ldma;

    .line 175
    .line 176
    sget-object p9, Lkz1;->c0:Llia;

    .line 177
    .line 178
    invoke-direct {p7, p1, p9, p8}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 179
    .line 180
    .line 181
    new-instance p9, Lema;

    .line 182
    .line 183
    invoke-direct {p9, p8}, Lema;-><init>(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    .line 188
    invoke-virtual {p9, v0}, Lema;->a(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 192
    .line 193
    invoke-virtual {p9, v0}, Lema;->b(F)V

    .line 194
    .line 195
    .line 196
    iput-object p9, p7, Ldma;->m:Lema;

    .line 197
    .line 198
    new-instance p9, Lgt0;

    .line 199
    .line 200
    invoke-direct {p9, p2, p4}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p7, p9}, Ldma;->a(Lzn3;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p7}, Ldma;->h()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {p1}, Lkz1;->getOffsetY()F

    .line 211
    .line 212
    .line 213
    move-result p7

    .line 214
    neg-float p7, p7

    .line 215
    invoke-virtual {p1}, Lkz1;->getTopActionBarOffsetY()F

    .line 216
    .line 217
    .line 218
    move-result p9

    .line 219
    add-float/2addr p9, p7

    .line 220
    new-instance p7, Lcs0;

    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    invoke-direct {p7, p2, v0}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p9, p4, p7}, Lkz1;->e(FZLjava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iput-boolean p3, p1, Lkz1;->L:Z

    .line 230
    .line 231
    iget-boolean p1, p5, Lvt0;->f0:Z

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0, p8}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, p6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-wide/16 p1, 0xdc

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 255
    .line 256
    .line 257
    :cond_5
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
