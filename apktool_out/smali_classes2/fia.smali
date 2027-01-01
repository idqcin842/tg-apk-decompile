.class public final Lfia;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Ldja;

.field public b:Ldja;

.field public c:Ldja;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public h:Ljava/lang/Runnable;

.field public n:B

.field public final r:[I

.field public s:Z

.field public final synthetic w:Lgia;


# direct methods
.method public constructor <init>(Lgia;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfia;->w:Lgia;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p2, p1, [Ldja;

    .line 8
    .line 9
    iput-object p2, p0, Lfia;->a:[Ldja;

    .line 10
    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lfia;->r:[I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Ldja;II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Ldja;->getTextWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {p0}, Ldja;->getSideDrawablesSize()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfia;->a:[Ldja;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lfia;->r:[I

    .line 8
    .line 9
    iget-byte v2, p0, Lfia;->n:B

    .line 10
    .line 11
    aput v2, v1, p1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ldja;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x40800000    # 4.0f

    .line 21
    .line 22
    invoke-static {p1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Ldja;->setDrawablePadding(I)V

    .line 27
    .line 28
    .line 29
    iget-byte p1, p0, Lfia;->n:B

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p0, Lfia;->w:Lgia;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f08021e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    iget p1, v2, Lgia;->s0:I

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    .line 66
    .line 67
    const/high16 p0, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {p0}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    neg-int v6, p1

    .line 74
    invoke-static {p0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    neg-int v8, p0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    neg-int p0, p0

    .line 92
    invoke-virtual {v0, p0}, Ldja;->setRightDrawableTopPadding(I)V

    .line 93
    .line 94
    .line 95
    const/high16 p0, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-static {p0}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0, p0}, Ldja;->setDrawablePadding(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const/4 v1, 0x2

    .line 106
    if-eq p1, v1, :cond_2

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    if-eq p1, v4, :cond_2

    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-byte v4, p0, Lfia;->n:B

    .line 117
    .line 118
    if-ne v4, v1, :cond_3

    .line 119
    .line 120
    const v4, 0x7f08009f

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const v4, 0x7f08009e

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    .line 137
    iget v2, v2, Lgia;->s0:I

    .line 138
    .line 139
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 140
    .line 141
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 145
    .line 146
    .line 147
    iget-byte p0, p0, Lfia;->n:B

    .line 148
    .line 149
    if-ne p0, v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {v0, p0}, Ldja;->setRightDrawableTopPadding(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-virtual {v0, p1}, Ldja;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v0, p0}, Ldja;->setLeftDrawableTopPadding(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final b()Ldja;
    .locals 3

    .line 1
    new-instance v0, Ldja;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldja;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldja;->setTextSize(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfia;->w:Lgia;

    .line 21
    .line 22
    iget v1, v1, Lgia;->t0:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ldja;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    const/16 v2, 0x33

    .line 29
    .line 30
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfia;->a:[Ldja;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ldja;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ldja;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ldja;->setTextSize(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lfia;->w:Lgia;

    .line 33
    .line 34
    iget v3, v2, Lgia;->s0:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ldja;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget v2, v2, Lgia;->s0:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ldja;->setEmojiColor(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v2}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Ldja;->setDrawablePadding(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v1, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    neg-int v2, v2

    .line 74
    invoke-virtual {v1, v2}, Ldja;->setRightDrawableTopPadding(I)V

    .line 75
    .line 76
    .line 77
    aput-object v1, v0, p1

    .line 78
    .line 79
    iget-byte v0, p0, Lfia;->n:B

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lfia;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/16 p1, 0x33

    .line 87
    .line 88
    const/4 v0, -0x2

    .line 89
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, v1, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lfia;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lfia;->c:Ldja;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfia;->c:Ldja;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lfia;->b()Ldja;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lfia;->b:Ldja;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;ZJLb03;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfia;->c(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lfia;->c(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lfia;->a:[Ldja;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    aget-object v4, v2, v1

    .line 14
    .line 15
    aput-object v4, v2, v0

    .line 16
    .line 17
    aput-object v3, v2, v1

    .line 18
    .line 19
    iget-object v2, p0, Lfia;->r:[I

    .line 20
    .line 21
    aget v5, v2, v0

    .line 22
    .line 23
    aget v6, v2, v1

    .line 24
    .line 25
    aput v6, v2, v0

    .line 26
    .line 27
    aput v5, v2, v1

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    :goto_0
    int-to-float v2, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    neg-int v2, v2

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-static {v0}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    neg-int p2, p2

    .line 108
    :goto_2
    int-to-float p2, p2

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Leia;

    .line 128
    .line 129
    invoke-direct {p2, v3, v1}, Leia;-><init>(Ldja;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lfia;->a:[Ldja;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    iget-object v3, p0, Lfia;->w:Lgia;

    .line 6
    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v2, v3, Lgia;->s0:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ldja;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v3, Lgia;->s0:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ldja;->setEmojiColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lfia;->r:[I

    .line 24
    .line 25
    aget v2, v2, v0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ldja;->getLeftDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v1}, Ldja;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    iget v3, v3, Lgia;->s0:I

    .line 46
    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v1, v3, Lgia;->t0:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldja;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p0, p0, Lfia;->c:Ldja;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget v0, v3, Lgia;->t0:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ldja;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/16 p3, 0x8

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p1, p3, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, p2

    .line 20
    :goto_0
    iget-object v1, p0, Lfia;->a:[Ldja;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    move v3, p2

    .line 24
    :goto_1
    const/4 v4, 0x2

    .line 25
    if-ge v3, v2, :cond_3

    .line 26
    .line 27
    aget-object v5, v1, v3

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eq v6, p3, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    div-int/lit8 v6, p5, 0x2

    .line 40
    .line 41
    invoke-virtual {v5}, Ldja;->getTextHeight()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int/2addr v6, v7

    .line 46
    div-int/2addr v6, v4

    .line 47
    const/high16 v7, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-static {v7}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/2addr v7, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v5}, Ldja;->getTextHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int v6, p5, v6

    .line 60
    .line 61
    div-int/lit8 v7, v6, 0x2

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget v8, p0, Lfia;->e:I

    .line 68
    .line 69
    sub-int v9, p4, v6

    .line 70
    .line 71
    div-int/2addr v9, v4

    .line 72
    iget v4, p0, Lfia;->f:I

    .line 73
    .line 74
    sub-int v4, p4, v4

    .line 75
    .line 76
    sub-int/2addr v4, v6

    .line 77
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v7, v6

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v4

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v7

    .line 100
    invoke-virtual {v5, v4, v7, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 109
    .line 110
    iget-object v2, p0, Lfia;->c:Ldja;

    .line 111
    .line 112
    new-array v3, v4, [Ldja;

    .line 113
    .line 114
    aput-object p1, v3, p2

    .line 115
    .line 116
    aput-object v2, v3, v0

    .line 117
    .line 118
    move p1, p2

    .line 119
    :goto_3
    if-ge p1, v4, :cond_5

    .line 120
    .line 121
    aget-object v2, v3, p1

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eq v5, p3, :cond_4

    .line 130
    .line 131
    div-int/lit8 v5, p5, 0x2

    .line 132
    .line 133
    invoke-virtual {v2}, Ldja;->getTextHeight()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    sub-int v6, v5, v6

    .line 138
    .line 139
    div-int/2addr v6, v4

    .line 140
    add-int/2addr v6, v5

    .line 141
    const/high16 v5, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v5}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-int/2addr v6, v5

    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget v7, p0, Lfia;->e:I

    .line 153
    .line 154
    sub-int v8, p4, v5

    .line 155
    .line 156
    div-int/2addr v8, v4

    .line 157
    iget v9, p0, Lfia;->f:I

    .line 158
    .line 159
    sub-int v9, p4, v9

    .line 160
    .line 161
    sub-int/2addr v9, v5

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v7, v5

    .line 175
    invoke-virtual {v2}, Ldja;->getTextHeight()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v8, v6

    .line 180
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 181
    .line 182
    .line 183
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    move p4, p2

    .line 191
    :goto_4
    if-ge p4, p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aget-object v3, v1, p2

    .line 198
    .line 199
    if-eq v2, v3, :cond_6

    .line 200
    .line 201
    aget-object v3, v1, v0

    .line 202
    .line 203
    if-eq v2, v3, :cond_6

    .line 204
    .line 205
    iget-object v3, p0, Lfia;->b:Ldja;

    .line 206
    .line 207
    if-eq v2, v3, :cond_6

    .line 208
    .line 209
    iget-object v3, p0, Lfia;->c:Ldja;

    .line 210
    .line 211
    if-eq v2, v3, :cond_6

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eq v3, p3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sub-int v6, p5, v6

    .line 232
    .line 233
    div-int/2addr v6, v4

    .line 234
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 235
    .line 236
    add-int/2addr v6, v7

    .line 237
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 238
    .line 239
    sub-int/2addr v6, v3

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/2addr v3, v5

    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    add-int/2addr v7, v6

    .line 250
    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/view/View;->layout(IIII)V

    .line 251
    .line 252
    .line 253
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    iget v1, p0, Lfia;->e:I

    .line 10
    .line 11
    sub-int v1, v6, v1

    .line 12
    .line 13
    iget v2, p0, Lfia;->f:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v9, p0, Lfia;->a:[Ldja;

    .line 22
    .line 23
    array-length v2, v9

    .line 24
    move v3, v8

    .line 25
    :goto_0
    const/16 v10, 0x8

    .line 26
    .line 27
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v9, v3

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v10, :cond_0

    .line 38
    .line 39
    const/high16 v5, 0x41c00000    # 24.0f

    .line 40
    .line 41
    invoke-static {v5}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int/2addr v10, v5

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v10

    .line 55
    invoke-static {v4, v1, v5}, Lfia;->d(Ldja;II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lfia;->b:Ldja;

    .line 62
    .line 63
    const/high16 v3, 0x41a00000    # 20.0f

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v2, v10, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lfia;->b:Ldja;

    .line 74
    .line 75
    invoke-static {v3}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v2, v1, v4}, Lfia;->d(Ldja;II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lfia;->c:Ldja;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eq v2, v10, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lfia;->c:Ldja;

    .line 93
    .line 94
    invoke-static {v3}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v2, v1, v3}, Lfia;->d(Ldja;II)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move v12, v8

    .line 106
    :goto_1
    if-ge v12, v11, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aget-object v2, v9, v8

    .line 113
    .line 114
    if-eq v1, v2, :cond_4

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    aget-object v2, v9, v2

    .line 118
    .line 119
    if-eq v1, v2, :cond_4

    .line 120
    .line 121
    iget-object v2, p0, Lfia;->b:Ldja;

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lfia;->c:Ldja;

    .line 126
    .line 127
    if-eq v1, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v10, :cond_4

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v0, p0

    .line 138
    move v2, p1

    .line 139
    move v4, p2

    .line 140
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 141
    .line 142
    .line 143
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfia;->a:[Ldja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lfia;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-float/2addr v2, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lfia;->w:Lgia;

    .line 32
    .line 33
    invoke-static {v3}, Lgia;->p(Lgia;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    cmpl-float v4, v2, v4

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lgia;->q(Lgia;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-gtz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    cmpl-float v2, v0, v2

    .line 52
    .line 53
    if-ltz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpg-float v0, v0, v2

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v1

    .line 67
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    if-eq p1, v5, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq p1, v0, :cond_1

    .line 77
    .line 78
    iget-boolean p0, p0, Lfia;->s:Z

    .line 79
    .line 80
    return p0

    .line 81
    :cond_1
    iput-boolean v1, p0, Lfia;->s:Z

    .line 82
    .line 83
    return v5

    .line 84
    :cond_2
    iget-boolean p1, p0, Lfia;->s:Z

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lfia;->h:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iput-boolean v1, p0, Lfia;->s:Z

    .line 99
    .line 100
    return v5

    .line 101
    :cond_4
    iput-boolean v0, p0, Lfia;->s:Z

    .line 102
    .line 103
    return v0

    .line 104
    :cond_5
    iput-boolean v1, p0, Lfia;->s:Z

    .line 105
    .line 106
    return v1
.end method
