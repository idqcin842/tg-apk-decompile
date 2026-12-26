.class public Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/HashMap;

.field public F:I

.field public G:I

.field public final H:Landroid/graphics/Rect;

.field public I:Ll8;

.field public J:F

.field public final K:Lyg8;

.field public final L:Landroid/widget/ScrollView;

.field public final M:Lukb;

.field public N:I

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Z

.field public Q:Landroid/view/View;

.field public R:Lm8;

.field public S:Landroid/graphics/Rect;

.field T:Landroid/graphics/Path;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lk8;

.field public f:F

.field public h:F

.field public n:Z

.field public r:I

.field public s:I

.field public w:Z

.field public x:Z

.field public y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 12
    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    iput v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 16
    .line 17
    iput v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->x:Z

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->E:Ljava/util/HashMap;

    .line 28
    .line 29
    const v3, -0xf4240

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 33
    .line 34
    iput v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->G:I

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->N:I

    .line 47
    .line 48
    invoke-static {p3}, Lgkb;->b1(Lckb;)Lckb;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    const/high16 p1, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {p1}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, v0, v4, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 94
    .line 95
    .line 96
    sget p1, Lgkb;->G8:I

    .line 97
    .line 98
    invoke-static {p1, p3, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 p1, p2, 0x2

    .line 105
    .line 106
    if-lez p1, :cond_2

    .line 107
    .line 108
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 109
    .line 110
    :cond_2
    and-int/lit8 p1, p2, 0x1

    .line 111
    .line 112
    const/high16 v0, -0x40000000    # -2.0f

    .line 113
    .line 114
    const/4 v3, -0x2

    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Lyg8;

    .line 118
    .line 119
    invoke-direct {p1, p4, p3}, Lyg8;-><init>(Landroid/content/Context;Lckb;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 123
    .line 124
    invoke-static {v0, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    and-int/lit8 p2, p2, 0x4

    .line 132
    .line 133
    const/16 p1, 0x30

    .line 134
    .line 135
    const/16 p3, 0x50

    .line 136
    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    :try_start_0
    new-instance p2, Landroid/widget/ScrollView;

    .line 140
    .line 141
    invoke-direct {p2, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->L:Landroid/widget/ScrollView;

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Lh8;

    .line 151
    .line 152
    invoke-direct {v5, p0}, Lh8;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    move v4, p3

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move v4, p1

    .line 172
    :goto_0
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-static {v0, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p2

    .line 189
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_1
    new-instance p2, Lukb;

    .line 193
    .line 194
    invoke-direct {p2, v2, p4, p0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->L:Landroid/widget/ScrollView;

    .line 203
    .line 204
    if-eqz p4, :cond_7

    .line 205
    .line 206
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, p2, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 216
    .line 217
    if-eqz p4, :cond_9

    .line 218
    .line 219
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 220
    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    move p1, p3

    .line 224
    :cond_8
    invoke-static {v3, v3, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p4, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    invoke-static {v0, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    const v0, 0x7f080753

    const/4 v1, 0x0

    .line 240
    invoke-direct {p0, v0, v1, p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x50

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x30

    .line 9
    .line 10
    :goto_0
    const/4 v1, -0x2

    .line 11
    invoke-static {v1, v1, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 4
    .line 5
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 6
    .line 7
    const/high16 v9, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 19
    .line 20
    sub-float v2, v10, v2

    .line 21
    .line 22
    mul-float/2addr v2, v1

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->Q:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 36
    .line 37
    sub-float v3, v10, v3

    .line 38
    .line 39
    mul-float/2addr v3, v2

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->Q:Landroid/view/View;

    .line 44
    .line 45
    iget v2, v8, Lyg8;->b:F

    .line 46
    .line 47
    sub-float v2, v10, v2

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->Q:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v9}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-float v1, v1

    .line 64
    neg-float v1, v1

    .line 65
    iget v2, v8, Lyg8;->b:F

    .line 66
    .line 67
    mul-float/2addr v1, v2

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->Q:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 86
    .line 87
    sub-float v2, v10, v2

    .line 88
    .line 89
    mul-float/2addr v2, v1

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-eqz v1, :cond_25

    .line 96
    .line 97
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 98
    .line 99
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->L:Landroid/widget/ScrollView;

    .line 100
    .line 101
    if-nez v11, :cond_2

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_0
    sub-int v13, v1, v2

    .line 110
    .line 111
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->G:I

    .line 112
    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    sub-int v14, v1, v2

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_2
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 125
    .line 126
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x1

    .line 131
    if-ge v1, v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    instance-of v2, v2, Lj8;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    move/from16 v16, v3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/16 v16, 0x0

    .line 158
    .line 159
    :goto_3
    const/4 v1, 0x0

    .line 160
    :goto_4
    const/4 v2, 0x2

    .line 161
    if-ge v1, v2, :cond_25

    .line 162
    .line 163
    if-ne v1, v3, :cond_6

    .line 164
    .line 165
    invoke-static {v9}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    neg-int v2, v2

    .line 170
    if-lt v13, v2, :cond_25

    .line 171
    .line 172
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/16 v4, 0xff

    .line 177
    .line 178
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Landroid/graphics/Rect;

    .line 179
    .line 180
    const v6, -0xf4240

    .line 181
    .line 182
    .line 183
    if-eqz v16, :cond_7

    .line 184
    .line 185
    iget v7, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 186
    .line 187
    if-eq v7, v4, :cond_7

    .line 188
    .line 189
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    int-to-float v7, v7

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    move/from16 v19, v6

    .line 203
    .line 204
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 205
    .line 206
    move-object/from16 v20, v5

    .line 207
    .line 208
    move v5, v4

    .line 209
    move v4, v3

    .line 210
    move v3, v7

    .line 211
    const/16 v7, 0x1f

    .line 212
    .line 213
    move/from16 v21, v2

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    move-object/from16 v12, v20

    .line 217
    .line 218
    move/from16 v20, v9

    .line 219
    .line 220
    move/from16 v9, v21

    .line 221
    .line 222
    move/from16 v21, v10

    .line 223
    .line 224
    move-object v10, v12

    .line 225
    move/from16 v12, v19

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    const/16 v18, 0xff

    .line 230
    .line 231
    move/from16 v19, v1

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move/from16 v19, v1

    .line 241
    .line 242
    move/from16 v17, v3

    .line 243
    .line 244
    move/from16 v18, v4

    .line 245
    .line 246
    move v12, v6

    .line 247
    move/from16 v20, v9

    .line 248
    .line 249
    move/from16 v21, v10

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    move v9, v2

    .line 254
    move-object v10, v5

    .line 255
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 256
    .line 257
    if-eq v2, v12, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 260
    .line 261
    .line 262
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 274
    .line 275
    .line 276
    :cond_8
    move/from16 v3, v17

    .line 277
    .line 278
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    move/from16 v4, v18

    .line 286
    .line 287
    :goto_6
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 299
    .line 300
    int-to-float v4, v2

    .line 301
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 302
    .line 303
    sub-float v5, v21, v5

    .line 304
    .line 305
    mul-float/2addr v5, v4

    .line 306
    float-to-int v4, v5

    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 313
    .line 314
    mul-float/2addr v5, v6

    .line 315
    float-to-int v5, v5

    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-virtual {v3, v6, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_a
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    neg-int v2, v2

    .line 327
    if-le v13, v2, :cond_15

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 335
    .line 336
    mul-float/2addr v2, v3

    .line 337
    float-to-int v2, v2

    .line 338
    if-nez v19, :cond_12

    .line 339
    .line 340
    if-eqz v8, :cond_e

    .line 341
    .line 342
    iget-boolean v3, v8, Lyg8;->R:Z

    .line 343
    .line 344
    if-eqz v3, :cond_e

    .line 345
    .line 346
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    int-to-float v5, v5

    .line 357
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 358
    .line 359
    mul-float/2addr v5, v6

    .line 360
    float-to-int v5, v5

    .line 361
    sub-int/2addr v4, v5

    .line 362
    if-nez v11, :cond_b

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    goto :goto_7

    .line 366
    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    neg-int v5, v5

    .line 371
    :goto_7
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 372
    .line 373
    if-eq v6, v12, :cond_c

    .line 374
    .line 375
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    goto :goto_8

    .line 380
    :cond_c
    const/4 v6, 0x0

    .line 381
    :goto_8
    add-int/2addr v5, v6

    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iget v7, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 387
    .line 388
    if-eq v7, v12, :cond_d

    .line 389
    .line 390
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    add-int/2addr v7, v13

    .line 395
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :cond_d
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 404
    .line 405
    if-nez v11, :cond_f

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    goto :goto_9

    .line 409
    :cond_f
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    neg-int v4, v4

    .line 414
    :goto_9
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 415
    .line 416
    if-eq v5, v12, :cond_10

    .line 417
    .line 418
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/4 v5, 0x0

    .line 424
    :goto_a
    add-int/2addr v4, v5

    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    int-to-float v5, v5

    .line 430
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 431
    .line 432
    mul-float/2addr v5, v6

    .line 433
    float-to-int v5, v5

    .line 434
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 435
    .line 436
    if-eq v6, v12, :cond_11

    .line 437
    .line 438
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    add-int/2addr v6, v13

    .line 443
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    :cond_11
    const/4 v6, 0x0

    .line 448
    invoke-virtual {v3, v6, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_12
    if-ge v2, v14, :cond_13

    .line 453
    .line 454
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 455
    .line 456
    if-eq v2, v12, :cond_24

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_13

    .line 462
    .line 463
    :cond_13
    if-eqz v8, :cond_14

    .line 464
    .line 465
    iget-boolean v3, v8, Lyg8;->R:Z

    .line 466
    .line 467
    if-eqz v3, :cond_14

    .line 468
    .line 469
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    int-to-float v5, v5

    .line 480
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 481
    .line 482
    mul-float/2addr v5, v6

    .line 483
    float-to-int v5, v5

    .line 484
    sub-int/2addr v4, v5

    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v3, v4, v14, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_14
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    int-to-float v4, v4

    .line 500
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 501
    .line 502
    mul-float/2addr v4, v5

    .line 503
    float-to-int v4, v4

    .line 504
    const/4 v6, 0x0

    .line 505
    invoke-virtual {v3, v6, v14, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 506
    .line 507
    .line 508
    :goto_b
    const/4 v6, 0x0

    .line 509
    goto :goto_e

    .line 510
    :cond_15
    if-eqz v8, :cond_17

    .line 511
    .line 512
    iget-boolean v2, v8, Lyg8;->R:Z

    .line 513
    .line 514
    if-eqz v2, :cond_17

    .line 515
    .line 516
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    int-to-float v4, v4

    .line 527
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 528
    .line 529
    mul-float/2addr v4, v5

    .line 530
    float-to-int v4, v4

    .line 531
    sub-int/2addr v2, v4

    .line 532
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 533
    .line 534
    if-gez v4, :cond_16

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    goto :goto_c

    .line 538
    :cond_16
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    neg-int v5, v4

    .line 543
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    int-to-float v6, v6

    .line 552
    iget v7, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 553
    .line 554
    mul-float/2addr v6, v7

    .line 555
    float-to-int v6, v6

    .line 556
    invoke-virtual {v3, v2, v5, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_17
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 561
    .line 562
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 563
    .line 564
    if-gez v2, :cond_18

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    goto :goto_d

    .line 568
    :cond_18
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    neg-int v5, v2

    .line 573
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    int-to-float v2, v2

    .line 578
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 579
    .line 580
    mul-float/2addr v2, v4

    .line 581
    float-to-int v2, v2

    .line 582
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    int-to-float v4, v4

    .line 587
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 588
    .line 589
    mul-float/2addr v4, v6

    .line 590
    float-to-int v4, v4

    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-virtual {v3, v6, v5, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 593
    .line 594
    .line 595
    :goto_e
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 596
    .line 597
    cmpl-float v2, v2, v21

    .line 598
    .line 599
    if-eqz v2, :cond_1a

    .line 600
    .line 601
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->S:Landroid/graphics/Rect;

    .line 602
    .line 603
    if-nez v2, :cond_19

    .line 604
    .line 605
    new-instance v2, Landroid/graphics/Rect;

    .line 606
    .line 607
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->S:Landroid/graphics/Rect;

    .line 611
    .line 612
    :cond_19
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 613
    .line 614
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 615
    .line 616
    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->S:Landroid/graphics/Rect;

    .line 620
    .line 621
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 622
    .line 623
    invoke-static {v2, v3, v4, v3}, Lnl;->Z1(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 634
    .line 635
    .line 636
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b:Z

    .line 637
    .line 638
    if-eqz v2, :cond_1b

    .line 639
    .line 640
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 641
    .line 642
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 643
    .line 644
    add-int/2addr v2, v4

    .line 645
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 648
    .line 649
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 650
    .line 651
    add-int/2addr v2, v4

    .line 652
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 653
    .line 654
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 655
    .line 656
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 657
    .line 658
    sub-int/2addr v2, v4

    .line 659
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 660
    .line 661
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 662
    .line 663
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    .line 664
    .line 665
    sub-int/2addr v2, v4

    .line 666
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 667
    .line 668
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 669
    .line 670
    .line 671
    :cond_1b
    if-eqz v16, :cond_23

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 674
    .line 675
    .line 676
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 677
    .line 678
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 685
    .line 686
    .line 687
    const/high16 v3, 0x41000000    # 8.0f

    .line 688
    .line 689
    invoke-static {v3}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    int-to-float v4, v4

    .line 694
    invoke-static {v3}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-float v3, v3

    .line 699
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->T:Landroid/graphics/Path;

    .line 703
    .line 704
    if-nez v3, :cond_1c

    .line 705
    .line 706
    new-instance v3, Landroid/graphics/Path;

    .line 707
    .line 708
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->T:Landroid/graphics/Path;

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 715
    .line 716
    .line 717
    :goto_f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->T:Landroid/graphics/Path;

    .line 718
    .line 719
    const/high16 v4, 0x41400000    # 12.0f

    .line 720
    .line 721
    invoke-static {v4}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    int-to-float v5, v5

    .line 726
    invoke-static {v4}, Lnl;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    int-to-float v4, v4

    .line 731
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 732
    .line 733
    invoke-virtual {v3, v2, v5, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->T:Landroid/graphics/Path;

    .line 737
    .line 738
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 739
    .line 740
    .line 741
    move v5, v6

    .line 742
    :goto_10
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-ge v5, v2, :cond_22

    .line 747
    .line 748
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    instance-of v2, v2, Lj8;

    .line 753
    .line 754
    if-eqz v2, :cond_21

    .line 755
    .line 756
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_21

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lj8;

    .line 774
    .line 775
    const/4 v3, 0x0

    .line 776
    move-object v7, v2

    .line 777
    move v4, v3

    .line 778
    :cond_1d
    if-eq v7, v0, :cond_1e

    .line 779
    .line 780
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    add-float/2addr v3, v10

    .line 785
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    add-float/2addr v4, v10

    .line 790
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Landroid/view/View;

    .line 795
    .line 796
    if-nez v7, :cond_1d

    .line 797
    .line 798
    :cond_1e
    if-nez v11, :cond_1f

    .line 799
    .line 800
    move/from16 v7, v21

    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_1f
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    :goto_11
    mul-float/2addr v4, v7

    .line 808
    if-nez v11, :cond_20

    .line 809
    .line 810
    move v7, v6

    .line 811
    goto :goto_12

    .line 812
    :cond_20
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    :goto_12
    int-to-float v7, v7

    .line 817
    sub-float/2addr v4, v7

    .line 818
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 825
    .line 826
    .line 827
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 831
    .line 832
    .line 833
    :cond_23
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 834
    .line 835
    .line 836
    :cond_24
    :goto_13
    add-int/lit8 v2, v19, 0x1

    .line 837
    .line 838
    move v1, v2

    .line 839
    move/from16 v3, v17

    .line 840
    .line 841
    move/from16 v9, v20

    .line 842
    .line 843
    move/from16 v10, v21

    .line 844
    .line 845
    goto/16 :goto_4

    .line 846
    .line 847
    :cond_25
    move-object/from16 v1, p1

    .line 848
    .line 849
    move/from16 v21, v10

    .line 850
    .line 851
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 852
    .line 853
    cmpl-float v3, v2, v21

    .line 854
    .line 855
    if-eqz v3, :cond_26

    .line 856
    .line 857
    sget-object v8, Lnl;->Q:Landroid/graphics/Rect;

    .line 858
    .line 859
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 860
    .line 861
    int-to-float v3, v3

    .line 862
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 863
    .line 864
    int-to-float v4, v4

    .line 865
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 866
    .line 867
    int-to-float v5, v5

    .line 868
    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    .line 869
    .line 870
    int-to-float v6, v6

    .line 871
    const/high16 v7, 0x437f0000    # 255.0f

    .line 872
    .line 873
    mul-float/2addr v2, v7

    .line 874
    float-to-int v2, v2

    .line 875
    const/16 v7, 0x1f

    .line 876
    .line 877
    move/from16 v22, v6

    .line 878
    .line 879
    move v6, v2

    .line 880
    move v2, v3

    .line 881
    move v3, v4

    .line 882
    move v4, v5

    .line 883
    move/from16 v5, v22

    .line 884
    .line 885
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 886
    .line 887
    .line 888
    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 889
    .line 890
    const/high16 v3, 0x3f000000    # 0.5f

    .line 891
    .line 892
    mul-float/2addr v2, v3

    .line 893
    add-float/2addr v2, v3

    .line 894
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 895
    .line 896
    int-to-float v3, v3

    .line 897
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 898
    .line 899
    int-to-float v4, v4

    .line 900
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 901
    .line 902
    .line 903
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_26
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 911
    .line 912
    .line 913
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->e:Lk8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk8;->g(Landroid/view/KeyEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput v1, v3, v6

    .line 30
    .line 31
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 32
    .line 33
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/high16 v3, 0x40c00000    # 6.0f

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v3, -0x3f400000    # -6.0f

    .line 45
    .line 46
    :goto_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    new-array v7, v2, [F

    .line 52
    .line 53
    aput v3, v7, v4

    .line 54
    .line 55
    aput v5, v7, v6

    .line 56
    .line 57
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 58
    .line 59
    invoke-static {p1, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v2, v2, [Landroid/animation/Animator;

    .line 64
    .line 65
    aput-object v1, v2, v4

    .line 66
    .line 67
    aput-object v3, v2, v6

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0xb4

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    .line 77
    new-instance v1, Li8;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, p1, v4}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lm8;->n:Landroid/view/animation/DecelerateInterpolator;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    move v4, v2

    .line 11
    :goto_0
    if-ge v4, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v5

    .line 26
    :cond_0
    move-object v3, v5

    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v4, v2

    .line 31
    move v5, v4

    .line 32
    :goto_1
    if-ge v4, v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_7

    .line 43
    .line 44
    const v7, 0x7f09014b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    instance-of v8, v6, La8;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, La8;

    .line 58
    .line 59
    if-eq v6, v1, :cond_3

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v5, v9

    .line 66
    :goto_2
    if-ne v6, v3, :cond_4

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v6, v2

    .line 71
    :goto_3
    invoke-virtual {v8, v5, v6}, La8;->o(ZZ)V

    .line 72
    .line 73
    .line 74
    :cond_5
    if-eqz v7, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v2

    .line 79
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    return-void
.end method

.method public getBackAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getBackScaleX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getBackScaleY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPadding()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSwipeBack()Lyg8;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVisibleHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    float-to-int p0, v0

    .line 10
    return p0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 9
    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyg8;->c(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBackAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->r:I

    .line 9
    .line 10
    return-void
.end method

.method public setBackScaleX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->I:Ll8;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ll8;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setBackScaleY(F)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->E:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 37
    .line 38
    :goto_0
    if-ltz v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    instance-of v5, v4, Lj8;

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/high16 v6, 0x42400000    # 48.0f

    .line 69
    .line 70
    invoke-static {v6}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    mul-int/2addr v6, v5

    .line 75
    const/high16 v5, 0x42000000    # 32.0f

    .line 76
    .line 77
    invoke-static {v5, v6, v0}, Lbi8;->D(FII)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    int-to-float v6, v0

    .line 83
    mul-float/2addr v6, p1

    .line 84
    cmpl-float v5, v5, v6

    .line 85
    .line 86
    if-gtz v5, :cond_6

    .line 87
    .line 88
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 89
    .line 90
    iput v5, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->e(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x0

    .line 103
    move v5, v4

    .line 104
    :goto_1
    if-ge v4, v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v5

    .line 121
    iget v5, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 122
    .line 123
    if-lt v4, v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    const/high16 v5, 0x41c00000    # 24.0f

    .line 134
    .line 135
    invoke-static {v5}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sub-int v5, v7, v5

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    int-to-float v8, v0

    .line 143
    mul-float/2addr v8, p1

    .line 144
    cmpl-float v5, v5, v8

    .line 145
    .line 146
    if-gtz v5, :cond_6

    .line 147
    .line 148
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 149
    .line 150
    iput v5, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->e(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    move v5, v7

    .line 156
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->I:Ll8;

    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Ll8;->d()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->N:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->N:I

    .line 12
    .line 13
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->N:I

    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDispatchKeyEventListener(Lk8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->e:Lk8;

    .line 2
    .line 3
    return-void
.end method

.method public setEdgeRowsInset(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, v2

    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    instance-of v7, v6, La8;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    check-cast v7, La8;

    .line 23
    .line 24
    invoke-virtual {v7, v3, v3}, La8;->e(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, 0x8

    .line 32
    .line 33
    if-eq v7, v8, :cond_2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move-object v2, v6

    .line 38
    :cond_1
    move-object v4, v6

    .line 39
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-lez p1, :cond_a

    .line 43
    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    instance-of v1, v2, La8;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move v1, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v1, v3

    .line 53
    :goto_1
    instance-of v5, v4, La8;

    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    move v5, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move v5, v3

    .line 60
    :goto_2
    sub-int v6, p1, v1

    .line 61
    .line 62
    sub-int v7, p1, v5

    .line 63
    .line 64
    if-ne v2, v4, :cond_7

    .line 65
    .line 66
    if-gtz v1, :cond_6

    .line 67
    .line 68
    if-lez v5, :cond_9

    .line 69
    .line 70
    :cond_6
    check-cast v2, La8;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v5}, La8;->e(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    if-lez v1, :cond_8

    .line 77
    .line 78
    check-cast v2, La8;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v3}, La8;->e(II)V

    .line 81
    .line 82
    .line 83
    :cond_8
    if-lez v5, :cond_9

    .line 84
    .line 85
    check-cast v4, La8;

    .line 86
    .line 87
    invoke-virtual {v4, v3, v5}, La8;->e(II)V

    .line 88
    .line 89
    .line 90
    :cond_9
    :goto_3
    move v3, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_a
    move v7, v3

    .line 93
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v1, v3, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->K:Lyg8;

    .line 105
    .line 106
    if-eqz p0, :cond_c

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v0, v1, :cond_c

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 130
    .line 131
    .line 132
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_c
    return-void
.end method

.method public setFitItems(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangedListener(Ll8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->I:Ll8;

    .line 2
    .line 3
    return-void
.end method

.method public setParentWindow(Lm8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->R:Lm8;

    .line 2
    .line 3
    return-void
.end method

.method public setReactionsTransitionProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShownFromBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeBackForegroundColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyg8;->setForegroundColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTopView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setupRadialSelectors(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x6

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v5, v1

    .line 21
    :goto_1
    add-int/lit8 v6, v0, -0x1

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    move v4, v1

    .line 26
    :cond_1
    invoke-static {p1, v5, v4}, Lgkb;->Y(III)Ltc0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method
