.class public final Lyr9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyr9;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lyr9;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyr9;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lyr9;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lyr9;->c:Landroid/graphics/Paint;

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
    iput-object p1, p0, Lyr9;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lk26;[ILandroid/graphics/Paint;Landroid/text/StaticLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyr9;->a:B

    .line 23
    iput-object p1, p0, Lyr9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyr9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyr9;->c:Landroid/graphics/Paint;

    iput-object p4, p0, Lyr9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 p1, 0xff

    .line 24
    iput p1, p0, Lyr9;->b:I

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lyr9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyr9;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, p0, Lyr9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyr9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lyr9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v4, Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float v6, v6

    .line 26
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    int-to-float v7, v7

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {v4, v5, v6, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Landroid/view/View;

    .line 36
    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v3, v2, v0}, Lgkb;->s(Landroid/view/View;Landroid/view/View;Lckb;)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lyr9;->b:I

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v0, "paintChatActionBackground"

    .line 49
    .line 50
    invoke-static {v0}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    invoke-virtual {p1, v4, p0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lgkb;->d1()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v0, "paintChatActionBackgroundDarken"

    .line 64
    .line 65
    invoke-static {v0}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v4, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_0
    check-cast v4, Lk26;

    .line 74
    .line 75
    iget v0, p0, Lyr9;->b:I

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    sget-object v6, Lk26;->w:Landroid/graphics/CornerPathEffect;

    .line 91
    .line 92
    const/high16 v6, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {v6}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v6, v7

    .line 102
    sub-float/2addr v5, v6

    .line 103
    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lyr9;->b:I

    .line 109
    .line 110
    const/16 v5, 0x1f

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 113
    .line 114
    .line 115
    check-cast v3, [I

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    aget p0, v3, p0

    .line 119
    .line 120
    int-to-float p0, p0

    .line 121
    const/4 v0, 0x1

    .line 122
    aget v0, v3, v0

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 132
    .line 133
    .line 134
    check-cast v2, Landroid/text/StaticLayout;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lyr9;->a:B

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyr9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iput p1, p0, Lyr9;->b:I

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
    iget-byte p0, p0, Lyr9;->a:B

    .line 2
    .line 3
    return-void
.end method
