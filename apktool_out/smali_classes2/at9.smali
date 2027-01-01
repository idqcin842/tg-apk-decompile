.class public final Lat9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lk7a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lat9;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lat9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lat9;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lat9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lat9;->b:I

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lat9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ls46;[ILandroid/graphics/Paint;Landroid/text/StaticLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lat9;->a:B

    .line 23
    iput-object p1, p0, Lat9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lat9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lat9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lat9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 p1, 0xff

    .line 24
    iput p1, p0, Lat9;->b:I

    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lat9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lat9;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lat9;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lat9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lat9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v5, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v6, v6

    .line 24
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v7, v7

    .line 27
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    int-to-float v8, v8

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {v5, v6, v7, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroid/view/View;

    .line 37
    .line 38
    check-cast v3, Landroid/view/View;

    .line 39
    .line 40
    check-cast v2, Lk7a;

    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lat9;->b:I

    .line 46
    .line 47
    int-to-float p0, p0

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v5, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast v5, Ls46;

    .line 59
    .line 60
    iget v0, p0, Lat9;->b:I

    .line 61
    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    sget-object v7, Ls46;->w:Landroid/graphics/CornerPathEffect;

    .line 76
    .line 77
    const/high16 v7, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-static {v7}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    const/high16 v8, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v7, v8

    .line 87
    sub-float/2addr v6, v7

    .line 88
    iput v6, v0, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget p0, p0, Lat9;->b:I

    .line 94
    .line 95
    const/16 v6, 0x1f

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0, v6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 98
    .line 99
    .line 100
    check-cast v4, [I

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    aget p0, v4, p0

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    aget v0, v4, v1

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 118
    .line 119
    .line 120
    check-cast v2, Landroid/text/StaticLayout;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lat9;->a:B

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lat9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iput p1, p0, Lat9;->b:I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lat9;->a:B

    .line 2
    .line 3
    return-void
.end method
