.class public final Ls8;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx4f;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Ls8;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Ls8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lx4f;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0fcfd9

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-static {p1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 v0, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ls8;->a:B

    .line 96
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    new-instance p1, Ls46;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ls46;-><init>(Z)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    .line 98
    new-instance v0, Lf96;

    invoke-direct {v0}, Lf96;-><init>()V

    iput-object v0, p0, Ls8;->c:Ljava/lang/Object;

    .line 99
    invoke-virtual {v0, p1}, Lf96;->m(Landroid/graphics/Path;)V

    const p1, 0x3f266666    # 0.65f

    .line 100
    iput p1, v0, Lf96;->u:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 101
    invoke-virtual {v0, p1}, Lf96;->k(F)V

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lbr5;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ls8;->a:B

    .line 86
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance p1, Lqb1;

    invoke-direct {p1}, Lqb1;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 88
    iput-boolean p0, p1, Lqb1;->k:Z

    const/high16 p0, 0x40000000    # 2.0f

    .line 89
    iput p0, p1, Lqb1;->m:F

    return-void
.end method

.method public constructor <init>(Lbw2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls8;->a:B

    .line 82
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lek9;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ls8;->a:B

    .line 80
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls8;->a:B

    .line 84
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljn8;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Ls8;->a:B

    .line 76
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    iget-object p1, p1, Ljn8;->f:[Landroid/widget/TextView;

    array-length p1, p1

    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 78
    :goto_0
    iget-object p2, p0, Ls8;->b:Ljava/lang/Object;

    check-cast p2, [Landroid/graphics/Paint;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 79
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls8;->a:B

    .line 107
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    .line 109
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    .line 110
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, -0xff0100

    .line 111
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lt8;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls8;->a:B

    .line 90
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance p1, Lqb1;

    invoke-direct {p1}, Lqb1;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    .line 92
    iput-boolean v0, p1, Lqb1;->k:Z

    const/high16 p0, 0x40000000    # 2.0f

    .line 93
    iput p0, p1, Lqb1;->m:F

    return-void
.end method

.method public constructor <init>(Lv85;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ls8;->a:B

    .line 105
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw75;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Ls8;->a:B

    .line 72
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    iget-object p1, p1, Lw75;->n1:[Landroid/widget/TextView;

    array-length p1, p1

    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 74
    :goto_0
    iget-object p2, p0, Ls8;->b:Ljava/lang/Object;

    check-cast p2, [Landroid/graphics/Paint;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 75
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lx26;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ls8;->a:B

    .line 103
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzo0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls8;->a:B

    .line 94
    iput-object p1, p0, Ls8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf96;

    .line 4
    .line 5
    iget-object v1, p0, Ls8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls46;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ltu2;->rewind()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v2, v5, v3, v4}, Ls46;->e(Landroid/text/Layout;IFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v2, v5, p0, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Lf96;->l()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v5, 0x41000000    # 8.0f

    .line 11
    .line 12
    iget-object v6, v0, Ls8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ls8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    move-object v13, v7

    .line 24
    check-cast v13, Landroid/graphics/Paint;

    .line 25
    .line 26
    sget v1, Lw7e;->t6:I

    .line 27
    .line 28
    check-cast v6, Lx26;

    .line 29
    .line 30
    iget-object v6, v6, Lx26;->e:Lz26;

    .line 31
    .line 32
    sget v7, Lz26;->Q2:I

    .line 33
    .line 34
    iget-object v6, v6, Lbv0;->K0:Ls7e;

    .line 35
    .line 36
    invoke-static {v1, v6}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v6, 0x3f4ccccd    # 0.8f

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v1}, Lw7e;->q1(FI)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    div-float v10, v1, v3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move v4, v2

    .line 70
    :goto_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ge v2, v6, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    float-to-int v6, v6

    .line 81
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    div-float/2addr v1, v3

    .line 94
    int-to-float v2, v4

    .line 95
    div-float/2addr v2, v3

    .line 96
    sub-float/2addr v1, v2

    .line 97
    invoke-static {v5}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    sub-float v11, v1, v4

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move v12, v10

    .line 106
    move-object/from16 v8, p1

    .line 107
    .line 108
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    div-float/2addr v1, v3

    .line 117
    add-float/2addr v1, v2

    .line 118
    invoke-static {v5}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    add-float v9, v1, v2

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v11, v1

    .line 130
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_1
    check-cast v7, Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v7, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    invoke-static {v5}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    check-cast v6, Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object/from16 v14, p1

    .line 166
    .line 167
    invoke-virtual {v14, v7, v1, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :sswitch_2
    move-object/from16 v14, p1

    .line 175
    .line 176
    check-cast v7, Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    div-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    invoke-static {v4}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v1

    .line 189
    const v1, 0x3f28f5c3    # 0.66f

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v5, 0x1

    .line 197
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_1

    .line 206
    .line 207
    sget v8, Lw7e;->s6:I

    .line 208
    .line 209
    check-cast v6, Lzo0;

    .line 210
    .line 211
    iget-object v6, v6, Lzo0;->J:Lkda;

    .line 212
    .line 213
    iget-object v6, v6, Ldp0;->c:Ls7e;

    .line 214
    .line 215
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const v8, 0x3ee66666    # 0.45f

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v6}, Lw7e;->q1(FI)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    int-to-float v4, v4

    .line 230
    int-to-float v1, v1

    .line 231
    div-float/2addr v1, v3

    .line 232
    sub-float v16, v4, v1

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    int-to-float v6, v6

    .line 239
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    const/high16 v9, 0x41800000    # 16.0f

    .line 244
    .line 245
    invoke-static {v9}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    int-to-float v10, v10

    .line 250
    add-float/2addr v8, v10

    .line 251
    sub-float/2addr v6, v8

    .line 252
    div-float v17, v6, v3

    .line 253
    .line 254
    add-float v18, v4, v1

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v19, v7

    .line 258
    .line 259
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    add-float/2addr v2, v1

    .line 272
    invoke-static {v9}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    int-to-float v1, v1

    .line 277
    add-float/2addr v2, v1

    .line 278
    div-float v15, v2, v3

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-float v1, v1

    .line 285
    move-object/from16 v14, p1

    .line 286
    .line 287
    move/from16 v17, v1

    .line 288
    .line 289
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lbr5;

    .line 13
    .line 14
    iget-object v0, v1, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    check-cast v1, Lt8;

    .line 24
    .line 25
    iget-object v0, v1, Lt8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf96;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lf96;->b:J

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v2, p0, Ls8;->a:B

    .line 2
    .line 3
    const/high16 v3, 0x41600000    # 14.0f

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/high16 v5, 0x437f0000    # 255.0f

    .line 7
    .line 8
    const/high16 v6, 0x40c00000    # 6.0f

    .line 9
    .line 10
    const/16 v7, 0xff

    .line 11
    .line 12
    const/high16 v8, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, p0, Ls8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, p0, Ls8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v11, Landroid/graphics/Paint;

    .line 27
    .line 28
    check-cast v10, Lek9;

    .line 29
    .line 30
    iget-object v2, v10, Lek9;->y:Lsi0;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v3, v2, Lsi0;->c:I

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    iget v3, v2, Lsi0;->d:I

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-boolean v2, v2, Lsi0;->e:Z

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const v2, 0x4089999a    # 4.3f

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lgm;->O(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    div-float/2addr v2, v8

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v5, 0x3eb33333    # 0.35f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v4, v5

    .line 74
    sub-float/2addr v3, v4

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    div-float/2addr v0, v8

    .line 81
    invoke-virtual {p1, v0, v3, v2, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_2
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    check-cast v11, [Landroid/graphics/Paint;

    .line 105
    .line 106
    check-cast v10, Ljn8;

    .line 107
    .line 108
    iget v3, v10, Ljn8;->y:I

    .line 109
    .line 110
    aget-object v3, v11, v3

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    invoke-static {v6}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    iget v7, v10, Ljn8;->y:I

    .line 126
    .line 127
    aget-object v7, v11, v7

    .line 128
    .line 129
    invoke-virtual {p1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget v3, v10, Ljn8;->x:F

    .line 133
    .line 134
    cmpl-float v4, v3, v9

    .line 135
    .line 136
    if-lez v4, :cond_1

    .line 137
    .line 138
    iget v4, v10, Ljn8;->y:I

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    array-length v7, v11

    .line 143
    if-ge v4, v7, :cond_1

    .line 144
    .line 145
    aget-object v4, v11, v4

    .line 146
    .line 147
    mul-float/2addr v3, v5

    .line 148
    float-to-int v3, v3

    .line 149
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    invoke-static {v6}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    iget v5, v10, Ljn8;->y:I

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    aget-object v5, v11, v5

    .line 167
    .line 168
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-float v3, v3

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-float v5, v5

    .line 190
    invoke-virtual {v2, v9, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    check-cast v11, Lqb1;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    div-float/2addr v3, v8

    .line 201
    invoke-virtual {v11, v3, p1, v2, v4}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    check-cast v11, Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-float v3, v3

    .line 220
    invoke-virtual {v11, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 221
    .line 222
    .line 223
    check-cast v10, Lx4f;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-float/2addr v3, v2

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-float/2addr v4, v2

    .line 255
    invoke-virtual {v10, v3, v4}, Lx4f;->d(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x41800000    # 16.0f

    .line 259
    .line 260
    invoke-static {v2}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-static {v2}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    invoke-virtual {v10}, Lx4f;->b()Landroid/graphics/Paint;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {p1, v11, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_5
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    int-to-float v4, v4

    .line 293
    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    .line 295
    .line 296
    check-cast v11, [Landroid/graphics/Paint;

    .line 297
    .line 298
    check-cast v10, Lw75;

    .line 299
    .line 300
    iget v3, v10, Lw75;->p1:I

    .line 301
    .line 302
    aget-object v3, v11, v3

    .line 303
    .line 304
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    invoke-static {v6}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-float v4, v4

    .line 317
    iget v7, v10, Lw75;->p1:I

    .line 318
    .line 319
    aget-object v7, v11, v7

    .line 320
    .line 321
    invoke-virtual {p1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    iget v3, v10, Lw75;->o1:F

    .line 325
    .line 326
    cmpl-float v4, v3, v9

    .line 327
    .line 328
    if-lez v4, :cond_2

    .line 329
    .line 330
    iget v4, v10, Lw75;->p1:I

    .line 331
    .line 332
    add-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    array-length v7, v11

    .line 335
    if-ge v4, v7, :cond_2

    .line 336
    .line 337
    aget-object v4, v11, v4

    .line 338
    .line 339
    mul-float/2addr v3, v5

    .line 340
    float-to-int v3, v3

    .line 341
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    invoke-static {v6}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    iget v5, v10, Lw75;->p1:I

    .line 355
    .line 356
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    aget-object v5, v11, v5

    .line 359
    .line 360
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_6
    check-cast v10, Landroid/graphics/Paint;

    .line 368
    .line 369
    const v2, -0xff0100

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    .line 375
    check-cast v11, Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    int-to-float v2, v2

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    int-to-float v3, v3

    .line 387
    invoke-virtual {v11, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x41000000    # 8.0f

    .line 391
    .line 392
    invoke-static {v2}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    int-to-float v3, v3

    .line 397
    invoke-static {v2}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-float v2, v2

    .line 402
    invoke-virtual {p1, v11, v3, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_7
    check-cast v11, Landroid/graphics/RectF;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    int-to-float v2, v2

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    invoke-virtual {v11, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x41400000    # 12.0f

    .line 425
    .line 426
    invoke-static {v2}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    int-to-float v3, v3

    .line 431
    invoke-static {v2}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-float v2, v2

    .line 436
    check-cast v10, Lv85;

    .line 437
    .line 438
    iget-object v4, v10, Lv85;->Y2:Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {p1, v11, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_8
    check-cast v11, Landroid/graphics/Paint;

    .line 448
    .line 449
    check-cast v10, Lbw2;

    .line 450
    .line 451
    sget v2, Lw7e;->xi:I

    .line 452
    .line 453
    iget-object v4, v10, Lbv0;->K0:Ls7e;

    .line 454
    .line 455
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-float v2, v2

    .line 467
    div-float/2addr v2, v8

    .line 468
    invoke-static {v3}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    int-to-float v4, v4

    .line 473
    sub-float/2addr v2, v4

    .line 474
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    int-to-float v4, v4

    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    int-to-float v5, v5

    .line 484
    div-float/2addr v5, v8

    .line 485
    invoke-static {v3}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    add-float/2addr v5, v6

    .line 491
    invoke-static {v3}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    invoke-static {v3}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    int-to-float v7, v3

    .line 501
    move v3, v2

    .line 502
    const/4 v2, 0x0

    .line 503
    move-object v1, p1

    .line 504
    move-object v8, v11

    .line 505
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 506
    .line 507
    .line 508
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_9
    check-cast v11, Landroid/graphics/Paint;

    .line 513
    .line 514
    check-cast v10, Lil2;

    .line 515
    .line 516
    sget v1, Lw7e;->xi:I

    .line 517
    .line 518
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    int-to-float v1, v1

    .line 530
    div-float/2addr v1, v8

    .line 531
    invoke-static {v3}, Lgm;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    int-to-float v2, v2

    .line 536
    sub-float/2addr v1, v2

    .line 537
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    int-to-float v4, v2

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-float v2, v2

    .line 547
    div-float/2addr v2, v8

    .line 548
    invoke-static {v3}, Lgm;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    int-to-float v5, v5

    .line 553
    add-float/2addr v5, v2

    .line 554
    invoke-static {v3}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-float v6, v2

    .line 559
    invoke-static {v3}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    int-to-float v7, v2

    .line 564
    const/4 v2, 0x0

    .line 565
    move v3, v1

    .line 566
    move-object v8, v11

    .line 567
    move-object v1, p1

    .line 568
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 569
    .line 570
    .line 571
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_a
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 576
    .line 577
    .line 578
    check-cast v10, Lt8;

    .line 579
    .line 580
    iget-boolean v2, v10, Lt8;->x:Z

    .line 581
    .line 582
    if-eqz v2, :cond_3

    .line 583
    .line 584
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 585
    .line 586
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    int-to-float v3, v3

    .line 591
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    int-to-float v5, v5

    .line 596
    invoke-virtual {v2, v9, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 597
    .line 598
    .line 599
    check-cast v11, Lqb1;

    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    int-to-float v3, v3

    .line 606
    div-float/2addr v3, v8

    .line 607
    invoke-virtual {v11, v3, p1, v2, v4}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 611
    .line 612
    .line 613
    :cond_3
    return-void

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ls8;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x43820000    # 260.0f

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    const/high16 p1, 0x43a00000    # 320.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :sswitch_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ls8;->a:B

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    const v6, -0xfaba7

    .line 12
    .line 13
    .line 14
    const v7, -0xa85b02

    .line 15
    .line 16
    .line 17
    const v8, -0xa93802

    .line 18
    .line 19
    .line 20
    const v9, -0x881aa4

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const v11, -0x899117

    .line 25
    .line 26
    .line 27
    iget-object v12, v0, Ls8;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    iget-object v14, v0, Ls8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sparse-switch v3, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_0
    check-cast v12, Ljn8;

    .line 40
    .line 41
    iget-boolean v3, v12, Ljn8;->H:Z

    .line 42
    .line 43
    check-cast v14, [Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 46
    .line 47
    .line 48
    move v1, v13

    .line 49
    :goto_0
    array-length v2, v14

    .line 50
    if-ge v1, v2, :cond_4

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move v12, v8

    .line 57
    move v4, v9

    .line 58
    :goto_1
    move v2, v13

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    if-ne v1, v10, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :cond_1
    move v4, v7

    .line 65
    move v12, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v12, v6

    .line 68
    move v4, v11

    .line 69
    const v2, -0x1b58aa

    .line 70
    .line 71
    .line 72
    :goto_2
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    filled-new-array {v4, v12, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    filled-new-array {v4, v12}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v28

    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    move/from16 v26, v2

    .line 123
    .line 124
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v15, v23

    .line 128
    .line 129
    :goto_3
    aget-object v2, v14, v1

    .line 130
    .line 131
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    return-void

    .line 138
    :sswitch_1
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 139
    .line 140
    .line 141
    check-cast v12, Lbr5;

    .line 142
    .line 143
    iget-object v0, v12, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 144
    .line 145
    invoke-virtual {v0, v13, v13, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v12, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 149
    .line 150
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v2, v4

    .line 156
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 157
    .line 158
    .line 159
    check-cast v14, Lqb1;

    .line 160
    .line 161
    iput v1, v14, Lqb1;->f:I

    .line 162
    .line 163
    return-void

    .line 164
    :sswitch_2
    check-cast v14, [Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 167
    .line 168
    .line 169
    move v1, v13

    .line 170
    :goto_4
    array-length v2, v14

    .line 171
    if-ge v1, v2, :cond_8

    .line 172
    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    move v3, v7

    .line 176
    move v4, v11

    .line 177
    :goto_5
    move v2, v13

    .line 178
    goto :goto_6

    .line 179
    :cond_5
    if-ne v1, v10, :cond_6

    .line 180
    .line 181
    move v4, v8

    .line 182
    move v3, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move v4, v6

    .line 185
    move v3, v11

    .line 186
    const v2, -0x1b58aa

    .line 187
    .line 188
    .line 189
    :goto_6
    if-eqz v2, :cond_7

    .line 190
    .line 191
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-float v5, v5

    .line 198
    filled-new-array {v3, v4, v2}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    move/from16 v18, v5

    .line 213
    .line 214
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_7
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    filled-new-array {v3, v4}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v28

    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    move/from16 v26, v2

    .line 240
    .line 241
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v15, v23

    .line 245
    .line 246
    :goto_7
    aget-object v2, v14, v1

    .line 247
    .line 248
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 249
    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    return-void

    .line 255
    :sswitch_3
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 256
    .line 257
    .line 258
    check-cast v12, Lt8;

    .line 259
    .line 260
    iget-object v0, v12, Lt8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 261
    .line 262
    invoke-virtual {v0, v13, v13, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v12, Lt8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 266
    .line 267
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-float v2, v2

    .line 272
    div-float/2addr v2, v4

    .line 273
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 274
    .line 275
    .line 276
    check-cast v14, Lqb1;

    .line 277
    .line 278
    iput v1, v14, Lqb1;->f:I

    .line 279
    .line 280
    return-void

    .line 281
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ls8;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final setTextColor(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ls8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-super {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ls8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lf96;

    .line 23
    .line 24
    const v1, 0x3cf5c28f    # 0.03f

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lw7e;->q1(FI)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x3e333333    # 0.175f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lw7e;->q1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v3, 0x3ee66666    # 0.45f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1}, Lw7e;->q1(FI)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v1, v2, v0, p1}, Lf96;->h(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
