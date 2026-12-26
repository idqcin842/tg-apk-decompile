.class public final Leu0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;


# direct methods
.method public synthetic constructor <init>(Llu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu0;->b:Llu0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu0;->b:Llu0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v2, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    iput-byte v1, p0, Llu0;->z0:B

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iput-byte v1, p0, Llu0;->z0:B

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Leu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x200

    .line 5
    .line 6
    const/16 v3, 0x66

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Leu0;->b:Llu0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-object v4, v5, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    iput-byte v6, v5, Llu0;->z0:B

    .line 28
    .line 29
    new-instance p1, Lcs0;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p1, p0, v0}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array v0, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v0, v6

    .line 49
    .line 50
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object p0, v5, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iput-object v4, v5, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    iput-byte v6, v5, Llu0;->z0:B

    .line 67
    .line 68
    invoke-virtual {v5}, Llu0;->i0()V

    .line 69
    .line 70
    .line 71
    iget-object p0, v5, Llu0;->x0:Lgu0;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Lgu0;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean p0, v5, Llu0;->J:Z

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    iget-object p0, v5, Llu0;->c:Lcu0;

    .line 83
    .line 84
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean p0, v5, Llu0;->V:Z

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 100
    .line 101
    and-int/lit16 p1, p1, -0x401

    .line 102
    .line 103
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-boolean p0, v5, Llu0;->J0:Z

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array v0, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v0, v6

    .line 127
    .line 128
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p0, v5, Llu0;->K0:Lao;

    .line 132
    .line 133
    invoke-virtual {p0}, Lao;->e()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
