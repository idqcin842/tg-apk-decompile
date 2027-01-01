.class public final Lxj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lup7;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lxj;->a:B

    iput-object p2, p0, Lxj;->c:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxj;->b:Z

    return-void
.end method

.method public constructor <init>(Lav5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxj;->a:B

    .line 14
    iput-object p1, p0, Lxj;->c:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lbw8;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxj;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lxj;->c:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lxj;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxj;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42280000    # 42.0f

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lxj;->c:Landroid/view/KeyEvent$Callback;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lbw8;

    .line 15
    .line 16
    iget-object v0, v5, Lbw8;->L:Lup7;

    .line 17
    .line 18
    iget-object v1, v5, Lbw8;->K:Lup7;

    .line 19
    .line 20
    iput-boolean v4, p0, Lxj;->b:Z

    .line 21
    .line 22
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 23
    .line 24
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    if-le v7, v4, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Lup7;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lup7;->setItemCount(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v3, 0x42580000    # 54.0f

    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-int/2addr v4, v2

    .line 48
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-int/2addr v1, v2

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iput-boolean v6, p0, Lxj;->b:Z

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v5, Lbw8;->R:I

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lbw8;->c(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    check-cast v5, Lav5;

    .line 79
    .line 80
    iget-object v0, v5, Lav5;->r1:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget v1, v5, Lav5;->u1:I

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/high16 v3, 0x42be0000    # 95.0f

    .line 95
    .line 96
    invoke-static {v3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-int/2addr v3, v2

    .line 101
    iget-object v2, v5, Lav5;->o1:Ljv;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    if-le v3, v1, :cond_3

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 113
    .line 114
    const/16 v1, 0x33

    .line 115
    .line 116
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 117
    .line 118
    iget-boolean v1, p0, Lxj;->b:Z

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    iget-object v1, v5, Lav5;->v1:Lu6c;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, v5, Lav5;->v1:Lu6c;

    .line 130
    .line 131
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput-boolean v4, p0, Lxj;->b:Z

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v1, -0x2

    .line 138
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 139
    .line 140
    const/16 v1, 0x31

    .line 141
    .line 142
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    iget-boolean v1, p0, Lxj;->b:Z

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v1, v5, Lav5;->v1:Lu6c;

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    rem-int/lit8 v1, v1, 0x2

    .line 157
    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    div-int/lit8 v1, v1, 0x2

    .line 165
    .line 166
    sub-int/2addr v1, v4

    .line 167
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    div-int/lit8 v1, v1, 0x2

    .line 177
    .line 178
    :goto_0
    iget-object v2, v5, Lav5;->v1:Lu6c;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v2, v5, Lav5;->v1:Lu6c;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iput-boolean v4, p0, Lxj;->b:Z

    .line 189
    .line 190
    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_1
    check-cast v5, Lbk;

    .line 195
    .line 196
    iput-boolean v4, p0, Lxj;->b:Z

    .line 197
    .line 198
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 199
    .line 200
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 201
    .line 202
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 203
    .line 204
    if-le v4, v0, :cond_7

    .line 205
    .line 206
    move v2, v3

    .line 207
    :cond_7
    invoke-virtual {v5, v2}, Lup7;->setItemCount(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    mul-int/2addr v1, v2

    .line 219
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    .line 221
    iput-boolean v6, p0, Lxj;->b:Z

    .line 222
    .line 223
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_2
    check-cast v5, Lwj;

    .line 228
    .line 229
    iput-boolean v4, p0, Lxj;->b:Z

    .line 230
    .line 231
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 232
    .line 233
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 234
    .line 235
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 236
    .line 237
    if-le v4, v0, :cond_8

    .line 238
    .line 239
    move v2, v3

    .line 240
    :cond_8
    invoke-virtual {v5, v2}, Lup7;->setItemCount(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    mul-int/2addr v1, v2

    .line 252
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 253
    .line 254
    iput-boolean v6, p0, Lxj;->b:Z

    .line 255
    .line 256
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-boolean v0, p0, Lxj;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_2
    iget-boolean v0, p0, Lxj;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_3
    iget-boolean v0, p0, Lxj;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
