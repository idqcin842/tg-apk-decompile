.class public final Ltpa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;

.field public final b:Lypa;

.field public final c:Ltn;

.field public d:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field public e:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltpa;->a:Lqb0;

    .line 10
    .line 11
    const/high16 v1, 0x41500000    # 13.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lqb0;->setRoundRadius(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    const/high16 v3, 0x41d00000    # 26.0f

    .line 25
    .line 26
    const/16 v4, 0x31

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x413547ae    # 11.33f

    .line 30
    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lypa;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lypa;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltpa;->b:Lypa;

    .line 45
    .line 46
    const/high16 v1, 0x41900000    # 18.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iput v1, v0, Lypa;->e:F

    .line 54
    .line 55
    const/high16 v1, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, v0, Lypa;->a:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v3, 0x30

    .line 69
    .line 70
    const/high16 v4, 0x42400000    # 48.0f

    .line 71
    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const v7, 0x3f28f5c3    # 0.66f

    .line 76
    .line 77
    .line 78
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ltn;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p1, v1, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ltpa;->c:Ltn;

    .line 92
    .line 93
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x11

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ltn;->setGravity(I)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {p1}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-float p1, p1

    .line 112
    invoke-virtual {v0, p1}, Ltn;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    invoke-virtual {v0, p1}, Ltn;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v2, -0x1

    .line 121
    const/high16 v3, 0x41600000    # 14.0f

    .line 122
    .line 123
    const/16 v4, 0x30

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/high16 v6, 0x421c0000    # 39.0f

    .line 127
    .line 128
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, v1, p1}, Ltpa;->c(ZF)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ltpa;->d:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ltpa;->e:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 5
    .line 6
    iget-object p0, p0, Ltpa;->a:Lqb0;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41d00000    # 26.0f

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 65
    .line 66
    const/high16 v1, 0x41500000    # 13.0f

    .line 67
    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    invoke-static {v1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v6, v1

    .line 83
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 84
    .line 85
    const/high16 v7, -0x1000000

    .line 86
    .line 87
    or-int/2addr v1, v7

    .line 88
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 89
    .line 90
    or-int/2addr p1, v7

    .line 91
    filled-new-array {v1, p1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 p1, 0x2

    .line 96
    new-array v8, p1, [F

    .line 97
    .line 98
    fill-array-data v8, :array_0

    .line 99
    .line 100
    .line 101
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, -0x1

    .line 121
    const/high16 v1, 0x3e800000    # 0.25f

    .line 122
    .line 123
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p1, v0}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltpa;->d:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 3
    .line 4
    iput-object p1, p0, Ltpa;->e:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 5
    .line 6
    iget-object p0, p0, Ltpa;->a:Lqb0;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3e800000    # 0.25f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x3f400000    # 0.75f

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0804f0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lqb0;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    const v0, 0x3f733333    # 0.95f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {v0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    sget v0, Le7c;->t0:I

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c(ZF)V
    .locals 3

    .line 1
    iput p2, p0, Ltpa;->f:F

    .line 2
    .line 3
    iget-object v0, p0, Ltpa;->b:Lypa;

    .line 4
    .line 5
    iput p2, v0, Lypa;->d:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lypa;->b:Lsm;

    .line 11
    .line 12
    invoke-virtual {v2, v1, p2}, Lsm;->e(ZF)F

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr p2, v2

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, "%"

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p0, p0, Ltpa;->c:Ltn;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
