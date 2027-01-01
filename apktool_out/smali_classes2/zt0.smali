.class public final Lzt0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzt0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lzt0;->b:I

    .line 6
    .line 7
    iput p3, p0, Lzt0;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lzt0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lzt0;->c:I

    .line 6
    .line 7
    iget p0, p0, Lzt0;->b:I

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lr8b;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lr8b;->Q(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lu95;

    .line 21
    .line 22
    iput p0, v0, Lu95;->E0:I

    .line 23
    .line 24
    iput p0, v0, Lu95;->F0:I

    .line 25
    .line 26
    iput v1, v0, Lu95;->G0:I

    .line 27
    .line 28
    iget-object p0, v0, Lu95;->W:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget p0, v0, Lu95;->V:F

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    cmpl-float p0, p0, p1

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lu95;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    check-cast v0, Lz85;

    .line 45
    .line 46
    iput p0, v0, Lz85;->P:I

    .line 47
    .line 48
    iput v1, v0, Lz85;->Q:I

    .line 49
    .line 50
    iget-object p0, v0, Lz85;->J:Lnf1;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    iget v1, v0, Lz85;->P:I

    .line 55
    .line 56
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lz85;->I:Landroid/text/TextPaint;

    .line 65
    .line 66
    iget p1, v0, Lz85;->P:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lz85;->r:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget p1, v0, Lz85;->Q:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lz85;->N:Lab5;

    .line 79
    .line 80
    iget p1, v0, Lz85;->Q:I

    .line 81
    .line 82
    const/16 v0, 0x26

    .line 83
    .line 84
    invoke-static {p1, v0}, Ljk2;->p(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Lab5;->d(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    check-cast v0, Llu0;

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1, p0, v1}, Ljk2;->f(FII)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v0, Llu0;->W:I

    .line 101
    .line 102
    invoke-virtual {v0}, Llu0;->h()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
