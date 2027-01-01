.class public final Lqd5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqd5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqd5;->c:Lrd5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqd5;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lqd5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lqd5;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lqd5;->c:Lrd5;

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    :cond_0
    iput v0, p0, Lrd5;->I:F

    .line 17
    .line 18
    iget-object p1, p0, Lrd5;->n:Lod5;

    .line 19
    .line 20
    const v3, 0x3f733333    # 0.95f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lgm;->W1(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lrd5;->n:Lod5;

    .line 31
    .line 32
    iget v0, p0, Lrd5;->I:F

    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lgm;->W1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lrd5;->I:F

    .line 54
    .line 55
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 63
    .line 64
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 65
    .line 66
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 67
    .line 68
    iget v0, p0, Lrd5;->I:F

    .line 69
    .line 70
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iget v0, p0, Lrd5;->I:F

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_0
    if-eqz v1, :cond_3

    .line 95
    .line 96
    move v0, v2

    .line 97
    :cond_3
    iput v0, p0, Lrd5;->x:F

    .line 98
    .line 99
    iget-object p1, p0, Lrd5;->e:Ly5;

    .line 100
    .line 101
    const/high16 v1, 0x42400000    # 48.0f

    .line 102
    .line 103
    invoke-static {v1}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    mul-float/2addr v0, v2

    .line 109
    invoke-virtual {p1, v0}, Ly5;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lrd5;->e:Ly5;

    .line 113
    .line 114
    iget p0, p0, Lrd5;->x:F

    .line 115
    .line 116
    invoke-static {v1}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    mul-float/2addr p0, v0

    .line 122
    float-to-int p0, p0

    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
