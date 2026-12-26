.class public final synthetic Lao9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbo9;


# direct methods
.method public synthetic constructor <init>(Lbo9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao9;->b:Lbo9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lao9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lao9;->b:Lbo9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 9
    .line 10
    iget-object v1, p0, Lbo9;->r:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lbo9;->f()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    neg-float v2, v2

    .line 28
    int-to-float v4, v0

    .line 29
    invoke-virtual {p0, v4}, Lbo9;->k(F)V

    .line 30
    .line 31
    .line 32
    cmpg-float v4, v4, v2

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v5, 0x44960000    # 1200.0f

    .line 51
    .line 52
    invoke-static {v5}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/high16 v5, 0x45160000    # 2400.0f

    .line 67
    .line 68
    invoke-static {v5}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    neg-float v4, v4

    .line 78
    :goto_0
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 79
    .line 80
    .line 81
    if-gez v0, :cond_2

    .line 82
    .line 83
    move v3, v2

    .line 84
    :cond_2
    const/high16 v0, 0x43be0000    # 380.0f

    .line 85
    .line 86
    invoke-virtual {p0, v3, v4, v0}, Lbo9;->l(FFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v0, p0, Lbo9;->s:Lao9;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v1, v0, Lco9;->i0:F

    .line 97
    .line 98
    iget v2, v0, Lco9;->e0:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    add-float/2addr v2, v1

    .line 102
    iget-object v1, v0, Lco9;->R:Lxm5;

    .line 103
    .line 104
    iget v1, v1, Lxm5;->b:I

    .line 105
    .line 106
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v1

    .line 111
    int-to-float v1, v4

    .line 112
    cmpg-float v1, v2, v1

    .line 113
    .line 114
    if-gez v1, :cond_5

    .line 115
    .line 116
    iget v0, v0, Lco9;->i0:F

    .line 117
    .line 118
    invoke-virtual {p0}, Lbo9;->f()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    neg-float v1, v1

    .line 123
    cmpl-float v0, v0, v1

    .line 124
    .line 125
    if-lez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lbo9;->f()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    neg-float v0, v0

    .line 132
    const/high16 v1, 0x43340000    # 180.0f

    .line 133
    .line 134
    invoke-virtual {p0, v0, v3, v1}, Lbo9;->l(FFF)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-void

    .line 138
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
