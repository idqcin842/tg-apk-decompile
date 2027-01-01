.class public final synthetic Lv4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx4f;


# direct methods
.method public synthetic constructor <init>(Lx4f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv4f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv4f;->b:Lx4f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv4f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv4f;->b:Lx4f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lx4f;->b:Ljq;

    .line 22
    .line 23
    iget-object v0, v0, Ljq;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/high16 v1, 0x43340000    # 180.0f

    .line 28
    .line 29
    mul-float/2addr v1, p1

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lx4f;->a:Ljq;

    .line 35
    .line 36
    iget-object v0, v0, Ljq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v1, 0x437f0000    # 255.0f

    .line 41
    .line 42
    mul-float/2addr p1, v1

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lx4f;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v0, p0, Lx4f;->l:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v1, 0x420c0000    # 35.0f

    .line 64
    .line 65
    mul-float/2addr v1, p1

    .line 66
    float-to-int v1, v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lx4f;->k:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 73
    .line 74
    mul-float/2addr p1, v2

    .line 75
    float-to-int p1, p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lx4f;->j:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lx4f;->c()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
