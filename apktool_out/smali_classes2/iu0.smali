.class public final Liu0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lju0;


# direct methods
.method public synthetic constructor <init>(Lju0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liu0;->b:Lju0;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Liu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Liu0;->b:Lju0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 11
    .line 12
    iget-object v0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Llu0;->b0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Llu0;->j0(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 34
    .line 35
    iput-boolean v1, p1, Llu0;->M0:Z

    .line 36
    .line 37
    iget-object v0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Llu0;->c:Lcu0;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iput v2, p0, Lju0;->E:F

    .line 57
    .line 58
    iget-object p0, p0, Lju0;->H:Llu0;

    .line 59
    .line 60
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 p1, 0x200

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    aput-object p1, v0, v1

    .line 98
    .line 99
    const/16 p1, 0x66

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
