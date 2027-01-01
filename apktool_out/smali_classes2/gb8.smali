.class public final Lgb8;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgb8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgb8;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    .line 1
    iget-byte v1, p0, Lgb8;->a:B

    .line 2
    .line 3
    iget v2, p0, Lgb8;->b:F

    .line 4
    .line 5
    const/high16 v3, 0x41200000    # 10.0f

    .line 6
    .line 7
    iget-object v0, p0, Lgb8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->a0:F

    .line 25
    .line 26
    sub-float v0, v4, v0

    .line 27
    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    div-float/2addr v4, v2

    .line 35
    mul-float v10, v4, v1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v5, p2

    .line 40
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    move v1, v3

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, v0

    .line 71
    div-float/2addr v4, v2

    .line 72
    mul-float/2addr v4, v1

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    move v0, v5

    .line 76
    move v5, v4

    .line 77
    move v4, v0

    .line 78
    move-object v0, p2

    .line 79
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
