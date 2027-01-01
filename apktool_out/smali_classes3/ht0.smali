.class public final synthetic Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Llu0;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lht0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht0;->b:Llu0;

    .line 4
    .line 5
    iput p2, p0, Lht0;->c:I

    .line 6
    .line 7
    iput p3, p0, Lht0;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lht0;->a:B

    .line 2
    .line 3
    iget v1, p0, Lht0;->d:I

    .line 4
    .line 5
    iget v2, p0, Lht0;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lht0;->b:Llu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1, v2, v1}, Ljk2;->f(FII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Llu0;->W:I

    .line 27
    .line 28
    invoke-virtual {p0}, Llu0;->h()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Llu0;->U:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1, v2, v1}, Ljk2;->f(FII)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Llu0;->F()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Llu0;->f:Lku0;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Llu0;->c1:Lgx;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lgm;->B(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v2, 0x3f389375    # 0.721f

    .line 72
    .line 73
    .line 74
    cmpg-float v1, v1, v2

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-gtz v1, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v1, v2

    .line 82
    :goto_0
    invoke-virtual {p1, v1, v2}, Lgx;->b(ZZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Llu0;->c1:Lgx;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Llu0;->K()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
