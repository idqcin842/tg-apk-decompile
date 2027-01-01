.class public final Lht1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lht1;->a:B

    .line 11
    iput-object p1, p0, Lht1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lht1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput-boolean p2, p0, Lht1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lht1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lht1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_1
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lht1;->b:Z

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lht1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lht1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    iget-boolean p0, p0, Lht1;->b:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2:Lut1;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2:Ll8e;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lht1;->b:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2:Lut1;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_1
    iget-boolean p0, p0, Lht1;->b:Z

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u(F)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->a6:Z

    .line 69
    .line 70
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lzv1;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lzv1;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Lmsa;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lmsa;->a()V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    iput-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    :cond_7
    return-void

    .line 108
    :pswitch_2
    iget-boolean p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-boolean p0, p0, Lht1;->b:Z

    .line 115
    .line 116
    if-nez p0, :cond_8

    .line 117
    .line 118
    move v1, v4

    .line 119
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_9
    return-void

    .line 123
    :pswitch_3
    iget-boolean p0, p0, Lht1;->b:Z

    .line 124
    .line 125
    if-eqz p0, :cond_a

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_a
    iput v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->A0:F

    .line 129
    .line 130
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 131
    .line 132
    if-eqz p0, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0}, Lbz3;->Y()V

    .line 135
    .line 136
    .line 137
    :cond_b
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
