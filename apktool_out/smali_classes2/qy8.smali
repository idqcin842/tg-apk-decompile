.class public final Lqy8;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lry8;


# direct methods
.method public synthetic constructor <init>(Lry8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy8;->b:Lry8;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lqy8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy8;->b:Lry8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v3, p0, Lry8;->f0:I

    .line 13
    .line 14
    sub-int/2addr v0, v3

    .line 15
    iget v1, p0, Lry8;->g0:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v2, p0, Lry8;->e0:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v4, p0, Lry8;->e0:I

    .line 25
    .line 26
    sub-int v4, v1, v4

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p0, p0, Lry8;->g0:I

    .line 33
    .line 34
    sub-int v5, p1, p0

    .line 35
    .line 36
    int-to-float p0, v0

    .line 37
    const/high16 p1, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float v6, p0, p1

    .line 40
    .line 41
    move-object v1, p2

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    move-object v1, p2

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-float/2addr v0, p2

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-float/2addr p1, p2

    .line 67
    iget p2, p0, Lry8;->n:F

    .line 68
    .line 69
    sub-float/2addr p2, p1

    .line 70
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget p2, p0, Lry8;->r:F

    .line 75
    .line 76
    sub-float/2addr p2, v0

    .line 77
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget p2, p0, Lry8;->s:F

    .line 82
    .line 83
    sub-float/2addr p2, p1

    .line 84
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget p1, p0, Lry8;->w:F

    .line 89
    .line 90
    sub-float/2addr p1, v0

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iget v12, p0, Lry8;->x:F

    .line 96
    .line 97
    move-object v7, v1

    .line 98
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
