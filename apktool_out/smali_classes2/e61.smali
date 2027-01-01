.class public final synthetic Le61;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le61;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Le61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p3, p0, Le61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Le61;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Le61;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iget-object v3, p0, Le61;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Le61;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Le61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-object p0, p0, Le61;->c:Landroid/view/View;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/widget/ImageView;

    .line 18
    .line 19
    check-cast v4, [Z

    .line 20
    .line 21
    check-cast v3, Ls7e;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float v0, p1, v2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    div-float/2addr v0, v2

    .line 40
    const/high16 v6, 0x3e800000    # 0.25f

    .line 41
    .line 42
    mul-float/2addr v0, v6

    .line 43
    const/high16 v6, 0x3f400000    # 0.75f

    .line 44
    .line 45
    add-float/2addr v0, v6

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    cmpl-float p1, p1, v2

    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    aget-boolean v0, v4, p1

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget v0, Lw7e;->xi:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget v0, Lw7e;->t6:I

    .line 74
    .line 75
    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {p0, v0, v3, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 78
    .line 79
    .line 80
    aget-boolean p1, v4, p1

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const p1, 0x7f08085a

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const p1, 0x7f08085b

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_0
    check-cast p0, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    check-cast v4, Lc56;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sub-float v0, p1, v2

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/high16 v6, 0x40a00000    # 5.0f

    .line 118
    .line 119
    div-float/2addr v0, v6

    .line 120
    const v6, 0x3f666666    # 0.9f

    .line 121
    .line 122
    .line 123
    add-float/2addr v0, v6

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 128
    .line 129
    .line 130
    cmpl-float p0, p1, v2

    .line 131
    .line 132
    if-ltz p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
