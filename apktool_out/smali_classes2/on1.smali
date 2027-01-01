.class public final Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lk8;

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public e:Z

.field public final f:Lts4;

.field public final h:[I

.field public n:Landroid/view/View;

.field public r:F

.field public s:F

.field public final synthetic w:Landroid/widget/ImageView;

.field public final synthetic x:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon1;->x:Lpr1;

    .line 5
    .line 6
    iput-object p2, p0, Lon1;->w:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lon1;->c:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance p1, Lts4;

    .line 16
    .line 17
    new-instance p2, Lld4;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0, p2}, Lts4;-><init>(Landroid/content/Context;Lss4;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lon1;->f:Lts4;

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [I

    .line 32
    .line 33
    iput-object p2, p0, Lon1;->h:[I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, p1, Lts4;->v:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iput-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lon1;->r:F

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lon1;->s:F

    .line 21
    .line 22
    iput-boolean v0, p0, Lon1;->e:Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lon1;->f:Lts4;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lts4;->a(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lon1;->b:Lk8;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lon1;->d:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 46
    .line 47
    iget-object v3, p0, Lon1;->h:[I

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget v4, v3, v0

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    add-float/2addr p1, v4

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v5, v3, v2

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    add-float/2addr v4, v5

    .line 68
    iget-object v5, p0, Lon1;->b:Lk8;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    .line 76
    .line 77
    aget v5, v3, v0

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    sub-float/2addr p1, v5

    .line 81
    aget v3, v3, v2

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr v4, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    iput-object v3, p0, Lon1;->n:Landroid/view/View;

    .line 87
    .line 88
    iget-object v3, p0, Lon1;->b:Lk8;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 95
    .line 96
    move v5, v0

    .line 97
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v5, v6, :cond_3

    .line 102
    .line 103
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, p0, Lon1;->c:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/view/View;->isClickable()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    float-to-int v8, p1

    .line 130
    float-to-int v9, v4

    .line 131
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_1

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Landroid/view/View;->setPressed(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setPressed(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v7, v7

    .line 155
    sub-float v7, v4, v7

    .line 156
    .line 157
    invoke-virtual {v6, p1, v7}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 158
    .line 159
    .line 160
    iput-object v6, p0, Lon1;->n:Landroid/view/View;

    .line 161
    .line 162
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/high16 v3, 0x40000000    # 2.0f

    .line 170
    .line 171
    if-ne p1, v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget v1, p0, Lon1;->r:F

    .line 178
    .line 179
    sub-float/2addr p1, v1

    .line 180
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    sget v1, Lgm;->e:F

    .line 185
    .line 186
    mul-float/2addr v1, v3

    .line 187
    cmpl-float p1, p1, v1

    .line 188
    .line 189
    if-gtz p1, :cond_5

    .line 190
    .line 191
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget v1, p0, Lon1;->s:F

    .line 196
    .line 197
    sub-float/2addr p1, v1

    .line 198
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sget v1, Lgm;->e:F

    .line 203
    .line 204
    mul-float/2addr v1, v3

    .line 205
    cmpl-float p1, p1, v1

    .line 206
    .line 207
    if-lez p1, :cond_6

    .line 208
    .line 209
    :cond_5
    iput-boolean v2, p0, Lon1;->e:Z

    .line 210
    .line 211
    iget-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v2, :cond_8

    .line 226
    .line 227
    iget-boolean p1, p0, Lon1;->d:Z

    .line 228
    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    iget-boolean p1, p0, Lon1;->e:Z

    .line 232
    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    iget-object p1, p0, Lon1;->n:Landroid/view/View;

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 240
    .line 241
    .line 242
    iput-boolean v2, p0, Lon1;->d:Z

    .line 243
    .line 244
    return v2

    .line 245
    :cond_7
    iget-object p1, p0, Lon1;->b:Lk8;

    .line 246
    .line 247
    if-nez p1, :cond_8

    .line 248
    .line 249
    iget-object p0, p0, Lon1;->a:Landroid/view/View;

    .line 250
    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 254
    .line 255
    .line 256
    :cond_8
    return v2
.end method
