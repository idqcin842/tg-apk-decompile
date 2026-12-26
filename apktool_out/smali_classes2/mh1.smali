.class public final synthetic Lmh1;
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
    iput-byte p2, p0, Lmh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lmh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lmh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Llpc;

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    sub-int/2addr p9, p7

    .line 14
    if-ge p5, p9, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Llpc;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    move p2, v2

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
    check-cast p3, Lqrc;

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
    invoke-direct {p0, v2, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p3, p0, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Lipc;

    .line 58
    .line 59
    sub-int/2addr p4, p2

    .line 60
    sub-int/2addr p8, p6

    .line 61
    if-ne p4, p8, :cond_2

    .line 62
    .line 63
    sub-int/2addr p5, p3

    .line 64
    sub-int/2addr p9, p7

    .line 65
    if-eq p5, p9, :cond_4

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lhpc;

    .line 88
    .line 89
    iput-boolean v2, p2, Lhpc;->K:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lipc;->h0()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :pswitch_1
    check-cast p0, Le0b;

    .line 97
    .line 98
    iget-object p1, p0, Le0b;->h:Liy8;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Le0b;->G:F

    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :pswitch_2
    check-cast p0, Lnfa;

    .line 120
    .line 121
    sub-int/2addr p5, p3

    .line 122
    sub-int/2addr p9, p7

    .line 123
    if-eq p5, p9, :cond_6

    .line 124
    .line 125
    iget p2, p0, Lnfa;->S1:I

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    new-instance p2, Lnba;

    .line 130
    .line 131
    invoke-direct {p2, p0, v1}, Lnba;-><init>(Lnfa;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void

    .line 138
    :pswitch_3
    check-cast p0, Lg8a;

    .line 139
    .line 140
    invoke-virtual {p0}, Lg8a;->p0()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    check-cast p0, Lok9;

    .line 145
    .line 146
    invoke-virtual {p0}, Lok9;->c0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    check-cast p0, Ll48;

    .line 151
    .line 152
    invoke-virtual {p0}, Ll48;->run()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    check-cast p0, Lvt5;

    .line 157
    .line 158
    invoke-virtual {p0}, Lvt5;->d()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    check-cast p0, Lrq5;

    .line 163
    .line 164
    invoke-virtual {p0}, Lrq5;->G()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lrq5;->R()V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void

    .line 174
    :pswitch_8
    check-cast p0, Lct4;

    .line 175
    .line 176
    sub-int/2addr p5, p3

    .line 177
    sub-int/2addr p9, p7

    .line 178
    if-eq p5, p9, :cond_8

    .line 179
    .line 180
    new-instance p1, Lss4;

    .line 181
    .line 182
    invoke-direct {p1, p0, v1}, Lss4;-><init>(Lct4;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void

    .line 189
    :pswitch_9
    check-cast p0, Lqy1;

    .line 190
    .line 191
    iget-object p0, p0, Lzy;->b:Lwy;

    .line 192
    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    if-ne p2, p6, :cond_9

    .line 196
    .line 197
    if-ne p3, p7, :cond_9

    .line 198
    .line 199
    if-ne p4, p8, :cond_9

    .line 200
    .line 201
    if-eq p5, p9, :cond_a

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void

    .line 207
    :pswitch_a
    check-cast p0, Lvr1;

    .line 208
    .line 209
    invoke-virtual {p0}, Lvr1;->Tc()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_b
    check-cast p0, Lo67;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_c
    check-cast p0, Lnh1;

    .line 220
    .line 221
    iget-object p1, p0, Lnh1;->c:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    int-to-float p2, p2

    .line 228
    const p3, 0x3f333333    # 0.7f

    .line 229
    .line 230
    .line 231
    mul-float/2addr p2, p3

    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lnh1;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    int-to-float p1, p1

    .line 242
    mul-float/2addr p1, p3

    .line 243
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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
