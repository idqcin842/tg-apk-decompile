.class public final Lwt0;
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
    iput-byte p2, p0, Lwt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwt0;->b:Ljava/lang/Object;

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
    iget-byte p2, p0, Lwt0;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 p4, 0x0

    .line 5
    iget-object p5, p0, Lwt0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p5, Lufa;

    .line 11
    .line 12
    iget-object p0, p5, Lufa;->e0:Lp7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0, p1}, Lp7;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p5, Lp0a;

    .line 37
    .line 38
    invoke-virtual {p5}, Lp0a;->W0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p5, Landroidx/appcompat/widget/SearchView;

    .line 43
    .line 44
    iget-object p0, p5, Landroidx/appcompat/widget/SearchView;->J:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 45
    .line 46
    iget-object p1, p5, Landroidx/appcompat/widget/SearchView;->R:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-le p2, p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p5, Landroidx/appcompat/widget/SearchView;->L:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    new-instance p6, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p5}, Lr4f;->a(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result p7

    .line 77
    iget-boolean p5, p5, Landroidx/appcompat/widget/SearchView;->j0:Z

    .line 78
    .line 79
    if-eqz p5, :cond_1

    .line 80
    .line 81
    const p4, 0x7f070029

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const p5, 0x7f07002a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    add-int/2addr p4, p2

    .line 96
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    if-eqz p7, :cond_2

    .line 106
    .line 107
    neg-int p2, p2

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    add-int/2addr p2, p4

    .line 110
    sub-int p2, p3, p2

    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    add-int/2addr p1, p2

    .line 122
    iget p2, p6, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    add-int/2addr p1, p2

    .line 125
    add-int/2addr p1, p4

    .line 126
    sub-int/2addr p1, p3

    .line 127
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :pswitch_2
    check-cast p5, Lu11;

    .line 132
    .line 133
    invoke-virtual {p5}, Lu11;->u0()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 138
    .line 139
    .line 140
    check-cast p5, Llu0;

    .line 141
    .line 142
    iget-object p0, p5, Llu0;->r0:Lsn0;

    .line 143
    .line 144
    iget-object p1, p5, Llu0;->x:Lbu0;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    int-to-float p2, p2

    .line 151
    invoke-virtual {p1, p2}, Lgz1;->setSwipeOffsetY(F)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p5, Llu0;->f:Lku0;

    .line 155
    .line 156
    const/high16 p6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {p2, p6}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    iget p2, p5, Llu0;->L0:F

    .line 162
    .line 163
    const p7, 0x7f7fffff    # Float.MAX_VALUE

    .line 164
    .line 165
    .line 166
    cmpl-float p2, p2, p7

    .line 167
    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lgz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 171
    .line 172
    .line 173
    iget p2, p5, Llu0;->L0:F

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lgz1;->setOffsetY(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p4}, Lgz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object p2, p5, Llu0;->H:Lcu0;

    .line 182
    .line 183
    invoke-virtual {p2, p3, p3}, Let0;->l(ZZ)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Lvo;

    .line 187
    .line 188
    const/4 p7, 0x0

    .line 189
    invoke-direct {p2, p7}, Lvo;-><init>([I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lvo;->d()V

    .line 193
    .line 194
    .line 195
    iget-boolean p7, p5, Llu0;->K0:Z

    .line 196
    .line 197
    const/4 p8, 0x0

    .line 198
    if-nez p7, :cond_5

    .line 199
    .line 200
    invoke-virtual {p5}, Llu0;->p()Z

    .line 201
    .line 202
    .line 203
    move-result p7

    .line 204
    if-nez p7, :cond_5

    .line 205
    .line 206
    new-instance p7, Ltma;

    .line 207
    .line 208
    sget-object p9, Lgz1;->f0:Laja;

    .line 209
    .line 210
    invoke-direct {p7, p1, p9, p8}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 211
    .line 212
    .line 213
    new-instance p9, Luma;

    .line 214
    .line 215
    invoke-direct {p9, p8}, Luma;-><init>(F)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x3f400000    # 0.75f

    .line 219
    .line 220
    invoke-virtual {p9, v0}, Luma;->a(F)V

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 224
    .line 225
    invoke-virtual {p9, v0}, Luma;->b(F)V

    .line 226
    .line 227
    .line 228
    iput-object p9, p7, Ltma;->m:Luma;

    .line 229
    .line 230
    new-instance p9, Lvt0;

    .line 231
    .line 232
    invoke-direct {p9, p2, p4}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p7, p9}, Ltma;->a(Lmp3;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p7}, Ltma;->h()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {p1}, Lgz1;->getOffsetY()F

    .line 243
    .line 244
    .line 245
    move-result p7

    .line 246
    neg-float p7, p7

    .line 247
    invoke-virtual {p1}, Lgz1;->getTopActionBarOffsetY()F

    .line 248
    .line 249
    .line 250
    move-result p9

    .line 251
    add-float/2addr p9, p7

    .line 252
    new-instance p7, Lmp0;

    .line 253
    .line 254
    const/4 v0, 0x5

    .line 255
    invoke-direct {p7, p2, v0}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p9, p4, p7}, Lgz1;->e(FZLjava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    iput-boolean p3, p1, Lgz1;->O:Z

    .line 262
    .line 263
    iget-boolean p1, p5, Llu0;->i0:Z

    .line 264
    .line 265
    if-eqz p1, :cond_6

    .line 266
    .line 267
    if-eqz p0, :cond_6

    .line 268
    .line 269
    invoke-virtual {p0, p8}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, p6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-wide/16 p1, 0xdc

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 287
    .line 288
    .line 289
    :cond_6
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
