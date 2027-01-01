.class public final Lua2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/ImageView;

.field public final c:Ldja;

.field public final d:Ldja;

.field public final e:Ldja;

.field public final f:Lta2;

.field public h:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lua2;->a:Ls7e;

    .line 5
    .line 6
    new-instance p2, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lua2;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2e

    .line 19
    .line 20
    const/16 v1, 0x33

    .line 21
    .line 22
    const/16 v2, 0x34

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ldja;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lua2;->c:Ldja;

    .line 37
    .line 38
    const/16 v0, 0xe

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ldja;->setTextSize(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, -0x1

    .line 53
    const/high16 v3, 0x41900000    # 18.0f

    .line 54
    .line 55
    const/16 v4, 0x33

    .line 56
    .line 57
    const/high16 v5, 0x42500000    # 52.0f

    .line 58
    .line 59
    const/high16 v6, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ldja;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lua2;->d:Ldja;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ldja;->setTextSize(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lxm7;->i(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v1, -0x1

    .line 83
    const/high16 v2, 0x41900000    # 18.0f

    .line 84
    .line 85
    const/16 v3, 0x33

    .line 86
    .line 87
    const/high16 v4, 0x42500000    # 52.0f

    .line 88
    .line 89
    const/high16 v5, 0x41c00000    # 24.0f

    .line 90
    .line 91
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Ldja;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lua2;->e:Ldja;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ldja;->setTextSize(I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0fd3a6

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p2, v0, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    const/4 v1, -0x1

    .line 125
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Llma;

    .line 133
    .line 134
    invoke-direct {p2}, Llma;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lta2;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1, p2}, Lta2;-><init>(Lua2;Landroid/content/Context;Llma;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lua2;->f:Lta2;

    .line 143
    .line 144
    const/high16 p1, 0x40c00000    # 6.0f

    .line 145
    .line 146
    invoke-static {p1}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v0, p1}, Lmc0;->setRoundRadius(I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x22

    .line 154
    .line 155
    const/high16 v2, 0x42080000    # 34.0f

    .line 156
    .line 157
    const/high16 v5, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lua2;->updateColors()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private getObjectTextColor()I
    .locals 10

    .line 1
    iget-object p0, p0, Lua2;->a:Ls7e;

    .line 2
    .line 3
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ls7e;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lw7e;->I:Lv7e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_0
    sget v0, Lw7e;->A6:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget v1, Lw7e;->Ge:I

    .line 33
    .line 34
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v2, Lw7e;->De:I

    .line 39
    .line 40
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/16 v2, 0xff

    .line 45
    .line 46
    invoke-static {p0, v2}, Ljk2;->p(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljk2;->h(I)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0}, Ljk2;->h(I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v1, p0}, Ljk2;->l(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljk2;->h(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sub-double/2addr v4, v2

    .line 67
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double p0, v4, v8

    .line 73
    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    sub-double/2addr v6, v2

    .line 77
    div-double/2addr v6, v4

    .line 78
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    double-to-float p0, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const p0, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    :goto_1
    const v1, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const v1, 0x3fb33333    # 1.4f

    .line 103
    .line 104
    .line 105
    mul-float/2addr p0, v1

    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0, v0}, Lw7e;->q1(FI)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_2
    sget v0, Lw7e;->Gl:I

    .line 118
    .line 119
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->ef:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->gf:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->Gl:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->Rc:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lua2;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lua2;->a:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lua2;->c:Ldja;

    .line 8
    .line 9
    iget-object v3, p0, Lua2;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ls7e;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lw7e;->I:Lv7e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :goto_0
    sget v1, Lw7e;->Je:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v4, -0x1000000

    .line 37
    .line 38
    or-int/2addr v1, v4

    .line 39
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    const v4, 0x3e8f5c29    # 0.28f

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v3}, Ljk2;->f(FII)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2, v1}, Ldja;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    .line 63
    sget v4, Lw7e;->ef:I

    .line 64
    .line 65
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-direct {v1, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 75
    .line 76
    .line 77
    sget v1, Lw7e;->gf:I

    .line 78
    .line 79
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v2, v1}, Ldja;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-direct {p0}, Lua2;->getObjectTextColor()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lua2;->d:Ldja;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ldja;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    sget v3, Lw7e;->Rc:I

    .line 96
    .line 97
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v2, v0}, Ldja;->setLinkTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lua2;->e:Ldja;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ldja;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
