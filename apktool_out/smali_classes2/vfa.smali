.class public final Lvfa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;

.field public final b:Landroid/widget/TextView;

.field public final c:Lk78;

.field public final d:Landroid/view/View;

.field public final e:Lce2;

.field public final f:Landroid/widget/FrameLayout;

.field public h:Landroid/animation/AnimatorSet;

.field public n:Lh27;

.field public final synthetic r:Lyfa;


# direct methods
.method public constructor <init>(Lyfa;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lvfa;->r:Lyfa;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lvfa;->f:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const/high16 v4, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lmc0;

    .line 34
    .line 35
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, v0, Lvfa;->a:Lmc0;

    .line 39
    .line 40
    invoke-virtual {v6}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x1

    .line 45
    iput-boolean v8, v7, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 46
    .line 47
    invoke-virtual {v6}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iput-boolean v8, v7, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 52
    .line 53
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lk78;

    .line 61
    .line 62
    invoke-direct {v6, v2, v8}, Lk78;-><init>(Landroid/content/Context;B)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v6, Lk78;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    iput-object v6, v0, Lvfa;->c:Lk78;

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-static {v7}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v7}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v6, v9, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/high16 v16, 0x40800000    # 4.0f

    .line 92
    .line 93
    const/4 v10, -0x2

    .line 94
    const/high16 v11, 0x41880000    # 17.0f

    .line 95
    .line 96
    const/16 v12, 0x53

    .line 97
    .line 98
    const/high16 v13, 0x40800000    # 4.0f

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const v7, 0x7f08074a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    const/4 v7, -0x2

    .line 120
    const/16 v9, 0x13

    .line 121
    .line 122
    invoke-static {v7, v7, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v0, Lvfa;->b:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 144
    .line 145
    .line 146
    const/high16 v7, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x2

    .line 152
    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 153
    .line 154
    .line 155
    const/4 v9, -0x2

    .line 156
    const/high16 v10, -0x40000000    # -2.0f

    .line 157
    .line 158
    const/16 v11, 0x13

    .line 159
    .line 160
    const/high16 v12, 0x41500000    # 13.0f

    .line 161
    .line 162
    const v13, -0x40cccccd    # -0.7f

    .line 163
    .line 164
    .line 165
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Landroid/view/View;

    .line 173
    .line 174
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v0, Lvfa;->d:Landroid/view/View;

    .line 178
    .line 179
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lce2;

    .line 194
    .line 195
    const/16 v4, 0x15

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v3, v4, v6, v2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v0, Lvfa;->e:Lce2;

    .line 202
    .line 203
    const/4 v2, 0x4

    .line 204
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    sget v2, Lw7e;->ui:I

    .line 208
    .line 209
    sget v4, Lw7e;->e7:I

    .line 210
    .line 211
    invoke-virtual {v3, v5, v2, v4}, Lce2;->b(III)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lce2;->setDrawUnchecked(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v8}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 218
    .line 219
    .line 220
    const/high16 v14, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 v9, 0x18

    .line 223
    .line 224
    const/high16 v10, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/16 v11, 0x35

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/high16 v13, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvfa;->e:Lce2;

    .line 2
    .line 3
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lvfa;->n:Lh27;

    .line 34
    .line 35
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v4, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v5, v0

    .line 52
    iget-object p0, p0, Lvfa;->r:Lyfa;

    .line 53
    .line 54
    iget-object v6, p0, Lyfa;->n:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v1, p1

    .line 59
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvfa;->n:Lh27;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh27;->Q3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0ffbbb

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lvfa;->n:Lh27;

    .line 25
    .line 26
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const v2, 0x7f0ffb9e

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lvfa;->n:Lh27;

    .line 52
    .line 53
    invoke-virtual {v1}, Lh27;->P0()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    double-to-int v1, v1

    .line 58
    invoke-static {v1}, Lx96;->z(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v0, 0x7f0ffbad

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p0, p0, Lvfa;->e:Lce2;

    .line 84
    .line 85
    iget-object p0, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 86
    .line 87
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lvfa;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setMessageObject(Lh27;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lvfa;->n:Lh27;

    .line 2
    .line 3
    iget-object v1, p0, Lvfa;->a:Lmc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    xor-int/2addr v2, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lvfa;->r:Lyfa;

    .line 20
    .line 21
    iget v1, v1, Lyfa;->s:I

    .line 22
    .line 23
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lra7;->I1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    const v5, 0x7f080731

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lvfa;->c:Lk78;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lmc0;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    invoke-static {v1}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v6, 0x140

    .line 63
    .line 64
    const/16 v7, 0x32

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lvfa;->c:Lk78;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lvfa;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lh27;->P0()D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    double-to-int v2, v2

    .line 81
    invoke-static {v2, v4, v4}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v2, v7, v4, v9, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v3, v6, v4, v9, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eq v2, v3, :cond_1

    .line 105
    .line 106
    move-object v9, v3

    .line 107
    :cond_1
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v3, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 110
    .line 111
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v9, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v3, 0x0

    .line 120
    iget-object v4, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 121
    .line 122
    const-string v2, "100_100"

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    invoke-virtual/range {v0 .. v5}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {v9, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const-string v2, "100_100"

    .line 150
    .line 151
    const-string v4, "b"

    .line 152
    .line 153
    move-object v8, v3

    .line 154
    move-object v3, v1

    .line 155
    move-object v1, v8

    .line 156
    move-object v8, p1

    .line 157
    invoke-virtual/range {v0 .. v8}, Lmc0;->l(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lmc0;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 168
    .line 169
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 170
    .line 171
    instance-of v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 172
    .line 173
    if-eqz v10, :cond_d

    .line 174
    .line 175
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 176
    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    iget-object v1, p1, Lh27;->p0:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_d

    .line 186
    .line 187
    iget-object v1, p0, Lvfa;->c:Lk78;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lh27;->p0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1, v7, v4, v9, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p1, Lh27;->p0:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v2, v6, v4, v1, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-boolean v4, p1, Lh27;->z0:Z

    .line 205
    .line 206
    if-nez v4, :cond_6

    .line 207
    .line 208
    iget-object v4, p0, Lvfa;->r:Lyfa;

    .line 209
    .line 210
    iget v4, v4, Lyfa;->s:I

    .line 211
    .line 212
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, p1}, Lmn3;->d(Lh27;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    move v4, v5

    .line 223
    iget-object v5, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 224
    .line 225
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v1, 0x0

    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    move-object v8, p1

    .line 236
    invoke-virtual/range {v0 .. v8}, Lmc0;->l(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    iget-object v2, p1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 241
    .line 242
    invoke-static {v1, v2}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v2, 0x0

    .line 260
    const-string v4, "b"

    .line 261
    .line 262
    move-object v8, p1

    .line 263
    invoke-virtual/range {v0 .. v8}, Lmc0;->l(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_6
    if-eq v2, v1, :cond_7

    .line 268
    .line 269
    move-object v9, v1

    .line 270
    :cond_7
    iget-object v1, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 271
    .line 272
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v1, p1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 284
    .line 285
    invoke-static {v2, v1}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-wide v6, v5

    .line 290
    iget-object v5, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 291
    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 295
    .line 296
    int-to-long v6, v2

    .line 297
    :cond_8
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    invoke-static {v2}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    move v10, v4

    .line 306
    goto :goto_0

    .line 307
    :cond_9
    move v10, v3

    .line 308
    :goto_0
    const-string v2, "100_100"

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v9, p1

    .line 314
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_a
    move-wide v6, v5

    .line 319
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, p1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 324
    .line 325
    invoke-static {v2, v1}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v5, p1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 330
    .line 331
    invoke-static {v9, v5}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 338
    .line 339
    int-to-long v6, v2

    .line 340
    :cond_b
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 341
    .line 342
    invoke-static {v2}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    move v10, v4

    .line 349
    :goto_1
    move-object v3, v5

    .line 350
    goto :goto_2

    .line 351
    :cond_c
    move v10, v3

    .line 352
    goto :goto_1

    .line 353
    :goto_2
    const/4 v5, 0x0

    .line 354
    const-string v2, "100_100"

    .line 355
    .line 356
    const-string v4, "b"

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-object v9, p1

    .line 360
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    move v4, v5

    .line 365
    iget-object v1, p0, Lvfa;->c:Lk78;

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lvfa;->a:Lmc0;

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Lmc0;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    return-void
.end method
