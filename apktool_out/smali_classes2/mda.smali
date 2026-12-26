.class public final Lmda;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmda;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmda;->b:Lnfa;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lmda;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmda;->b:Lnfa;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnfa;->q0:Lr7;

    .line 10
    .line 11
    iput-object v0, p0, Lnfa;->i1:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    iget-boolean v0, p0, Lnfa;->l1:Z

    .line 14
    .line 15
    iget-object v1, p0, Lnfa;->n0:[Liea;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    aget-object v0, v1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lnfa;->s()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_0
    invoke-static {p0, v2}, Lnfa;->e(Lnfa;I)V

    .line 46
    .line 47
    .line 48
    iput v0, p0, Lnfa;->r0:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lnfa;->X(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lnfa;->r0:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lnfa;->P1(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v5}, Lnfa;->L1(Z)V

    .line 61
    .line 62
    .line 63
    iput-byte v5, p0, Lnfa;->A0:B

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    aget-object v0, v1, v5

    .line 67
    .line 68
    aget-object v6, v1, v4

    .line 69
    .line 70
    aput-object v6, v1, v5

    .line 71
    .line 72
    aput-object v0, v1, v4

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-byte p1, p0, Lnfa;->A0:B

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_3
    invoke-static {p0, v2}, Lnfa;->e(Lnfa;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iput-byte v5, p0, Lnfa;->A0:B

    .line 95
    .line 96
    aget-object p1, v1, v5

    .line 97
    .line 98
    iget p1, p1, Liea;->F:I

    .line 99
    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lnfa;->k1(FI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lnfa;->W0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lnfa;->u1()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iput-boolean v5, p0, Lnfa;->j1:Z

    .line 112
    .line 113
    iput-boolean v5, p0, Lnfa;->B1:Z

    .line 114
    .line 115
    iput-boolean v5, p0, Lnfa;->A1:Z

    .line 116
    .line 117
    invoke-static {p0}, Lnfa;->c(Lnfa;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lnfa;->L0:Ljda;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    iput-object v0, p0, Lnfa;->O0:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
