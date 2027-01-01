.class public final synthetic Lv66;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly66;


# direct methods
.method public synthetic constructor <init>(Ly66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv66;->b:Ly66;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lv66;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lv66;->b:Ly66;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly66;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    sget v3, Lw7e;->s6:I

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget v4, Lw7e;->h6:I

    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ly66;->x:F

    .line 35
    .line 36
    invoke-static {p1, v3, v1}, Ljk2;->f(FII)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Ly66;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v3, Lw7e;->s6:I

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget v4, Lw7e;->h6:I

    .line 53
    .line 54
    invoke-static {v2, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Ly66;->s:F

    .line 69
    .line 70
    invoke-static {p1, v3, v1}, Ljk2;->f(FII)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
