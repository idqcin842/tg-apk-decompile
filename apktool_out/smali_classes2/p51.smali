.class public final Lp51;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lp51;->a:B

    .line 87
    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x10

    iput-byte v0, p0, Lp51;->a:B

    .line 68
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    .line 70
    new-instance v0, Lze8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lze8;-><init>(I)V

    iput-object v0, p0, Lp51;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 71
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/high16 v3, 0x19000000

    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    invoke-virtual {p1, v4, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 73
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 75
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Lze8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lp51;->a:B

    .line 89
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 90
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lp51;->a:B

    .line 79
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    .line 81
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lp51;->c:Ljava/lang/Object;

    const p0, 0x3e051eb8    # 0.13f

    .line 82
    invoke-static {p0, p2}, Lw7e;->q1(FI)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x3faa3d71    # 1.33f

    .line 85
    invoke-static {p0}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrj5;)V
    .locals 8

    const/16 v0, 0xa

    iput-byte v0, p0, Lp51;->a:B

    .line 65
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v1, Lik0;

    sget-object v4, Lb03;->h:Lb03;

    const-wide/16 v5, 0x17c

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    iput-object v1, v3, Lp51;->c:Ljava/lang/Object;

    .line 67
    iput-object p2, v3, Lp51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcb6;Landroid/content/Context;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lp51;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0803af

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lp51;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lca0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, v0}, Lca0;-><init>(Ls7e;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lp51;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2, p0}, Lca0;->p(Lioc;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0, p2, v0}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ld68;Landroid/content/Context;)V
    .locals 2

    const/16 p1, 0xf

    iput-byte p1, p0, Lp51;->a:B

    .line 94
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance p1, Lf96;

    invoke-direct {p1}, Lf96;-><init>()V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Lln;

    const-wide/16 v0, 0xfa

    sget-object p2, Lb03;->f:Lb03;

    invoke-direct {p1, v0, v1, p2}, Lln;-><init>(JLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lp51;->a:B

    .line 77
    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 76
    iput-byte p4, p0, Lp51;->a:B

    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp51;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Loae;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lp51;->a:B

    .line 92
    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/content/Context;Landroid/view/View;Ls7e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp51;->a:B

    .line 97
    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    .line 98
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 99
    new-instance p1, Lcj0;

    invoke-direct {p1, p3, p0, p4}, Lcj0;-><init>(Landroid/view/View;Lp51;Ls7e;)V

    iput-object p1, p0, Lp51;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 100
    iput-boolean p0, p1, Lcj0;->p:Z

    const/4 p0, 0x1

    .line 101
    iput-boolean p0, p1, Lcj0;->n:Z

    return-void
.end method

.method public constructor <init>(Lscf;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lp51;->a:B

    .line 91
    iput-object p1, p0, Lp51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    cmpl-float p1, p2, p1

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcj0;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lcj0;->m:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lcj0;->p:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Lcj0;->n:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcj0;->d:Lp51;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    iget-object v0, p0, Lp51;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/high16 v3, 0x42780000    # 62.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 24
    .line 25
    invoke-static {v5}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {v1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p0, v2, v0, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lp51;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lrj5;

    .line 81
    .line 82
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 83
    .line 84
    const/16 v0, 0xff

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_2
    iget-object v0, p0, Lp51;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Le75;

    .line 93
    .line 94
    iget-object v3, v0, Loa5;->h0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    iget-object v4, v0, Loa5;->g0:Ltz2;

    .line 102
    .line 103
    iget v5, v4, Ltz2;->g:F

    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float/2addr v6, v5

    .line 108
    mul-float/2addr v6, v3

    .line 109
    iget-object v0, v0, Loa5;->i0:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    iget v3, v4, Ltz2;->g:F

    .line 117
    .line 118
    mul-float/2addr v0, v3

    .line 119
    add-float/2addr v0, v6

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lp51;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Luk9;

    .line 126
    .line 127
    invoke-static {v1}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    float-to-int v0, v0

    .line 132
    add-int/2addr v1, v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp51;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luk9;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luk9;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lp51;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v4, 0x33000000

    .line 10
    .line 11
    const/high16 v7, 0x437f0000    # 255.0f

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/high16 v12, 0x40000000    # 2.0f

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    const/high16 v4, 0x43a80000    # 336.0f

    .line 43
    .line 44
    div-float/2addr v3, v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    const/high16 v5, 0x434d0000    # 205.0f

    .line 51
    .line 52
    div-float/2addr v4, v5

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lscf;

    .line 59
    .line 60
    iget-object v3, v3, Lscf;->b:Locf;

    .line 61
    .line 62
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [F

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3, v1, v0}, Locf;->h(Landroid/graphics/Canvas;[F)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const v3, -0xf77012

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lfef;->a(I[F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Loae;

    .line 89
    .line 90
    iget-object v3, v2, Loae;->o0:Lq3f;

    .line 91
    .line 92
    invoke-virtual {v3}, Lq3f;->getCurrentItem()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/graphics/Paint;

    .line 99
    .line 100
    sget v4, Lw7e;->mf:I

    .line 101
    .line 102
    iget-boolean v5, v2, Loae;->d:Z

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-static {v4}, Lw7e;->D0(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    :goto_2
    if-ge v11, v8, :cond_3

    .line 119
    .line 120
    if-ne v11, v3, :cond_2

    .line 121
    .line 122
    const/16 v2, 0xff

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const/16 v2, 0x7f

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    mul-int/lit8 v2, v11, 0xf

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x3

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    invoke-static {v2}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    const/high16 v4, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-static {v4}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    const/high16 v5, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-static {v5}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-void

    .line 161
    :pswitch_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v2, v12

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    div-float/2addr v3, v12

    .line 173
    const/high16 v4, 0x41280000    # 10.5f

    .line 174
    .line 175
    invoke-static {v4}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    iget-object v5, v0, Lp51;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x3f666666    # 0.9f

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    sub-float v5, v2, v5

    .line 196
    .line 197
    invoke-static {v4}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    sub-float v4, v3, v4

    .line 203
    .line 204
    const v6, 0x40466666    # 3.1f

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    iget-object v0, v0, Lp51;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v1, v5, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    const v7, 0x3f3504f3

    .line 220
    .line 221
    .line 222
    mul-float/2addr v6, v7

    .line 223
    add-float/2addr v5, v6

    .line 224
    const/high16 v7, 0x3f000000    # 0.5f

    .line 225
    .line 226
    invoke-static {v7}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-float v8, v8

    .line 231
    add-float/2addr v5, v8

    .line 232
    add-float/2addr v4, v6

    .line 233
    invoke-static {v7}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-float v6, v6

    .line 238
    add-float/2addr v4, v6

    .line 239
    const v6, 0x40666666    # 3.6f

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-float v7, v7

    .line 247
    add-float/2addr v2, v7

    .line 248
    invoke-static {v6}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    int-to-float v6, v6

    .line 253
    add-float/2addr v3, v6

    .line 254
    move/from16 v19, v5

    .line 255
    .line 256
    move-object v5, v0

    .line 257
    move-object v0, v1

    .line 258
    move/from16 v1, v19

    .line 259
    .line 260
    move/from16 v19, v3

    .line 261
    .line 262
    move v3, v2

    .line 263
    move v2, v4

    .line 264
    move/from16 v4, v19

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_4
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lf0a;

    .line 273
    .line 274
    iget-boolean v2, v2, Lf0a;->U0:Z

    .line 275
    .line 276
    if-nez v2, :cond_4

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    sget v2, Lw7e;->A8:I

    .line 283
    .line 284
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ls7e;

    .line 287
    .line 288
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 293
    .line 294
    .line 295
    :goto_4
    return-void

    .line 296
    :pswitch_5
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Landroid/graphics/Paint;

    .line 299
    .line 300
    const v3, 0x3fd47ae1    # 1.66f

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lgm;->O(F)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    int-to-float v3, v3

    .line 315
    div-float/2addr v3, v12

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    div-float/2addr v4, v12

    .line 322
    const/high16 v5, 0x41200000    # 10.0f

    .line 323
    .line 324
    invoke-static {v5}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    invoke-virtual {v1, v3, v4, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lze8;

    .line 335
    .line 336
    invoke-static {v5}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v5}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v5}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    sub-int/2addr v3, v4

    .line 359
    int-to-float v3, v3

    .line 360
    div-float/2addr v3, v12

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v5}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    sub-int/2addr v0, v4

    .line 370
    int-to-float v0, v0

    .line 371
    div-float/2addr v0, v12

    .line 372
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lze8;->draw(Landroid/graphics/Canvas;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_6
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v8, v2

    .line 385
    check-cast v8, Lf96;

    .line 386
    .line 387
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lln;

    .line 393
    .line 394
    iput-object v0, v2, Lln;->a:Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v2, v11, v10}, Lln;->f(ZF)F

    .line 397
    .line 398
    .line 399
    iget v3, v2, Lln;->c:F

    .line 400
    .line 401
    cmpl-float v4, v3, v10

    .line 402
    .line 403
    if-eqz v4, :cond_6

    .line 404
    .line 405
    cmpl-float v3, v3, v5

    .line 406
    .line 407
    if-eqz v3, :cond_5

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 414
    .line 415
    int-to-float v4, v3

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v5, v3

    .line 421
    iget v2, v2, Lln;->c:F

    .line 422
    .line 423
    mul-float/2addr v2, v7

    .line 424
    float-to-int v6, v2

    .line 425
    const/16 v7, 0x1f

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 434
    .line 435
    .line 436
    :goto_5
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 443
    .line 444
    int-to-float v3, v3

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    int-to-float v4, v4

    .line 450
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v2}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 454
    .line 455
    .line 456
    const/high16 v2, 0x41c00000    # 24.0f

    .line 457
    .line 458
    invoke-virtual {v8, v2}, Lf96;->k(F)V

    .line 459
    .line 460
    .line 461
    const/16 v2, 0x14

    .line 462
    .line 463
    const/4 v3, -0x1

    .line 464
    invoke-static {v3, v2}, Ljk2;->p(II)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/16 v4, 0x32

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljk2;->p(II)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v3, v4}, Ljk2;->p(II)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const/16 v6, 0x46

    .line 479
    .line 480
    invoke-static {v3, v6}, Ljk2;->p(II)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v8, v2, v5, v4, v3}, Lf96;->h(IIII)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 494
    .line 495
    .line 496
    :cond_6
    return-void

    .line 497
    :pswitch_7
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Landroid/graphics/Paint;

    .line 500
    .line 501
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Lle6;

    .line 504
    .line 505
    iget-object v4, v3, Lle6;->r:Lof1;

    .line 506
    .line 507
    iget-object v3, v3, Lle6;->e:Ly90;

    .line 508
    .line 509
    if-eqz v3, :cond_7

    .line 510
    .line 511
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_7

    .line 516
    .line 517
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 522
    .line 523
    mul-float/2addr v3, v6

    .line 524
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    mul-float/2addr v4, v3

    .line 529
    float-to-int v3, v4

    .line 530
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    int-to-float v3, v3

    .line 538
    div-float/2addr v3, v12

    .line 539
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    int-to-float v4, v4

    .line 544
    div-float/2addr v4, v12

    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    int-to-float v0, v0

    .line 550
    div-float/2addr v0, v12

    .line 551
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    :cond_7
    return-void

    .line 555
    :pswitch_8
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Landroid/graphics/Bitmap;

    .line 558
    .line 559
    if-eqz v2, :cond_8

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_8

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    int-to-float v2, v2

    .line 576
    iget-object v4, v0, Lp51;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Landroid/graphics/Bitmap;

    .line 579
    .line 580
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    int-to-float v4, v4

    .line 585
    div-float v4, v2, v4

    .line 586
    .line 587
    int-to-float v3, v3

    .line 588
    iget-object v5, v0, Lp51;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v5, Landroid/graphics/Bitmap;

    .line 591
    .line 592
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    int-to-float v5, v5

    .line 597
    div-float v5, v3, v5

    .line 598
    .line 599
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 604
    .line 605
    .line 606
    iget-object v5, v0, Lp51;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Landroid/graphics/Bitmap;

    .line 609
    .line 610
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    int-to-float v5, v5

    .line 615
    invoke-static {v5, v4, v2, v12}, Lhx;->d(FFFF)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    iget-object v5, v0, Lp51;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v5, Landroid/graphics/Bitmap;

    .line 622
    .line 623
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    int-to-float v5, v5

    .line 628
    invoke-static {v5, v4, v3, v12}, Lhx;->d(FFFF)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Landroid/graphics/Bitmap;

    .line 641
    .line 642
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Landroid/graphics/Paint;

    .line 645
    .line 646
    invoke-virtual {v1, v2, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 650
    .line 651
    .line 652
    :cond_8
    return-void

    .line 653
    :pswitch_9
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Lx36;

    .line 659
    .line 660
    iget-object v3, v2, Lx36;->n:Landroid/widget/FrameLayout;

    .line 661
    .line 662
    iget-object v4, v0, Lp51;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, Landroid/widget/FrameLayout;

    .line 665
    .line 666
    iget-object v2, v2, Lx36;->M:[F

    .line 667
    .line 668
    invoke-static {v3, v4, v2}, Lx36;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Landroid/view/View;

    .line 679
    .line 680
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    add-float/2addr v6, v4

    .line 689
    cmpg-float v4, v6, v5

    .line 690
    .line 691
    if-gez v4, :cond_9

    .line 692
    .line 693
    aget v4, v2, v9

    .line 694
    .line 695
    sub-float/2addr v4, v6

    .line 696
    add-float/2addr v4, v5

    .line 697
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    int-to-float v5, v5

    .line 702
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    int-to-float v0, v0

    .line 707
    invoke-virtual {v1, v10, v4, v5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 708
    .line 709
    .line 710
    :cond_9
    aget v0, v2, v11

    .line 711
    .line 712
    aget v2, v2, v9

    .line 713
    .line 714
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_a
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Landroid/graphics/Paint;

    .line 727
    .line 728
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Lwb5;

    .line 731
    .line 732
    iget-object v4, v3, Lwb5;->d:Ly90;

    .line 733
    .line 734
    if-eqz v4, :cond_a

    .line 735
    .line 736
    iget-object v4, v3, Lwb5;->n:Lof1;

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-nez v4, :cond_a

    .line 743
    .line 744
    iget-object v4, v3, Lwb5;->d:Ly90;

    .line 745
    .line 746
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_a

    .line 755
    .line 756
    iget-object v4, v3, Lwb5;->d:Ly90;

    .line 757
    .line 758
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 763
    .line 764
    mul-float/2addr v4, v6

    .line 765
    iget-object v3, v3, Lwb5;->n:Lof1;

    .line 766
    .line 767
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    mul-float/2addr v3, v4

    .line 772
    float-to-int v3, v3

    .line 773
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    int-to-float v3, v3

    .line 781
    div-float/2addr v3, v12

    .line 782
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    int-to-float v4, v4

    .line 787
    div-float/2addr v4, v12

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    int-to-float v0, v0

    .line 793
    div-float/2addr v0, v12

    .line 794
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 795
    .line 796
    .line 797
    :cond_a
    return-void

    .line 798
    :pswitch_b
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Landroid/graphics/Paint;

    .line 801
    .line 802
    iget-object v4, v0, Lp51;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Laa5;

    .line 805
    .line 806
    iget-boolean v6, v4, Laa5;->I:Z

    .line 807
    .line 808
    iget v7, v4, Laa5;->J:F

    .line 809
    .line 810
    const v8, 0x3d83126f    # 0.064f

    .line 811
    .line 812
    .line 813
    if-eqz v6, :cond_c

    .line 814
    .line 815
    cmpl-float v6, v7, v5

    .line 816
    .line 817
    if-eqz v6, :cond_e

    .line 818
    .line 819
    add-float/2addr v7, v8

    .line 820
    iput v7, v4, Laa5;->J:F

    .line 821
    .line 822
    cmpl-float v6, v7, v5

    .line 823
    .line 824
    if-lez v6, :cond_b

    .line 825
    .line 826
    iput v5, v4, Laa5;->J:F

    .line 827
    .line 828
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 829
    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_c
    cmpl-float v5, v7, v10

    .line 833
    .line 834
    if-eqz v5, :cond_e

    .line 835
    .line 836
    sub-float/2addr v7, v8

    .line 837
    iput v7, v4, Laa5;->J:F

    .line 838
    .line 839
    cmpg-float v5, v7, v10

    .line 840
    .line 841
    if-gez v5, :cond_d

    .line 842
    .line 843
    iput v10, v4, Laa5;->J:F

    .line 844
    .line 845
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 846
    .line 847
    .line 848
    :cond_e
    :goto_6
    const v5, 0x66350c12

    .line 849
    .line 850
    .line 851
    iget v6, v4, Laa5;->J:F

    .line 852
    .line 853
    const v7, 0x66050d15

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v7, v5}, Ljk2;->f(FII)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 861
    .line 862
    .line 863
    const/high16 v5, 0x420c0000    # 35.0f

    .line 864
    .line 865
    invoke-static {v5}, Lgm;->M(F)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    int-to-float v5, v5

    .line 870
    invoke-static {v3}, Lgm;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    int-to-float v3, v3

    .line 875
    iget v4, v4, Laa5;->J:F

    .line 876
    .line 877
    mul-float/2addr v3, v4

    .line 878
    add-float/2addr v3, v5

    .line 879
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    int-to-float v4, v4

    .line 884
    div-float/2addr v4, v12

    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    int-to-float v0, v0

    .line 890
    div-float/2addr v0, v12

    .line 891
    const/high16 v5, 0x41c80000    # 25.0f

    .line 892
    .line 893
    invoke-static {v5}, Lgm;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    int-to-float v5, v5

    .line 898
    sub-float/2addr v0, v5

    .line 899
    invoke-virtual {v1, v4, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_c
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lbc4;

    .line 909
    .line 910
    iget-object v3, v2, Lvb4;->a:Landroid/widget/FrameLayout;

    .line 911
    .line 912
    iget-object v4, v0, Lp51;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v4, Landroid/widget/FrameLayout;

    .line 915
    .line 916
    iget-object v2, v2, Lvb4;->H:[F

    .line 917
    .line 918
    invoke-static {v3, v4, v2}, Lvb4;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Landroid/view/View;

    .line 929
    .line 930
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    add-float/2addr v6, v4

    .line 939
    cmpg-float v4, v6, v5

    .line 940
    .line 941
    if-gez v4, :cond_f

    .line 942
    .line 943
    aget v4, v2, v9

    .line 944
    .line 945
    sub-float/2addr v4, v6

    .line 946
    add-float/2addr v4, v5

    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    int-to-float v5, v5

    .line 952
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    int-to-float v0, v0

    .line 957
    invoke-virtual {v1, v10, v4, v5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 958
    .line 959
    .line 960
    :cond_f
    aget v0, v2, v11

    .line 961
    .line 962
    aget v2, v2, v9

    .line 963
    .line 964
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_d
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Landroid/graphics/Paint;

    .line 977
    .line 978
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Lqr2;

    .line 981
    .line 982
    iget-object v4, v3, Lqr2;->e:Lmc0;

    .line 983
    .line 984
    if-eqz v4, :cond_10

    .line 985
    .line 986
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eqz v4, :cond_10

    .line 995
    .line 996
    iget-object v3, v3, Lqr2;->e:Lmc0;

    .line 997
    .line 998
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 1003
    .line 1004
    mul-float/2addr v3, v6

    .line 1005
    float-to-int v3, v3

    .line 1006
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    int-to-float v3, v3

    .line 1014
    div-float/2addr v3, v12

    .line 1015
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    int-to-float v4, v4

    .line 1020
    div-float/2addr v4, v12

    .line 1021
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    int-to-float v0, v0

    .line 1026
    div-float/2addr v0, v12

    .line 1027
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_10
    return-void

    .line 1031
    :pswitch_e
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v7, v2

    .line 1034
    check-cast v7, Landroid/graphics/Paint;

    .line 1035
    .line 1036
    iget-object v2, v0, Lp51;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lil2;

    .line 1039
    .line 1040
    iget-object v3, v2, Lil2;->x:Lmc0;

    .line 1041
    .line 1042
    if-eqz v3, :cond_11

    .line 1043
    .line 1044
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_11

    .line 1053
    .line 1054
    const/high16 v3, 0x55000000

    .line 1055
    .line 1056
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v2, Lil2;->x:Lmc0;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 1066
    .line 1067
    mul-float/2addr v2, v6

    .line 1068
    float-to-int v2, v2

    .line 1069
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    int-to-float v3, v2

    .line 1077
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    int-to-float v4, v0

    .line 1082
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1083
    .line 1084
    invoke-static {v0}, Lgm;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    int-to-float v5, v2

    .line 1089
    invoke-static {v0}, Lgm;->M(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    int-to-float v6, v0

    .line 1094
    const/4 v1, 0x0

    .line 1095
    const/4 v2, 0x0

    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_11
    return-void

    .line 1102
    :pswitch_f
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v2, Landroid/graphics/Paint;

    .line 1105
    .line 1106
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v3, Ls62;

    .line 1109
    .line 1110
    iget-object v4, v3, Ls62;->e:Ly90;

    .line 1111
    .line 1112
    if-eqz v4, :cond_12

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_12

    .line 1123
    .line 1124
    iget-object v3, v3, Ls62;->e:Ly90;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 1131
    .line 1132
    mul-float/2addr v3, v6

    .line 1133
    float-to-int v3, v3

    .line 1134
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    int-to-float v3, v3

    .line 1142
    div-float/2addr v3, v12

    .line 1143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    int-to-float v4, v4

    .line 1148
    div-float/2addr v4, v12

    .line 1149
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    int-to-float v0, v0

    .line 1154
    div-float/2addr v0, v12

    .line 1155
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_12
    return-void

    .line 1159
    :pswitch_10
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v12, v0

    .line 1162
    check-cast v12, Lcj0;

    .line 1163
    .line 1164
    iget-object v0, v12, Lcj0;->x:Landroid/graphics/Paint;

    .line 1165
    .line 1166
    iget-object v13, v12, Lcj0;->y:Ls7e;

    .line 1167
    .line 1168
    iget-object v14, v12, Lcj0;->w:Landroid/graphics/Paint;

    .line 1169
    .line 1170
    iget-boolean v15, v12, Lcj0;->b:Z

    .line 1171
    .line 1172
    iget-object v2, v12, Lcj0;->c:Landroid/view/View;

    .line 1173
    .line 1174
    iget-object v3, v12, Lcj0;->d:Lp51;

    .line 1175
    .line 1176
    if-eqz v3, :cond_2d

    .line 1177
    .line 1178
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-nez v4, :cond_13

    .line 1183
    .line 1184
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_2d

    .line 1189
    .line 1190
    :cond_13
    if-ne v15, v9, :cond_14

    .line 1191
    .line 1192
    iget-boolean v4, v12, Lcj0;->t:Z

    .line 1193
    .line 1194
    if-nez v4, :cond_14

    .line 1195
    .line 1196
    iget-boolean v4, v12, Lcj0;->p:Z

    .line 1197
    .line 1198
    if-nez v4, :cond_14

    .line 1199
    .line 1200
    invoke-virtual {v12}, Lcj0;->a()V

    .line 1201
    .line 1202
    .line 1203
    iput-boolean v11, v12, Lcj0;->l:Z

    .line 1204
    .line 1205
    :cond_14
    iget-object v4, v12, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 1206
    .line 1207
    if-nez v4, :cond_15

    .line 1208
    .line 1209
    iget-boolean v6, v12, Lcj0;->o:Z

    .line 1210
    .line 1211
    if-eqz v6, :cond_19

    .line 1212
    .line 1213
    :cond_15
    iget-boolean v6, v12, Lcj0;->p:Z

    .line 1214
    .line 1215
    if-eqz v6, :cond_19

    .line 1216
    .line 1217
    iget-boolean v6, v12, Lcj0;->n:Z

    .line 1218
    .line 1219
    move/from16 v16, v7

    .line 1220
    .line 1221
    iget v7, v12, Lcj0;->m:F

    .line 1222
    .line 1223
    const v17, 0x3db851ec    # 0.09f

    .line 1224
    .line 1225
    .line 1226
    if-eqz v6, :cond_17

    .line 1227
    .line 1228
    cmpl-float v6, v7, v5

    .line 1229
    .line 1230
    if-eqz v6, :cond_1a

    .line 1231
    .line 1232
    add-float v7, v7, v17

    .line 1233
    .line 1234
    iput v7, v12, Lcj0;->m:F

    .line 1235
    .line 1236
    cmpl-float v6, v7, v5

    .line 1237
    .line 1238
    if-lez v6, :cond_16

    .line 1239
    .line 1240
    iput v5, v12, Lcj0;->m:F

    .line 1241
    .line 1242
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_7

    .line 1246
    :cond_17
    cmpl-float v6, v7, v10

    .line 1247
    .line 1248
    if-eqz v6, :cond_1a

    .line 1249
    .line 1250
    sub-float v7, v7, v17

    .line 1251
    .line 1252
    iput v7, v12, Lcj0;->m:F

    .line 1253
    .line 1254
    cmpg-float v6, v7, v10

    .line 1255
    .line 1256
    if-gez v6, :cond_18

    .line 1257
    .line 1258
    iput v10, v12, Lcj0;->m:F

    .line 1259
    .line 1260
    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_7

    .line 1264
    :cond_19
    move/from16 v16, v7

    .line 1265
    .line 1266
    :cond_1a
    :goto_7
    iget-boolean v6, v12, Lcj0;->p:Z

    .line 1267
    .line 1268
    if-eqz v6, :cond_1b

    .line 1269
    .line 1270
    iget v6, v12, Lcj0;->m:F

    .line 1271
    .line 1272
    move v7, v6

    .line 1273
    goto :goto_8

    .line 1274
    :cond_1b
    move v7, v5

    .line 1275
    :goto_8
    if-nez v4, :cond_1c

    .line 1276
    .line 1277
    iget-boolean v6, v12, Lcj0;->o:Z

    .line 1278
    .line 1279
    if-eqz v6, :cond_1c

    .line 1280
    .line 1281
    const/high16 v2, 0x42480000    # 50.0f

    .line 1282
    .line 1283
    mul-float/2addr v7, v2

    .line 1284
    float-to-int v2, v7

    .line 1285
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_d

    .line 1292
    .line 1293
    :cond_1c
    cmpl-float v0, v7, v5

    .line 1294
    .line 1295
    if-nez v0, :cond_1d

    .line 1296
    .line 1297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 p0, v2

    .line 1301
    .line 1302
    move-object/from16 v17, v3

    .line 1303
    .line 1304
    move-object/from16 v18, v4

    .line 1305
    .line 1306
    goto :goto_9

    .line 1307
    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    int-to-float v0, v0

    .line 1312
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    int-to-float v5, v5

    .line 1317
    mul-float v6, v7, v16

    .line 1318
    .line 1319
    float-to-int v6, v6

    .line 1320
    move-object/from16 v17, v4

    .line 1321
    .line 1322
    move v4, v5

    .line 1323
    move v5, v6

    .line 1324
    const/16 v6, 0x1f

    .line 1325
    .line 1326
    const/4 v1, 0x0

    .line 1327
    move-object/from16 v18, v2

    .line 1328
    .line 1329
    const/4 v2, 0x0

    .line 1330
    move-object/from16 p0, v18

    .line 1331
    .line 1332
    move-object/from16 v18, v17

    .line 1333
    .line 1334
    move-object/from16 v17, v3

    .line 1335
    .line 1336
    move v3, v0

    .line 1337
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1340
    .line 1341
    .line 1342
    move-object v1, v0

    .line 1343
    :goto_9
    if-eqz v18, :cond_20

    .line 1344
    .line 1345
    mul-float v7, v7, v16

    .line 1346
    .line 1347
    float-to-int v0, v7

    .line 1348
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1349
    .line 1350
    .line 1351
    if-ne v15, v9, :cond_1e

    .line 1352
    .line 1353
    iget v0, v12, Lcj0;->u:F

    .line 1354
    .line 1355
    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1356
    .line 1357
    .line 1358
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    int-to-float v0, v0

    .line 1366
    aget-object v2, v18, v9

    .line 1367
    .line 1368
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    int-to-float v2, v2

    .line 1373
    div-float/2addr v0, v2

    .line 1374
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    int-to-float v2, v2

    .line 1379
    aget-object v3, v18, v9

    .line 1380
    .line 1381
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    int-to-float v3, v3

    .line 1386
    div-float/2addr v2, v3

    .line 1387
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1388
    .line 1389
    .line 1390
    aget-object v0, v18, v9

    .line 1391
    .line 1392
    invoke-virtual {v1, v0, v10, v10, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1399
    .line 1400
    .line 1401
    if-nez v15, :cond_1f

    .line 1402
    .line 1403
    iget v0, v12, Lcj0;->u:F

    .line 1404
    .line 1405
    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1406
    .line 1407
    .line 1408
    :cond_1f
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    int-to-float v0, v0

    .line 1413
    aget-object v2, v18, v11

    .line 1414
    .line 1415
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    int-to-float v2, v2

    .line 1420
    div-float/2addr v0, v2

    .line 1421
    iget v2, v12, Lcj0;->s:I

    .line 1422
    .line 1423
    int-to-float v2, v2

    .line 1424
    aget-object v3, v18, v11

    .line 1425
    .line 1426
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    int-to-float v3, v3

    .line 1431
    div-float/2addr v2, v3

    .line 1432
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1433
    .line 1434
    .line 1435
    aget-object v0, v18, v11

    .line 1436
    .line 1437
    invoke-virtual {v1, v0, v10, v10, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1441
    .line 1442
    .line 1443
    iput-boolean v9, v12, Lcj0;->t:Z

    .line 1444
    .line 1445
    const/high16 v0, 0x1a000000

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1448
    .line 1449
    .line 1450
    :cond_20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1451
    .line 1452
    .line 1453
    iget-boolean v0, v12, Lcj0;->n:Z

    .line 1454
    .line 1455
    if-eqz v0, :cond_2d

    .line 1456
    .line 1457
    iget-boolean v0, v12, Lcj0;->k:Z

    .line 1458
    .line 1459
    if-nez v0, :cond_2d

    .line 1460
    .line 1461
    iget-object v0, v12, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 1462
    .line 1463
    if-eqz v0, :cond_21

    .line 1464
    .line 1465
    iget-boolean v0, v12, Lcj0;->l:Z

    .line 1466
    .line 1467
    if-eqz v0, :cond_2d

    .line 1468
    .line 1469
    :cond_21
    iput-boolean v9, v12, Lcj0;->k:Z

    .line 1470
    .line 1471
    iput-boolean v11, v12, Lcj0;->l:Z

    .line 1472
    .line 1473
    iget-object v0, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1474
    .line 1475
    if-nez v0, :cond_22

    .line 1476
    .line 1477
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 1478
    .line 1479
    iput-object v0, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1480
    .line 1481
    new-array v0, v8, [Landroid/graphics/Canvas;

    .line 1482
    .line 1483
    iput-object v0, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1484
    .line 1485
    :cond_22
    move v0, v11

    .line 1486
    :goto_a
    if-ge v0, v8, :cond_2a

    .line 1487
    .line 1488
    iget-object v1, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1489
    .line 1490
    aget-object v1, v1, v0

    .line 1491
    .line 1492
    if-eqz v1, :cond_23

    .line 1493
    .line 1494
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    iget v2, v12, Lcj0;->r:I

    .line 1499
    .line 1500
    if-ne v1, v2, :cond_23

    .line 1501
    .line 1502
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    iget v2, v12, Lcj0;->q:I

    .line 1507
    .line 1508
    if-ne v1, v2, :cond_23

    .line 1509
    .line 1510
    iget-object v1, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1511
    .line 1512
    aget-object v1, v1, v0

    .line 1513
    .line 1514
    invoke-virtual {v1, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_b

    .line 1518
    :cond_23
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    sget v3, Lgm;->m:I

    .line 1527
    .line 1528
    const/high16 v4, 0x43480000    # 200.0f

    .line 1529
    .line 1530
    invoke-static {v4}, Lgm;->M(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    add-int/2addr v4, v3

    .line 1535
    iput v4, v12, Lcj0;->s:I

    .line 1536
    .line 1537
    if-nez v0, :cond_24

    .line 1538
    .line 1539
    move v1, v4

    .line 1540
    :cond_24
    :try_start_0
    iget-object v3, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1541
    .line 1542
    int-to-float v2, v2

    .line 1543
    const/high16 v4, 0x41700000    # 15.0f

    .line 1544
    .line 1545
    div-float/2addr v2, v4

    .line 1546
    float-to-int v2, v2

    .line 1547
    int-to-float v1, v1

    .line 1548
    div-float/2addr v1, v4

    .line 1549
    float-to-int v1, v1

    .line 1550
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1551
    .line 1552
    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    aput-object v1, v3, v0

    .line 1557
    .line 1558
    iget-object v1, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1559
    .line 1560
    new-instance v2, Landroid/graphics/Canvas;

    .line 1561
    .line 1562
    iget-object v3, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1563
    .line 1564
    aget-object v3, v3, v0

    .line 1565
    .line 1566
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1567
    .line 1568
    .line 1569
    aput-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1570
    .line 1571
    :goto_b
    if-ne v0, v9, :cond_25

    .line 1572
    .line 1573
    iget-object v1, v12, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 1574
    .line 1575
    aget-object v1, v1, v0

    .line 1576
    .line 1577
    sget v2, Lw7e;->X5:I

    .line 1578
    .line 1579
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1584
    .line 1585
    .line 1586
    :cond_25
    iget-object v1, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1587
    .line 1588
    aget-object v1, v1, v0

    .line 1589
    .line 1590
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1591
    .line 1592
    .line 1593
    iget-object v1, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1594
    .line 1595
    aget-object v1, v1, v0

    .line 1596
    .line 1597
    const v2, 0x3d888889

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v2, v2, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    if-nez v1, :cond_27

    .line 1608
    .line 1609
    instance-of v1, v13, Lnr1;

    .line 1610
    .line 1611
    if-eqz v1, :cond_26

    .line 1612
    .line 1613
    move-object v1, v13

    .line 1614
    check-cast v1, Lnr1;

    .line 1615
    .line 1616
    invoke-virtual {v1}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    goto :goto_c

    .line 1621
    :cond_26
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    :cond_27
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    const v3, 0x4000003

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v4, p0

    .line 1633
    .line 1634
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    if-nez v0, :cond_28

    .line 1638
    .line 1639
    iget-object v2, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1640
    .line 1641
    aget-object v2, v2, v0

    .line 1642
    .line 1643
    iget v5, v12, Lcj0;->u:F

    .line 1644
    .line 1645
    neg-float v5, v5

    .line 1646
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1650
    .line 1651
    aget-object v2, v2, v0

    .line 1652
    .line 1653
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_28
    if-eqz v1, :cond_29

    .line 1657
    .line 1658
    if-ne v0, v9, :cond_29

    .line 1659
    .line 1660
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    invoke-virtual {v1, v11, v11, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v5, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1676
    .line 1677
    aget-object v5, v5, v0

    .line 1678
    .line 1679
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v1, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1686
    .line 1687
    aget-object v1, v1, v0

    .line 1688
    .line 1689
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_29
    const/4 v1, 0x0

    .line 1693
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v1, v12, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 1697
    .line 1698
    aget-object v1, v1, v0

    .line 1699
    .line 1700
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1701
    .line 1702
    .line 1703
    add-int/lit8 v0, v0, 0x1

    .line 1704
    .line 1705
    move-object/from16 p0, v4

    .line 1706
    .line 1707
    goto/16 :goto_a

    .line 1708
    .line 1709
    :catch_0
    move-exception v0

    .line 1710
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v0, Lmz;

    .line 1714
    .line 1715
    const/16 v1, 0xc

    .line 1716
    .line 1717
    invoke-direct {v0, v12, v1}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_d

    .line 1724
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    iput v0, v12, Lcj0;->q:I

    .line 1729
    .line 1730
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    iput v0, v12, Lcj0;->r:I

    .line 1735
    .line 1736
    iget-object v0, v12, Lcj0;->v:Lbj0;

    .line 1737
    .line 1738
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    iput v1, v0, Lbj0;->b:I

    .line 1743
    .line 1744
    iget-object v0, v12, Lcj0;->v:Lbj0;

    .line 1745
    .line 1746
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    iput v1, v0, Lbj0;->c:I

    .line 1751
    .line 1752
    iget-object v0, v12, Lcj0;->v:Lbj0;

    .line 1753
    .line 1754
    iget v1, v0, Lbj0;->b:I

    .line 1755
    .line 1756
    if-eqz v1, :cond_2c

    .line 1757
    .line 1758
    iget v0, v0, Lbj0;->c:I

    .line 1759
    .line 1760
    if-eqz v0, :cond_2c

    .line 1761
    .line 1762
    iget-object v0, v12, Lcj0;->a:Lxl3;

    .line 1763
    .line 1764
    if-nez v0, :cond_2b

    .line 1765
    .line 1766
    new-instance v0, Lxl3;

    .line 1767
    .line 1768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    const-string v2, "blur_thread_"

    .line 1771
    .line 1772
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    invoke-direct {v0, v1, v9}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v0, v12, Lcj0;->a:Lxl3;

    .line 1786
    .line 1787
    :cond_2b
    iget-object v1, v12, Lcj0;->v:Lbj0;

    .line 1788
    .line 1789
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1790
    .line 1791
    .line 1792
    goto :goto_d

    .line 1793
    :cond_2c
    iput-boolean v11, v12, Lcj0;->k:Z

    .line 1794
    .line 1795
    :cond_2d
    :goto_d
    return-void

    .line 1796
    :pswitch_11
    iget-object v2, v0, Lp51;->b:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v2, Landroid/graphics/Paint;

    .line 1799
    .line 1800
    iget-object v3, v0, Lp51;->c:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v3, Lrf1;

    .line 1803
    .line 1804
    iget-object v4, v3, Lrf1;->e:Ly90;

    .line 1805
    .line 1806
    if-eqz v4, :cond_2e

    .line 1807
    .line 1808
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    if-eqz v4, :cond_2e

    .line 1817
    .line 1818
    iget-object v4, v3, Lrf1;->e:Ly90;

    .line 1819
    .line 1820
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 1825
    .line 1826
    mul-float/2addr v4, v6

    .line 1827
    iget-object v3, v3, Lrf1;->r:Lof1;

    .line 1828
    .line 1829
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    mul-float/2addr v3, v4

    .line 1834
    float-to-int v3, v3

    .line 1835
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    int-to-float v3, v3

    .line 1843
    div-float/2addr v3, v12

    .line 1844
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    int-to-float v4, v4

    .line 1849
    div-float/2addr v4, v12

    .line 1850
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    int-to-float v0, v0

    .line 1855
    div-float/2addr v0, v12

    .line 1856
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_2e
    return-void

    .line 1860
    :pswitch_12
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    sub-int/2addr v4, v2

    .line 1872
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    sub-int/2addr v4, v5

    .line 1877
    int-to-float v4, v4

    .line 1878
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1879
    .line 1880
    div-float/2addr v4, v5

    .line 1881
    :goto_e
    const/4 v5, 0x7

    .line 1882
    if-ge v11, v5, :cond_2f

    .line 1883
    .line 1884
    int-to-float v5, v2

    .line 1885
    int-to-float v6, v11

    .line 1886
    mul-float/2addr v6, v4

    .line 1887
    add-float/2addr v6, v5

    .line 1888
    div-float v5, v4, v12

    .line 1889
    .line 1890
    add-float/2addr v5, v6

    .line 1891
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1892
    .line 1893
    .line 1894
    move-result v6

    .line 1895
    invoke-static {v12}, Lgm;->M(F)I

    .line 1896
    .line 1897
    .line 1898
    move-result v7

    .line 1899
    sub-int/2addr v6, v7

    .line 1900
    int-to-float v6, v6

    .line 1901
    div-float/2addr v6, v12

    .line 1902
    iget-object v7, v0, Lp51;->b:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v7, [Ljava/lang/String;

    .line 1905
    .line 1906
    aget-object v7, v7, v11

    .line 1907
    .line 1908
    invoke-static {v3}, Lgm;->M(F)I

    .line 1909
    .line 1910
    .line 1911
    move-result v8

    .line 1912
    int-to-float v8, v8

    .line 1913
    add-float/2addr v6, v8

    .line 1914
    iget-object v8, v0, Lp51;->c:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v8, Lz51;

    .line 1917
    .line 1918
    iget-object v8, v8, Lz51;->f:Landroid/text/TextPaint;

    .line 1919
    .line 1920
    invoke-virtual {v1, v7, v5, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1921
    .line 1922
    .line 1923
    add-int/lit8 v11, v11, 0x1

    .line 1924
    .line 1925
    goto :goto_e

    .line 1926
    :cond_2f
    return-void

    .line 1927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    const/high16 p1, 0x42600000    # 56.0f

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    const/high16 p1, 0x42780000    # 62.0f

    .line 35
    .line 36
    invoke-static {p1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/high16 p2, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcj0;

    .line 16
    .line 17
    iget-object p1, p0, Lcj0;->d:Lp51;

    .line 18
    .line 19
    iget-object p2, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcj0;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcj0;->q:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcj0;->r:I

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa5;

    .line 16
    .line 17
    iget-object p0, p0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpr1;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setScaleX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa5;

    .line 16
    .line 17
    iget-object p0, p0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final setScaleY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa5;

    .line 16
    .line 17
    iget-object p0, p0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa5;

    .line 16
    .line 17
    iget-object p0, p0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpr1;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lp51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lze8;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1

    .line 27
    :sswitch_1
    iget-object v0, p0, Lp51;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Luk9;

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    return v1

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
