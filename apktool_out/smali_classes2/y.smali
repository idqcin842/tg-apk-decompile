.class public final Ly;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget-byte v0, p0, Ly;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ly;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Lb09;

    .line 18
    .line 19
    iget-object p0, v3, Lb09;->a0:Lqz0;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lb09;->h0:[I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    .line 27
    .line 28
    aget p0, v0, v2

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    aget v4, v0, v1

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    iget-object v5, v3, Lb09;->a0:Lqz0;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-float/2addr v4, v5

    .line 41
    iget-object v5, v3, Lb09;->a0:Lqz0;

    .line 42
    .line 43
    iget-boolean v6, v5, Loz0;->top:Z

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Loz0;->getTopOffset()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v5}, Loz0;->getBottomOffset()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    neg-float v5, v5

    .line 57
    :goto_0
    add-float/2addr v4, v5

    .line 58
    iget-object v5, v3, Lb09;->a:Lc09;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    .line 62
    .line 63
    aget v2, v0, v2

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    sub-float/2addr p0, v2

    .line 70
    iget-object v2, v3, Lb09;->a0:Lqz0;

    .line 71
    .line 72
    iget-object v2, v2, Lqz0;->a:Lx09;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    add-float/2addr p0, v2

    .line 80
    iget-object v2, v3, Lb09;->a0:Lqz0;

    .line 81
    .line 82
    iget-object v2, v2, Lqz0;->a:Lx09;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    const/high16 v5, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v2, v5

    .line 92
    add-float/2addr v2, p0

    .line 93
    iput v2, v3, Lb09;->b0:F

    .line 94
    .line 95
    sub-float/2addr v4, v0

    .line 96
    iget-object p0, v3, Lb09;->a0:Lqz0;

    .line 97
    .line 98
    iget-object p0, p0, Lqz0;->a:Lx09;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    add-float/2addr v4, p0

    .line 106
    iget-object p0, v3, Lb09;->a0:Lqz0;

    .line 107
    .line 108
    iget-object p0, p0, Lqz0;->a:Lx09;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-float p0, p0

    .line 115
    div-float/2addr p0, v5

    .line 116
    add-float/2addr p0, v4

    .line 117
    iput p0, v3, Lb09;->c0:F

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v3}, Lb09;->d()V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :pswitch_0
    check-cast v3, Lv85;

    .line 124
    .line 125
    iget-object v0, v3, Lv85;->I1:Lmx;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    iput-object p0, v3, Lv85;->h4:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 136
    .line 137
    iget-object p0, v3, Lv85;->S3:Le75;

    .line 138
    .line 139
    check-cast v4, Lha2;

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Loa5;->h(Lha2;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v3, Lv85;->d4:Ljv;

    .line 145
    .line 146
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :pswitch_1
    check-cast v3, Luf3;

    .line 156
    .line 157
    iget-object v0, v3, Luf3;->a:Lpg3;

    .line 158
    .line 159
    iget-object v0, v0, Lpg3;->i0:[Log3;

    .line 160
    .line 161
    aget-object v0, v0, v2

    .line 162
    .line 163
    iget-object v0, v0, Log3;->a:Llg3;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 170
    .line 171
    .line 172
    check-cast v4, Lrn9;

    .line 173
    .line 174
    const-wide/16 v0, 0x64

    .line 175
    .line 176
    invoke-static {v4, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :pswitch_2
    check-cast v4, Lhf5;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C1(Lhf5;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_1
    return v1

    .line 214
    :pswitch_3
    check-cast v3, La1;

    .line 215
    .line 216
    iget-object v0, v3, Lbw0;->m1:Lo59;

    .line 217
    .line 218
    iget-object v5, v3, La1;->x2:Lhf5;

    .line 219
    .line 220
    check-cast v4, Lhf5;

    .line 221
    .line 222
    if-ne v5, v4, :cond_4

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {v3, v2}, La1;->f1(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_2
    return v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
