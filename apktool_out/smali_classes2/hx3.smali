.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llx3;


# direct methods
.method public synthetic constructor <init>(Llx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx3;->b:Llx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lhx3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lhx3;->b:Llx3;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Llx3;->d:Ljx3;

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Llx3;->b(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Llx3;->r:Lkx3;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcza;->N1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcza;->P1(Lzya;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v4}, Lcza;->Q1(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Llx3;->f(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Ld03;->h:Ld03;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Llx3;->c(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object p1, p0, Llx3;->r:Lkx3;

    .line 63
    .line 64
    iget-object v5, p0, Llx3;->d:Ljx3;

    .line 65
    .line 66
    iget-object v6, p0, Llx3;->c:Lrt9;

    .line 67
    .line 68
    iget-byte v6, v6, Lrt9;->k:B

    .line 69
    .line 70
    if-ne v6, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Llx3;->b(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcza;->N1()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcza;->P1(Lzya;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v4}, Lcza;->Q1(ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0, v1}, Llx3;->f(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Ld03;->h:Ld03;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Llx3;->c(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
