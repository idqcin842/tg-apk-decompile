.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx71;


# direct methods
.method public synthetic constructor <init>(Lx71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq71;->b:Lx71;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lq71;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq71;->b:Lx71;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx71;->w:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lx71;->d0:F

    .line 25
    .line 26
    iget-object v0, p0, Lx71;->b:Lv71;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float p1, v1, p1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-byte p1, p0, Lx71;->b0:B

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lx71;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    iget v0, p0, Lx71;->d0:F

    .line 43
    .line 44
    sub-float v0, v1, v0

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lx71;->w:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget v0, p0, Lx71;->d0:F

    .line 52
    .line 53
    sub-float/2addr v1, v0

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lx71;->d0:F

    .line 58
    .line 59
    const/high16 v0, 0x3e800000    # 0.25f

    .line 60
    .line 61
    mul-float/2addr p1, v0

    .line 62
    const/high16 v0, 0x3f000000    # 0.5f

    .line 63
    .line 64
    add-float/2addr p1, v0

    .line 65
    iput p1, p0, Lx71;->y:F

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
